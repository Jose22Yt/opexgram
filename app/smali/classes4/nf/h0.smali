.class public final synthetic Lnf/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Components/Paint/Views/StoryLinkPreviewDialog;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/Paint/Views/StoryLinkPreviewDialog;II)V
    .locals 0

    .line 1
    iput p3, p0, Lnf/h0;->a:I

    iput-object p1, p0, Lnf/h0;->b:Lorg/telegram/ui/Components/Paint/Views/StoryLinkPreviewDialog;

    iput p2, p0, Lnf/h0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, Lnf/h0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnf/h0;->b:Lorg/telegram/ui/Components/Paint/Views/StoryLinkPreviewDialog;

    iget v1, p0, Lnf/h0;->c:I

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Components/Paint/Views/StoryLinkPreviewDialog;->c(Lorg/telegram/ui/Components/Paint/Views/StoryLinkPreviewDialog;ILandroid/view/View;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lnf/h0;->b:Lorg/telegram/ui/Components/Paint/Views/StoryLinkPreviewDialog;

    iget v1, p0, Lnf/h0;->c:I

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Components/Paint/Views/StoryLinkPreviewDialog;->e(Lorg/telegram/ui/Components/Paint/Views/StoryLinkPreviewDialog;ILandroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
