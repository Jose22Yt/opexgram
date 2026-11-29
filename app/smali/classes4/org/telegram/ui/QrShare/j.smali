.class public final synthetic Lorg/telegram/ui/QrShare/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/QrShare/QrShareView;

.field public final synthetic b:Lorg/telegram/ui/QrShare/QrShareView$Pattern;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/QrShare/QrShareView;Lorg/telegram/ui/QrShare/QrShareView$Pattern;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/QrShare/j;->a:Lorg/telegram/ui/QrShare/QrShareView;

    iput-object p2, p0, Lorg/telegram/ui/QrShare/j;->b:Lorg/telegram/ui/QrShare/QrShareView$Pattern;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/j;->b:Lorg/telegram/ui/QrShare/QrShareView$Pattern;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v1, p0, Lorg/telegram/ui/QrShare/j;->a:Lorg/telegram/ui/QrShare/QrShareView;

    invoke-static {v1, v0, p1}, Lorg/telegram/ui/QrShare/QrShareView;->o(Lorg/telegram/ui/QrShare/QrShareView;Lorg/telegram/ui/QrShare/QrShareView$Pattern;Landroid/graphics/Bitmap;)V

    return-void
.end method
