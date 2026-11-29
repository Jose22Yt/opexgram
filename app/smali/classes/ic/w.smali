.class public final Lic/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:[Lic/w;


# instance fields
.field public final a:I

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/HashSet;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:I

.field public k:I

.field public l:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lic/w;

    .line 4
    sput-object v0, Lic/w;->m:[Lic/w;

    .line 6
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lic/w;->b:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 16
    iput-object v0, p0, Lic/w;->c:Ljava/util/HashSet;

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iput-object v0, p0, Lic/w;->d:Ljava/util/ArrayList;

    .line 25
    iput p1, p0, Lic/w;->a:I

    .line 27
    return-void
.end method

.method public static a(I)Lic/w;
    .locals 2

    .line 1
    sget-object v0, Lic/w;->m:[Lic/w;

    .line 3
    aget-object v1, v0, p0

    .line 5
    if-nez v1, :cond_0

    .line 7
    new-instance v1, Lic/w;

    .line 9
    invoke-direct {v1, p0}, Lic/w;-><init>(I)V

    .line 12
    aput-object v1, v0, p0

    .line 14
    :cond_0
    return-object v1
.end method

.method public static b(Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-wide/16 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-wide v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 10
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    iget-object v3, p0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->id:Ljava/lang/String;

    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    const/16 v3, 0x7c

    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    iget v4, p0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->date:I

    .line 27
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    iget-boolean p0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->refund:Z

    .line 41
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method


# virtual methods
.method public final c(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lic/w;->f:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-boolean v1, p0, Lic/w;->g:Z

    .line 7
    if-nez v1, :cond_0

    .line 9
    if-nez p1, :cond_1

    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_2

    .line 15
    iget v0, p0, Lic/w;->a:I

    .line 17
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 20
    move-result-object v0

    .line 21
    iget v2, p0, Lic/w;->k:I

    .line 23
    invoke-virtual {v0, v2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 26
    :cond_2
    iget v0, p0, Lic/w;->j:I

    .line 28
    add-int/2addr v0, v1

    .line 29
    iput v0, p0, Lic/w;->j:I

    .line 31
    iget-boolean v2, p0, Lic/w;->h:Z

    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 36
    if-nez p1, :cond_3

    .line 38
    move p1, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    move p1, v3

    .line 41
    :goto_0
    iput-boolean v1, p0, Lic/w;->f:Z

    .line 43
    xor-int/lit8 v1, p1, 0x1

    .line 45
    iput-boolean v1, p0, Lic/w;->g:Z

    .line 47
    iput-boolean v3, p0, Lic/w;->i:Z

    .line 49
    new-instance v1, Ljava/util/ArrayList;

    .line 51
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    iput-object v1, p0, Lic/w;->e:Ljava/util/ArrayList;

    .line 56
    invoke-virtual {p0}, Lic/w;->d()V

    .line 59
    const-wide v1, 0x77a94278f1adfd68L

    .line 64
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p0, v0, v1, p1}, Lic/w;->e(ILjava/lang/String;Z)V

    .line 71
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    iget-object v1, p0, Lic/w;->b:Ljava/util/ArrayList;

    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_0

    .line 15
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 21
    check-cast v3, Ljava/lang/Runnable;

    .line 23
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final e(ILjava/lang/String;Z)V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_getStarsTransactions;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_getStarsTransactions;-><init>()V

    .line 6
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerSelf;

    .line 8
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerSelf;-><init>()V

    .line 11
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_getStarsTransactions;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 13
    iput-object p2, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_getStarsTransactions;->offset:Ljava/lang/String;

    .line 15
    const/16 p2, 0x64

    .line 17
    iput p2, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_getStarsTransactions;->limit:I

    .line 19
    iget p2, p0, Lic/w;->a:I

    .line 21
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 24
    move-result-object p2

    .line 25
    new-instance v1, Lic/u;

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v1, p0, p3, p1, v2}, Lic/u;-><init>(Ljava/lang/Object;ZII)V

    .line 31
    invoke-virtual {p2, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 34
    move-result p1

    .line 35
    iput p1, p0, Lic/w;->k:I

    .line 37
    return-void
.end method
