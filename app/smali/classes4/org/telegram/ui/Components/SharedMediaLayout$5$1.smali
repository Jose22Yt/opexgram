.class Lorg/telegram/ui/Components/SharedMediaLayout$5$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/SharedMediaLayout$5;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/telegram/ui/Components/SharedMediaLayout$5;

.field final synthetic val$showPhotosItem:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

.field final synthetic val$showVideosItem:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/SharedMediaLayout$5;Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$5$1;->this$1:Lorg/telegram/ui/Components/SharedMediaLayout$5;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Components/SharedMediaLayout$5$1;->val$showVideosItem:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 5
    iput-object p3, p0, Lorg/telegram/ui/Components/SharedMediaLayout$5$1;->val$showPhotosItem:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$5$1;->this$1:Lorg/telegram/ui/Components/SharedMediaLayout$5;

    .line 3
    iget-object p1, p1, Lorg/telegram/ui/Components/SharedMediaLayout$5;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 5
    invoke-static {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$3500(Lorg/telegram/ui/Components/SharedMediaLayout;)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$5$1;->val$showVideosItem:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 14
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->getCheckView()Lorg/telegram/ui/Components/CheckBox2;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lorg/telegram/ui/Components/CheckBox2;->isChecked()Z

    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 24
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$5$1;->val$showPhotosItem:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 26
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->getCheckView()Lorg/telegram/ui/Components/CheckBox2;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lorg/telegram/ui/Components/CheckBox2;->isChecked()Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 36
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$5$1;->val$showPhotosItem:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/Components/SharedMediaLayout$5$1;->this$1:Lorg/telegram/ui/Components/SharedMediaLayout$5;

    .line 40
    iget-object v0, v0, Lorg/telegram/ui/Components/SharedMediaLayout$5;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 42
    invoke-static {v0}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$3600(Lorg/telegram/ui/Components/SharedMediaLayout;)F

    .line 45
    move-result v1

    .line 46
    neg-float v1, v1

    .line 47
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$3602(Lorg/telegram/ui/Components/SharedMediaLayout;F)F

    .line 50
    move-result v0

    .line 51
    invoke-static {p1, v0}, Lorg/telegram/messenger/AndroidUtilities;->shakeViewSpring(Landroid/view/View;F)V

    .line 54
    return-void

    .line 55
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$5$1;->val$showPhotosItem:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 57
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->getCheckView()Lorg/telegram/ui/Components/CheckBox2;

    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lorg/telegram/ui/Components/CheckBox2;->isChecked()Z

    .line 64
    move-result v0

    .line 65
    xor-int/lit8 v0, v0, 0x1

    .line 67
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setChecked(Z)V

    .line 70
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$5$1;->val$showPhotosItem:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 72
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->getCheckView()Lorg/telegram/ui/Components/CheckBox2;

    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lorg/telegram/ui/Components/CheckBox2;->isChecked()Z

    .line 79
    move-result p1

    .line 80
    const/4 v0, 0x0

    .line 81
    if-eqz p1, :cond_2

    .line 83
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$5$1;->val$showVideosItem:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 85
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->getCheckView()Lorg/telegram/ui/Components/CheckBox2;

    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lorg/telegram/ui/Components/CheckBox2;->isChecked()Z

    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_2

    .line 95
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$5$1;->this$1:Lorg/telegram/ui/Components/SharedMediaLayout$5;

    .line 97
    iget-object p1, p1, Lorg/telegram/ui/Components/SharedMediaLayout$5;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 99
    invoke-static {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$500(Lorg/telegram/ui/Components/SharedMediaLayout;)[Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;

    .line 102
    move-result-object p1

    .line 103
    aget-object p1, p1, v0

    .line 105
    iput v0, p1, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;->filterType:I

    .line 107
    goto :goto_0

    .line 108
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$5$1;->this$1:Lorg/telegram/ui/Components/SharedMediaLayout$5;

    .line 110
    iget-object p1, p1, Lorg/telegram/ui/Components/SharedMediaLayout$5;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 112
    invoke-static {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$500(Lorg/telegram/ui/Components/SharedMediaLayout;)[Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;

    .line 115
    move-result-object p1

    .line 116
    aget-object p1, p1, v0

    .line 118
    const/4 v0, 0x2

    .line 119
    iput v0, p1, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;->filterType:I

    .line 121
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$5$1;->this$1:Lorg/telegram/ui/Components/SharedMediaLayout$5;

    .line 123
    iget-object p1, p1, Lorg/telegram/ui/Components/SharedMediaLayout$5;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 125
    invoke-static {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$3700(Lorg/telegram/ui/Components/SharedMediaLayout;)V

    .line 128
    return-void
.end method
