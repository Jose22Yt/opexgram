.class public final synthetic Lub/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lub/s;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lub/r;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ld2/r;

.field public final synthetic h:I

.field public final synthetic i:Lorg/telegram/tgnet/TLRPC$InputPeer;

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(IIIIJLd2/r;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputPeer;Lub/r;Lub/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p11, p0, Lub/p;->a:Lub/s;

    iput-object p8, p0, Lub/p;->b:Ljava/util/ArrayList;

    iput-object p10, p0, Lub/p;->c:Lub/r;

    iput p1, p0, Lub/p;->d:I

    iput p2, p0, Lub/p;->e:I

    iput p3, p0, Lub/p;->f:I

    iput-object p7, p0, Lub/p;->g:Ld2/r;

    iput p4, p0, Lub/p;->h:I

    iput-object p9, p0, Lub/p;->i:Lorg/telegram/tgnet/TLRPC$InputPeer;

    iput-wide p5, p0, Lub/p;->j:J

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 14

    .line 1
    new-instance v0, Lub/q;

    .line 3
    iget-object v1, p0, Lub/p;->a:Lub/s;

    .line 5
    iget-object v2, p0, Lub/p;->b:Ljava/util/ArrayList;

    .line 7
    iget-object v4, p0, Lub/p;->c:Lub/r;

    .line 9
    iget v6, p0, Lub/p;->d:I

    .line 11
    iget v7, p0, Lub/p;->e:I

    .line 13
    iget v8, p0, Lub/p;->f:I

    .line 15
    iget-object v9, p0, Lub/p;->g:Ld2/r;

    .line 17
    iget v10, p0, Lub/p;->h:I

    .line 19
    iget-object v11, p0, Lub/p;->i:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 21
    iget-wide v12, p0, Lub/p;->j:J

    .line 23
    move-object v3, p1

    .line 24
    move-object/from16 v5, p2

    .line 26
    invoke-direct/range {v0 .. v13}, Lub/q;-><init>(Lub/s;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLObject;Lub/r;Lorg/telegram/tgnet/TLRPC$TL_error;IIILd2/r;ILorg/telegram/tgnet/TLRPC$InputPeer;J)V

    .line 29
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 32
    return-void
.end method
