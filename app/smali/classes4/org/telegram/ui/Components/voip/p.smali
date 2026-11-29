.class public final synthetic Lorg/telegram/ui/Components/voip/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$1;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$1;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Components/voip/p;->a:Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$1;

    iput p2, p0, Lorg/telegram/ui/Components/voip/p;->b:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/p;->a:Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$1;

    iget v1, p0, Lorg/telegram/ui/Components/voip/p;->b:F

    invoke-static {v0, v1}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$1;->a(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$1;F)V

    return-void
.end method
