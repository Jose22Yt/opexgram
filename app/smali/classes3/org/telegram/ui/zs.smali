.class public final synthetic Lorg/telegram/ui/zs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/zs;->a:I

    iput-object p1, p0, Lorg/telegram/ui/zs;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/zs;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/zs;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/TodoItemMenu;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/TodoItemMenu;->c(Lorg/telegram/ui/TodoItemMenu;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_0    # 0x6
    iget-object v0, p0, Lorg/telegram/ui/zs;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->L(Lorg/telegram/ui/SelectAnimatedEmojiDialog;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_1    # 0x5
    iget-object v0, p0, Lorg/telegram/ui/zs;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/PollItemMenu;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/PollItemMenu;->s(Lorg/telegram/ui/PollItemMenu;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_2    # 0x4
    iget-object v0, p0, Lorg/telegram/ui/zs;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/LaunchActivity;->I2(Lorg/telegram/ui/LaunchActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_3    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/zs;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ExternalActionActivity;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/ExternalActionActivity;->a(Lorg/telegram/ui/ExternalActionActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_4    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/zs;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ContentPreviewViewer;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/ContentPreviewViewer;->n(Lorg/telegram/ui/ContentPreviewViewer;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_5    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/zs;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ArticleViewer;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/ArticleViewer;->E(Lorg/telegram/ui/ArticleViewer;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_6    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/zs;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;->a(Lorg/telegram/ui/PhotoCropActivity$PhotoCropView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method
