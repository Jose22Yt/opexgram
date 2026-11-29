.class public final synthetic Lorg/telegram/ui/QrShare/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback2;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/QrShare/QrShareServer;

.field public final synthetic b:[I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/QrShare/QrShareServer;[IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/QrShare/g;->a:Lorg/telegram/ui/QrShare/QrShareServer;

    iput-object p2, p0, Lorg/telegram/ui/QrShare/g;->b:[I

    iput-boolean p3, p0, Lorg/telegram/ui/QrShare/g;->c:Z

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;

    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    iget-object v0, p0, Lorg/telegram/ui/QrShare/g;->a:Lorg/telegram/ui/QrShare/QrShareServer;

    iget-object v1, p0, Lorg/telegram/ui/QrShare/g;->b:[I

    iget-boolean v2, p0, Lorg/telegram/ui/QrShare/g;->c:Z

    invoke-static {v0, v1, v2, p1, p2}, Lorg/telegram/ui/QrShare/QrShareServer;->a(Lorg/telegram/ui/QrShare/QrShareServer;[IZLorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method
