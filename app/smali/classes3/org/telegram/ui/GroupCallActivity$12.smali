.class Lorg/telegram/ui/GroupCallActivity$12;
.super Ln4/y0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/GroupCallActivity;-><init>(Landroid/app/Activity;Lorg/telegram/messenger/AccountInstance;Lorg/telegram/messenger/ChatObject$Call;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$InputPeer;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/GroupCallActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/GroupCallActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/GroupCallActivity$12;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Ln4/k1;)V
    .locals 0

    .line 1
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 4
    move-result p2

    .line 5
    if-ltz p2, :cond_3

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 10
    iget-object p3, p0, Lorg/telegram/ui/GroupCallActivity$12;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 12
    invoke-static {p3}, Lorg/telegram/ui/GroupCallActivity;->access$7000(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$ListAdapter;

    .line 15
    move-result-object p3

    .line 16
    invoke-static {p3}, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->access$2300(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I

    .line 19
    move-result p3

    .line 20
    if-lt p2, p3, :cond_3

    .line 22
    iget-object p3, p0, Lorg/telegram/ui/GroupCallActivity$12;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 24
    invoke-static {p3}, Lorg/telegram/ui/GroupCallActivity;->access$7000(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$ListAdapter;

    .line 27
    move-result-object p3

    .line 28
    invoke-static {p3}, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->access$2400(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I

    .line 31
    move-result p3

    .line 32
    if-ge p2, p3, :cond_3

    .line 34
    iget-object p3, p0, Lorg/telegram/ui/GroupCallActivity$12;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 36
    invoke-static {p3}, Lorg/telegram/ui/GroupCallActivity;->access$7000(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$ListAdapter;

    .line 39
    move-result-object p3

    .line 40
    invoke-static {p3}, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->access$2300(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I

    .line 43
    move-result p3

    .line 44
    sub-int/2addr p2, p3

    .line 45
    sget-boolean p3, Lorg/telegram/ui/GroupCallActivity;->isLandscapeMode:Z

    .line 47
    if-eqz p3, :cond_0

    .line 49
    const/4 p3, 0x6

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 p3, 0x2

    .line 52
    :goto_0
    rem-int/2addr p2, p3

    .line 53
    const/high16 p4, 0x40000000

    .line 55
    if-nez p2, :cond_1

    .line 57
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 60
    move-result p2

    .line 61
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 63
    return-void

    .line 64
    :cond_1
    add-int/lit8 p3, p3, -0x1

    .line 66
    if-ne p2, p3, :cond_2

    .line 68
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 71
    move-result p2

    .line 72
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 74
    return-void

    .line 75
    :cond_2
    const/high16 p2, 0x3f800000    # 1.0f

    .line 77
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 80
    move-result p2

    .line 81
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 83
    :cond_3
    return-void
.end method
