.class public final Lz5/f;
.super Lj6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lz5/f;",
            ">;"
        }
    .end annotation
.end field

.field public static final S:Lcom/google/android/gms/internal/cast/k0;

.field public static final T:[I


# instance fields
.field public final C:I

.field public final D:I

.field public final E:I

.field public final F:I

.field public final G:I

.field public final H:I

.field public final I:I

.field public final J:I

.field public final K:I

.field public final L:I

.field public final M:I

.field public final N:I

.field public final O:I

.field public final P:Lz5/p;

.field public final Q:Z

.field public final R:Z

.field public final a:Ljava/util/ArrayList;

.field public final b:[I

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I

.field public final h:I

.field public final l:I

.field public final n:I

.field public final p:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/cast/f0;->b:Lcom/google/android/gms/internal/cast/d0;

    .line 3
    const/4 v0, 0x2

    .line 4
    new-array v1, v0, [Ljava/lang/Object;

    .line 6
    const/4 v2, 0x0

    .line 7
    const-string v3, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    .line 9
    aput-object v3, v1, v2

    .line 11
    const-string v3, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    .line 13
    const/4 v4, 0x1

    .line 14
    aput-object v3, v1, v4

    .line 16
    move v3, v2

    .line 17
    :goto_0
    if-ge v3, v0, :cond_1

    .line 19
    aget-object v5, v1, v3

    .line 21
    if-eqz v5, :cond_0

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 28
    const-string v1, "at index "

    .line 30
    invoke-static {v3, v1}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 37
    throw v0

    .line 38
    :cond_1
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/cast/f0;->l(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/cast/k0;

    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lz5/f;->S:Lcom/google/android/gms/internal/cast/k0;

    .line 44
    filled-new-array {v2, v4}, [I

    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lz5/f;->T:[I

    .line 50
    new-instance v0, Ly6/r0;

    .line 52
    const/16 v1, 0x1c

    .line 54
    invoke-direct {v0, v1}, Ly6/r0;-><init>(I)V

    .line 57
    sput-object v0, Lz5/f;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 59
    return-void
.end method

.method public constructor <init>(Ljava/util/List;[IJLjava/lang/String;IIIIIIIIIIIIIIIIIIIIIIIIIIILandroid/os/IBinder;ZZ)V
    .locals 2

    move-object/from16 v0, p33

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lz5/f;->a:Ljava/util/ArrayList;

    .line 4
    array-length p1, p2

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iput-object p1, p0, Lz5/f;->b:[I

    iput-wide p3, p0, Lz5/f;->c:J

    iput-object p5, p0, Lz5/f;->d:Ljava/lang/String;

    iput p6, p0, Lz5/f;->e:I

    iput p7, p0, Lz5/f;->f:I

    iput p8, p0, Lz5/f;->h:I

    iput p9, p0, Lz5/f;->l:I

    iput p10, p0, Lz5/f;->n:I

    iput p11, p0, Lz5/f;->p:I

    iput p12, p0, Lz5/f;->r:I

    iput p13, p0, Lz5/f;->s:I

    move/from16 p1, p14

    iput p1, p0, Lz5/f;->t:I

    move/from16 p1, p15

    iput p1, p0, Lz5/f;->v:I

    move/from16 p1, p16

    iput p1, p0, Lz5/f;->w:I

    move/from16 p1, p17

    iput p1, p0, Lz5/f;->x:I

    move/from16 p1, p18

    iput p1, p0, Lz5/f;->y:I

    move/from16 p1, p19

    iput p1, p0, Lz5/f;->z:I

    move/from16 p1, p20

    iput p1, p0, Lz5/f;->C:I

    move/from16 p1, p21

    iput p1, p0, Lz5/f;->D:I

    move/from16 p1, p22

    iput p1, p0, Lz5/f;->E:I

    move/from16 p1, p23

    iput p1, p0, Lz5/f;->F:I

    move/from16 p1, p24

    iput p1, p0, Lz5/f;->G:I

    move/from16 p1, p25

    iput p1, p0, Lz5/f;->H:I

    move/from16 p1, p26

    iput p1, p0, Lz5/f;->I:I

    move/from16 p1, p27

    iput p1, p0, Lz5/f;->J:I

    move/from16 p1, p28

    iput p1, p0, Lz5/f;->K:I

    move/from16 p1, p29

    iput p1, p0, Lz5/f;->L:I

    move/from16 p1, p30

    iput p1, p0, Lz5/f;->M:I

    move/from16 p1, p31

    iput p1, p0, Lz5/f;->N:I

    move/from16 p1, p32

    iput p1, p0, Lz5/f;->O:I

    move/from16 p1, p34

    iput-boolean p1, p0, Lz5/f;->Q:Z

    move/from16 p1, p35

    iput-boolean p1, p0, Lz5/f;->R:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 5
    :cond_0
    const-string p1, "com.google.android.gms.cast.framework.media.INotificationActionsProvider"

    invoke-interface {v0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p3, p2, Lz5/p;

    if-eqz p3, :cond_1

    .line 6
    move-object p1, p2

    check-cast p1, Lz5/p;

    goto :goto_0

    :cond_1
    new-instance p2, Lz5/p;

    const/4 p3, 0x1

    .line 7
    invoke-direct {p2, v0, p1, p3}, Lb8/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object p1, p2

    .line 8
    :goto_0
    iput-object p1, p0, Lz5/f;->P:Lz5/p;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 p2, 0x4f45

    .line 3
    invoke-static {p1, p2}, Ls7/o8;->q(Landroid/os/Parcel;I)I

    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x2

    .line 8
    iget-object v1, p0, Lz5/f;->a:Ljava/util/ArrayList;

    .line 10
    invoke-static {p1, v0, v1}, Ls7/o8;->n(Landroid/os/Parcel;ILjava/util/List;)V

    .line 13
    iget-object v0, p0, Lz5/f;->b:[I

    .line 15
    array-length v1, v0

    .line 16
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-static {p1, v1, v0}, Ls7/o8;->g(Landroid/os/Parcel;I[I)V

    .line 24
    const/4 v0, 0x4

    .line 25
    const/16 v1, 0x8

    .line 27
    invoke-static {p1, v0, v1}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 30
    iget-wide v2, p0, Lz5/f;->c:J

    .line 32
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 35
    const/4 v2, 0x5

    .line 36
    iget-object v3, p0, Lz5/f;->d:Ljava/lang/String;

    .line 38
    invoke-static {p1, v2, v3}, Ls7/o8;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 41
    const/4 v2, 0x6

    .line 42
    invoke-static {p1, v2, v0}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 45
    iget v2, p0, Lz5/f;->e:I

    .line 47
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 50
    const/4 v2, 0x7

    .line 51
    invoke-static {p1, v2, v0}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 54
    iget v2, p0, Lz5/f;->f:I

    .line 56
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    invoke-static {p1, v1, v0}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 62
    iget v1, p0, Lz5/f;->h:I

    .line 64
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67
    const/16 v1, 0x9

    .line 69
    invoke-static {p1, v1, v0}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 72
    iget v1, p0, Lz5/f;->l:I

    .line 74
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 77
    const/16 v1, 0xa

    .line 79
    invoke-static {p1, v1, v0}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 82
    iget v1, p0, Lz5/f;->n:I

    .line 84
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 87
    const/16 v1, 0xb

    .line 89
    invoke-static {p1, v1, v0}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 92
    iget v1, p0, Lz5/f;->p:I

    .line 94
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 97
    const/16 v1, 0xc

    .line 99
    invoke-static {p1, v1, v0}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 102
    iget v1, p0, Lz5/f;->r:I

    .line 104
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 107
    const/16 v1, 0xd

    .line 109
    invoke-static {p1, v1, v0}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 112
    iget v1, p0, Lz5/f;->s:I

    .line 114
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 117
    const/16 v1, 0xe

    .line 119
    invoke-static {p1, v1, v0}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 122
    iget v1, p0, Lz5/f;->t:I

    .line 124
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 127
    const/16 v1, 0xf

    .line 129
    invoke-static {p1, v1, v0}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 132
    iget v1, p0, Lz5/f;->v:I

    .line 134
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 137
    const/16 v1, 0x10

    .line 139
    invoke-static {p1, v1, v0}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 142
    iget v1, p0, Lz5/f;->w:I

    .line 144
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 147
    const/16 v1, 0x11

    .line 149
    invoke-static {p1, v1, v0}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 152
    iget v1, p0, Lz5/f;->x:I

    .line 154
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 157
    const/16 v1, 0x12

    .line 159
    invoke-static {p1, v1, v0}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 162
    iget v1, p0, Lz5/f;->y:I

    .line 164
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 167
    const/16 v1, 0x13

    .line 169
    invoke-static {p1, v1, v0}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 172
    iget v1, p0, Lz5/f;->z:I

    .line 174
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 177
    const/16 v1, 0x14

    .line 179
    invoke-static {p1, v1, v0}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 182
    iget v1, p0, Lz5/f;->C:I

    .line 184
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 187
    const/16 v1, 0x15

    .line 189
    invoke-static {p1, v1, v0}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 192
    iget v1, p0, Lz5/f;->D:I

    .line 194
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 197
    const/16 v1, 0x16

    .line 199
    invoke-static {p1, v1, v0}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 202
    iget v1, p0, Lz5/f;->E:I

    .line 204
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 207
    const/16 v1, 0x17

    .line 209
    invoke-static {p1, v1, v0}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 212
    iget v1, p0, Lz5/f;->F:I

    .line 214
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 217
    const/16 v1, 0x18

    .line 219
    invoke-static {p1, v1, v0}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 222
    iget v1, p0, Lz5/f;->G:I

    .line 224
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 227
    const/16 v1, 0x19

    .line 229
    invoke-static {p1, v1, v0}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 232
    iget v1, p0, Lz5/f;->H:I

    .line 234
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 237
    const/16 v1, 0x1a

    .line 239
    invoke-static {p1, v1, v0}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 242
    iget v1, p0, Lz5/f;->I:I

    .line 244
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 247
    const/16 v1, 0x1b

    .line 249
    invoke-static {p1, v1, v0}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 252
    iget v1, p0, Lz5/f;->J:I

    .line 254
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 257
    const/16 v1, 0x1c

    .line 259
    invoke-static {p1, v1, v0}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 262
    iget v1, p0, Lz5/f;->K:I

    .line 264
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 267
    const/16 v1, 0x1d

    .line 269
    invoke-static {p1, v1, v0}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 272
    iget v1, p0, Lz5/f;->L:I

    .line 274
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 277
    const/16 v1, 0x1e

    .line 279
    invoke-static {p1, v1, v0}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 282
    iget v1, p0, Lz5/f;->M:I

    .line 284
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 287
    const/16 v1, 0x1f

    .line 289
    invoke-static {p1, v1, v0}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 292
    iget v1, p0, Lz5/f;->N:I

    .line 294
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 297
    const/16 v1, 0x20

    .line 299
    invoke-static {p1, v1, v0}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 302
    iget v1, p0, Lz5/f;->O:I

    .line 304
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 307
    iget-object v1, p0, Lz5/f;->P:Lz5/p;

    .line 309
    if-nez v1, :cond_0

    .line 311
    const/4 v1, 0x0

    .line 312
    goto :goto_0

    .line 313
    :cond_0
    iget-object v1, v1, Lb8/a;->b:Landroid/os/IBinder;

    .line 315
    :goto_0
    const/16 v2, 0x21

    .line 317
    invoke-static {p1, v2, v1}, Ls7/o8;->f(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 320
    const/16 v1, 0x22

    .line 322
    invoke-static {p1, v1, v0}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 325
    iget-boolean v1, p0, Lz5/f;->Q:Z

    .line 327
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 330
    const/16 v1, 0x23

    .line 332
    invoke-static {p1, v1, v0}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 335
    iget-boolean v0, p0, Lz5/f;->R:Z

    .line 337
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 340
    invoke-static {p1, p2}, Ls7/o8;->r(Landroid/os/Parcel;I)V

    .line 343
    return-void
.end method
