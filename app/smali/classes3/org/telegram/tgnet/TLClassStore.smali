.class public Lorg/telegram/tgnet/TLClassStore;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/tgnet/TLClassStore$TLObjectFactory;
    }
.end annotation


# static fields
.field static store:Lorg/telegram/tgnet/TLClassStore;


# instance fields
.field private final classStore:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lorg/telegram/tgnet/TLClassStore$TLObjectFactory;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/tgnet/TLClassStore;->classStore:Landroid/util/SparseArray;

    .line 11
    new-instance v1, Lorg/telegram/tgnet/n;

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v2}, Lorg/telegram/tgnet/n;-><init>(I)V

    .line 17
    const v2, -0x3b460645

    .line 20
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 23
    new-instance v1, Lorg/telegram/tgnet/n;

    .line 25
    const/4 v2, 0x6

    .line 26
    invoke-direct {v1, v2}, Lorg/telegram/tgnet/n;-><init>(I)V

    .line 29
    const v2, 0x73164160

    .line 32
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 35
    new-instance v1, Lorg/telegram/tgnet/n;

    .line 37
    const/4 v2, 0x7

    .line 38
    invoke-direct {v1, v2}, Lorg/telegram/tgnet/n;-><init>(I)V

    .line 41
    const v2, -0x6e33b98c

    .line 44
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 47
    new-instance v1, Lorg/telegram/tgnet/n;

    .line 49
    const/16 v2, 0x8

    .line 51
    invoke-direct {v1, v2}, Lorg/telegram/tgnet/n;-><init>(I)V

    .line 54
    const v2, 0x1be31789

    .line 57
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 60
    new-instance v1, Lorg/telegram/tgnet/n;

    .line 62
    const/4 v2, 0x7

    .line 63
    invoke-direct {v1, v2}, Lorg/telegram/tgnet/n;-><init>(I)V

    .line 66
    const v2, 0x204d3878

    .line 69
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 72
    new-instance v1, Lorg/telegram/tgnet/n;

    .line 74
    const/16 v2, 0x9

    .line 76
    invoke-direct {v1, v2}, Lorg/telegram/tgnet/n;-><init>(I)V

    .line 79
    const v2, 0x36b091de

    .line 82
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 85
    new-instance v1, Lorg/telegram/tgnet/n;

    .line 87
    const/16 v2, 0xa

    .line 89
    invoke-direct {v1, v2}, Lorg/telegram/tgnet/n;-><init>(I)V

    .line 92
    const v2, -0x55b7cd83

    .line 95
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 98
    new-instance v1, Lorg/telegram/tgnet/n;

    .line 100
    const/16 v2, 0xb

    .line 102
    invoke-direct {v1, v2}, Lorg/telegram/tgnet/n;-><init>(I)V

    .line 105
    const v2, 0x1f814f1f

    .line 108
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 111
    new-instance v1, Lorg/telegram/tgnet/n;

    .line 113
    const/4 v2, 0x1

    .line 114
    invoke-direct {v1, v2}, Lorg/telegram/tgnet/n;-><init>(I)V

    .line 117
    const v2, 0x555555fa

    .line 120
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 123
    new-instance v1, Lorg/telegram/tgnet/n;

    .line 125
    const/4 v2, 0x2

    .line 126
    invoke-direct {v1, v2}, Lorg/telegram/tgnet/n;-><init>(I)V

    .line 129
    const v2, 0x555555f9

    .line 132
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 135
    new-instance v1, Lorg/telegram/tgnet/n;

    .line 137
    const/4 v2, 0x3

    .line 138
    invoke-direct {v1, v2}, Lorg/telegram/tgnet/n;-><init>(I)V

    .line 141
    const v2, 0x555555f8

    .line 144
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 147
    new-instance v1, Lorg/telegram/tgnet/n;

    .line 149
    const/4 v2, 0x4

    .line 150
    invoke-direct {v1, v2}, Lorg/telegram/tgnet/n;-><init>(I)V

    .line 153
    const v2, 0x555555f7

    .line 156
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 159
    new-instance v1, Lorg/telegram/tgnet/n;

    .line 161
    const/4 v2, 0x5

    .line 162
    invoke-direct {v1, v2}, Lorg/telegram/tgnet/n;-><init>(I)V

    .line 165
    const v2, 0x56730bcc

    .line 168
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 171
    return-void
.end method

.method public static Instance()Lorg/telegram/tgnet/TLClassStore;
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/tgnet/TLClassStore;->store:Lorg/telegram/tgnet/TLClassStore;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lorg/telegram/tgnet/TLClassStore;

    .line 7
    invoke-direct {v0}, Lorg/telegram/tgnet/TLClassStore;-><init>()V

    .line 10
    sput-object v0, Lorg/telegram/tgnet/TLClassStore;->store:Lorg/telegram/tgnet/TLClassStore;

    .line 12
    :cond_0
    sget-object v0, Lorg/telegram/tgnet/TLClassStore;->store:Lorg/telegram/tgnet/TLClassStore;

    .line 14
    return-object v0
.end method


# virtual methods
.method public TLdeserialize(Lorg/telegram/tgnet/NativeByteBuffer;IZ)Lorg/telegram/tgnet/TLObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/tgnet/TLClassStore;->classStore:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lorg/telegram/tgnet/TLClassStore$TLObjectFactory;

    .line 9
    if-eqz p2, :cond_0

    .line 11
    invoke-interface {p2}, Lorg/telegram/tgnet/TLClassStore$TLObjectFactory;->create()Lorg/telegram/tgnet/TLObject;

    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2, p1, p3}, Lorg/telegram/tgnet/TLObject;->readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V

    .line 18
    return-object p2

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method
