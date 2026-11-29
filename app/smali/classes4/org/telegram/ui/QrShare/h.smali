.class public final synthetic Lorg/telegram/ui/QrShare/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback2;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/QrShare/QrShareServer;

.field public final synthetic b:[I

.field public final synthetic c:Lorg/telegram/ui/QrShare/QrShareServer$LocalTheme;

.field public final synthetic d:I

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/QrShare/QrShareServer;[ILorg/telegram/ui/QrShare/QrShareServer$LocalTheme;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/QrShare/h;->a:Lorg/telegram/ui/QrShare/QrShareServer;

    iput-object p2, p0, Lorg/telegram/ui/QrShare/h;->b:[I

    iput-object p3, p0, Lorg/telegram/ui/QrShare/h;->c:Lorg/telegram/ui/QrShare/QrShareServer$LocalTheme;

    iput p4, p0, Lorg/telegram/ui/QrShare/h;->d:I

    iput-wide p5, p0, Lorg/telegram/ui/QrShare/h;->e:J

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    .line 1
    move-object v6, p1

    check-cast v6, Lorg/telegram/tgnet/TLRPC$Bool;

    move-object v7, p2

    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_error;

    iget-object v0, p0, Lorg/telegram/ui/QrShare/h;->a:Lorg/telegram/ui/QrShare/QrShareServer;

    iget-object v1, p0, Lorg/telegram/ui/QrShare/h;->b:[I

    iget-object v2, p0, Lorg/telegram/ui/QrShare/h;->c:Lorg/telegram/ui/QrShare/QrShareServer$LocalTheme;

    iget v3, p0, Lorg/telegram/ui/QrShare/h;->d:I

    iget-wide v4, p0, Lorg/telegram/ui/QrShare/h;->e:J

    invoke-static/range {v0 .. v7}, Lorg/telegram/ui/QrShare/QrShareServer;->b(Lorg/telegram/ui/QrShare/QrShareServer;[ILorg/telegram/ui/QrShare/QrShareServer$LocalTheme;IJLorg/telegram/tgnet/TLRPC$Bool;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method
