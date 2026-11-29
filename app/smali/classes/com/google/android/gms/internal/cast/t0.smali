.class public abstract Lcom/google/android/gms/internal/cast/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/cast/t0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final remove()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/t0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 8
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 11
    throw v0

    .line 12
    :pswitch_0    # 0x8
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 14
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17
    throw v0

    .line 18
    :pswitch_1    # 0x7
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 20
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 23
    throw v0

    .line 24
    :pswitch_2    # 0x6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 26
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 29
    throw v0

    .line 30
    :pswitch_3    # 0x5
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 32
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 35
    throw v0

    .line 36
    :pswitch_4    # 0x4
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 38
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 41
    throw v0

    .line 42
    :pswitch_5    # 0x3
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 44
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 47
    throw v0

    .line 48
    :pswitch_6    # 0x2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 50
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 53
    throw v0

    .line 54
    :pswitch_7    # 0x1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 56
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 59
    throw v0

    .line 60
    :pswitch_8    # 0x0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 62
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 65
    throw v0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8    # 0x0
        :pswitch_7    # 0x1
        :pswitch_6    # 0x2
        :pswitch_5    # 0x3
        :pswitch_4    # 0x4
        :pswitch_3    # 0x5
        :pswitch_2    # 0x6
        :pswitch_1    # 0x7
        :pswitch_0    # 0x8
    .end packed-switch
.end method
