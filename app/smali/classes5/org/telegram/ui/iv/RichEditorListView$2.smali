.class Lorg/telegram/ui/iv/RichEditorListView$2;
.super Lorg/telegram/ui/Cells/TextSelectionHelper$Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/iv/RichEditorListView;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/iv/RichEditorListView$Delegate;[Lorg/telegram/ui/iv/RichEditorListView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/iv/RichEditorListView;

.field final synthetic val$delegate:Lorg/telegram/ui/iv/RichEditorListView$Delegate;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/iv/RichEditorListView;Lorg/telegram/ui/iv/RichEditorListView$Delegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/iv/RichEditorListView$2;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/iv/RichEditorListView$2;->val$delegate:Lorg/telegram/ui/iv/RichEditorListView$Delegate;

    .line 5
    invoke-direct {p0}, Lorg/telegram/ui/Cells/TextSelectionHelper$Callback;-><init>()V

    .line 8
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/iv/RichEditorListView$2;FFIII)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/iv/RichEditorListView$2;->lambda$onStateChanged$0(FFIII)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/iv/RichEditorListView$2;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/iv/RichEditorListView$2;->lambda$onStateChanged$1(III)V

    return-void
.end method

.method private synthetic lambda$onStateChanged$0(FFIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditorListView$2;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 3
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/iv/RichEditorListView;->access$1500(Lorg/telegram/ui/iv/RichEditorListView;FF)Z

    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 9
    if-ltz p3, :cond_0

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditorListView$2;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 13
    invoke-static {p1, p3, p4, p5}, Lorg/telegram/ui/iv/RichEditorListView;->access$1400(Lorg/telegram/ui/iv/RichEditorListView;III)V

    .line 16
    :cond_0
    return-void
.end method

.method private synthetic lambda$onStateChanged$1(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditorListView$2;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 3
    invoke-static {v0, p1, p2, p3}, Lorg/telegram/ui/iv/RichEditorListView;->access$1400(Lorg/telegram/ui/iv/RichEditorListView;III)V

    .line 6
    return-void
.end method


# virtual methods
.method public onStateChanged(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditorListView$2;->val$delegate:Lorg/telegram/ui/iv/RichEditorListView$Delegate;

    .line 3
    invoke-interface {v0}, Lorg/telegram/ui/iv/RichEditorListView$Delegate;->onSelectionChanged()V

    .line 6
    if-eqz p1, :cond_0

    .line 8
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditorListView$2;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 10
    iget-object v0, p1, Lorg/telegram/ui/iv/RichEditorListView;->textSelectionHelper:Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleTextSelectionHelper;

    .line 12
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleTextSelectionHelper;->getAnchorCell()I

    .line 15
    move-result v0

    .line 16
    invoke-static {p1, v0}, Lorg/telegram/ui/iv/RichEditorListView;->access$802(Lorg/telegram/ui/iv/RichEditorListView;I)I

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditorListView$2;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 21
    iget-object v0, p1, Lorg/telegram/ui/iv/RichEditorListView;->textSelectionHelper:Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleTextSelectionHelper;

    .line 23
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleTextSelectionHelper;->getAnchorOffset()I

    .line 26
    move-result v0

    .line 27
    invoke-static {p1, v0}, Lorg/telegram/ui/iv/RichEditorListView;->access$902(Lorg/telegram/ui/iv/RichEditorListView;I)I

    .line 30
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditorListView$2;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 32
    iget-object v0, p1, Lorg/telegram/ui/iv/RichEditorListView;->textSelectionHelper:Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleTextSelectionHelper;

    .line 34
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleTextSelectionHelper;->getAnchorChildPosition()I

    .line 37
    move-result v0

    .line 38
    invoke-static {p1, v0}, Lorg/telegram/ui/iv/RichEditorListView;->access$1002(Lorg/telegram/ui/iv/RichEditorListView;I)I

    .line 41
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditorListView$2;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-static {p1, v0}, Lorg/telegram/ui/iv/RichEditorListView;->access$1100(Lorg/telegram/ui/iv/RichEditorListView;Z)V

    .line 47
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditorListView$2;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 49
    invoke-static {p1}, Lorg/telegram/ui/iv/RichEditorListView;->access$1200(Lorg/telegram/ui/iv/RichEditorListView;)V

    .line 52
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditorListView$2;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 54
    invoke-static {p1}, Lorg/telegram/ui/iv/RichEditorListView;->access$1300(Lorg/telegram/ui/iv/RichEditorListView;)V

    .line 57
    return-void

    .line 58
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditorListView$2;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 60
    invoke-static {p1}, Lorg/telegram/ui/iv/RichEditorListView;->access$800(Lorg/telegram/ui/iv/RichEditorListView;)I

    .line 63
    move-result v4

    .line 64
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditorListView$2;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 66
    invoke-static {p1}, Lorg/telegram/ui/iv/RichEditorListView;->access$900(Lorg/telegram/ui/iv/RichEditorListView;)I

    .line 69
    move-result v6

    .line 70
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditorListView$2;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 72
    invoke-static {p1}, Lorg/telegram/ui/iv/RichEditorListView;->access$1000(Lorg/telegram/ui/iv/RichEditorListView;)I

    .line 75
    move-result v5

    .line 76
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditorListView$2;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 78
    const/4 v0, -0x1

    .line 79
    invoke-static {p1, v0}, Lorg/telegram/ui/iv/RichEditorListView;->access$802(Lorg/telegram/ui/iv/RichEditorListView;I)I

    .line 82
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditorListView$2;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 84
    invoke-static {p1, v0}, Lorg/telegram/ui/iv/RichEditorListView;->access$902(Lorg/telegram/ui/iv/RichEditorListView;I)I

    .line 87
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditorListView$2;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-static {p1, v0}, Lorg/telegram/ui/iv/RichEditorListView;->access$1002(Lorg/telegram/ui/iv/RichEditorListView;I)I

    .line 93
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditorListView$2;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 95
    invoke-static {p1}, Lorg/telegram/ui/iv/RichEditorListView;->access$500(Lorg/telegram/ui/iv/RichEditorListView;)Z

    .line 98
    move-result p1

    .line 99
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditorListView$2;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 101
    invoke-static {v1}, Lorg/telegram/ui/iv/RichEditorListView;->access$600(Lorg/telegram/ui/iv/RichEditorListView;)F

    .line 104
    move-result v2

    .line 105
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditorListView$2;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 107
    invoke-static {v1}, Lorg/telegram/ui/iv/RichEditorListView;->access$700(Lorg/telegram/ui/iv/RichEditorListView;)F

    .line 110
    move-result v3

    .line 111
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditorListView$2;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 113
    invoke-static {v1, v0}, Lorg/telegram/ui/iv/RichEditorListView;->access$502(Lorg/telegram/ui/iv/RichEditorListView;Z)Z

    .line 116
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditorListView$2;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 118
    invoke-static {v1, v0}, Lorg/telegram/ui/iv/RichEditorListView;->access$1100(Lorg/telegram/ui/iv/RichEditorListView;Z)V

    .line 121
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditorListView$2;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 123
    invoke-static {v0}, Lorg/telegram/ui/iv/RichEditorListView;->access$1300(Lorg/telegram/ui/iv/RichEditorListView;)V

    .line 126
    if-eqz p1, :cond_1

    .line 128
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditorListView$2;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 130
    new-instance v0, Lorg/telegram/ui/iv/i;

    .line 132
    move-object v1, p0

    .line 133
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/iv/i;-><init>(Lorg/telegram/ui/iv/RichEditorListView$2;FFIII)V

    .line 136
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 139
    return-void

    .line 140
    :cond_1
    move-object v1, p0

    .line 141
    if-ltz v4, :cond_2

    .line 143
    iget-object p1, v1, Lorg/telegram/ui/iv/RichEditorListView$2;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 145
    new-instance v0, Lorg/telegram/ui/iv/j;

    .line 147
    invoke-direct {v0, p0, v4, v5, v6}, Lorg/telegram/ui/iv/j;-><init>(Lorg/telegram/ui/iv/RichEditorListView$2;III)V

    .line 150
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 153
    return-void

    .line 154
    :cond_2
    iget-object p1, v1, Lorg/telegram/ui/iv/RichEditorListView$2;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 156
    invoke-virtual {p1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 159
    move-result-object p1

    .line 160
    instance-of v0, p1, Lorg/telegram/ui/iv/RichEditText;

    .line 162
    if-eqz v0, :cond_3

    .line 164
    iget-object v0, v1, Lorg/telegram/ui/iv/RichEditorListView$2;->this$0:Lorg/telegram/ui/iv/RichEditorListView;

    .line 166
    check-cast p1, Lorg/telegram/ui/iv/RichEditText;

    .line 168
    new-instance v2, Lbh/s;

    .line 170
    const/4 v3, 0x2

    .line 171
    invoke-direct {v2, p1, v3}, Lbh/s;-><init>(Lorg/telegram/ui/iv/RichEditText;I)V

    .line 174
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 177
    :cond_3
    return-void
.end method
