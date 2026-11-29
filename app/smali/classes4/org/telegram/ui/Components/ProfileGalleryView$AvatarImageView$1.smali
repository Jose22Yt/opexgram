.class Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->onDraw(Landroid/graphics/Canvas;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;

.field final synthetic val$finalRealPosition:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView$1;->this$1:Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;

    .line 3
    iput p2, p0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView$1;->val$finalRealPosition:I

    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView$1;->this$1:Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->access$1902(Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;Lorg/telegram/ui/Components/RadialProgress2;)Lorg/telegram/ui/Components/RadialProgress2;

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView$1;->this$1:Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;

    .line 9
    iget-object p1, p1, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView;->this$0:Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 11
    invoke-static {p1}, Lorg/telegram/ui/Components/ProfileGalleryView;->access$2000(Lorg/telegram/ui/Components/ProfileGalleryView;)Landroid/util/SparseArray;

    .line 14
    move-result-object p1

    .line 15
    iget v0, p0, Lorg/telegram/ui/Components/ProfileGalleryView$AvatarImageView$1;->val$finalRealPosition:I

    .line 17
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->delete(I)V

    .line 20
    return-void
.end method
