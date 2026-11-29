.class public final synthetic Lorg/telegram/ui/Components/ui;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZII)V
    .locals 0

    .line 1
    iput p4, p0, Lorg/telegram/ui/Components/ui;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Components/ui;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lorg/telegram/ui/Components/ui;->b:Z

    iput p3, p0, Lorg/telegram/ui/Components/ui;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Components/SearchStateDrawable;IZ)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lorg/telegram/ui/Components/ui;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Components/ui;->d:Ljava/lang/Object;

    iput p2, p0, Lorg/telegram/ui/Components/ui;->c:I

    iput-boolean p3, p0, Lorg/telegram/ui/Components/ui;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ui;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Components/ui;->d:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/SearchStateDrawable;

    iget v1, p0, Lorg/telegram/ui/Components/ui;->c:I

    iget-boolean v2, p0, Lorg/telegram/ui/Components/ui;->b:Z

    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Components/SearchStateDrawable;->a(Lorg/telegram/ui/Components/SearchStateDrawable;IZ)V

    return-void

    :pswitch_0    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Components/ui;->d:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/SharedMediaLayout$40;

    iget-boolean v1, p0, Lorg/telegram/ui/Components/ui;->b:Z

    iget v2, p0, Lorg/telegram/ui/Components/ui;->c:I

    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Components/SharedMediaLayout$40;->a(Lorg/telegram/ui/Components/SharedMediaLayout$40;ZI)V

    return-void

    :pswitch_1    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Components/ui;->d:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;

    iget-boolean v1, p0, Lorg/telegram/ui/Components/ui;->b:Z

    iget v2, p0, Lorg/telegram/ui/Components/ui;->c:I

    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;->a(Lorg/telegram/ui/Components/PhotoViewerWebView$YoutubeProxy;ZI)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
