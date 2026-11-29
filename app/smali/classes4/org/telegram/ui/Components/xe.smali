.class public final synthetic Lorg/telegram/ui/Components/xe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Components/FolderBottomSheet$Button;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/FolderBottomSheet$Button;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/Components/xe;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Components/xe;->b:Lorg/telegram/ui/Components/FolderBottomSheet$Button;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/xe;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Components/xe;->b:Lorg/telegram/ui/Components/FolderBottomSheet$Button;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/FolderBottomSheet$Button;->c(Lorg/telegram/ui/Components/FolderBottomSheet$Button;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_0    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Components/xe;->b:Lorg/telegram/ui/Components/FolderBottomSheet$Button;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/FolderBottomSheet$Button;->a(Lorg/telegram/ui/Components/FolderBottomSheet$Button;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Components/xe;->b:Lorg/telegram/ui/Components/FolderBottomSheet$Button;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/FolderBottomSheet$Button;->b(Lorg/telegram/ui/Components/FolderBottomSheet$Button;Landroid/animation/ValueAnimator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
