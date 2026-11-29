.class public final synthetic Lorg/telegram/messenger/m3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lorg/telegram/tgnet/TLObject;

.field public final synthetic c:Lorg/telegram/tgnet/TLObject;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic h:I

.field public final synthetic l:I

.field public final synthetic n:J

.field public final synthetic p:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;JJIIJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/messenger/m3;->a:Ljava/lang/String;

    iput-object p2, p0, Lorg/telegram/messenger/m3;->b:Lorg/telegram/tgnet/TLObject;

    iput-object p3, p0, Lorg/telegram/messenger/m3;->c:Lorg/telegram/tgnet/TLObject;

    iput-object p4, p0, Lorg/telegram/messenger/m3;->d:Lorg/telegram/tgnet/TLRPC$TL_error;

    iput-wide p5, p0, Lorg/telegram/messenger/m3;->e:J

    iput-wide p7, p0, Lorg/telegram/messenger/m3;->f:J

    iput p9, p0, Lorg/telegram/messenger/m3;->h:I

    iput p10, p0, Lorg/telegram/messenger/m3;->l:I

    iput-wide p11, p0, Lorg/telegram/messenger/m3;->n:J

    iput-boolean p13, p0, Lorg/telegram/messenger/m3;->p:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-wide v10, p0, Lorg/telegram/messenger/m3;->n:J

    iget-boolean v12, p0, Lorg/telegram/messenger/m3;->p:Z

    iget-object v0, p0, Lorg/telegram/messenger/m3;->a:Ljava/lang/String;

    iget-object v1, p0, Lorg/telegram/messenger/m3;->b:Lorg/telegram/tgnet/TLObject;

    iget-object v2, p0, Lorg/telegram/messenger/m3;->c:Lorg/telegram/tgnet/TLObject;

    iget-object v3, p0, Lorg/telegram/messenger/m3;->d:Lorg/telegram/tgnet/TLRPC$TL_error;

    iget-wide v4, p0, Lorg/telegram/messenger/m3;->e:J

    iget-wide v6, p0, Lorg/telegram/messenger/m3;->f:J

    iget v8, p0, Lorg/telegram/messenger/m3;->h:I

    iget v9, p0, Lorg/telegram/messenger/m3;->l:I

    invoke-static/range {v0 .. v12}, Lorg/telegram/messenger/FileLog;->c(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;JJIIJZ)V

    return-void
.end method
