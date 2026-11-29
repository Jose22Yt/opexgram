.class public final Lz5/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/r;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/common/api/Status;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/common/api/Status;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz5/n;->a:I

    iput-object p1, p0, Lz5/n;->b:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()Lcom/google/android/gms/common/api/Status;
    .locals 1

    .line 1
    iget v0, p0, Lz5/n;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lz5/n;->b:Lcom/google/android/gms/common/api/Status;

    .line 8
    return-object v0

    .line 9
    :pswitch_0    # 0x1
    iget-object v0, p0, Lz5/n;->b:Lcom/google/android/gms/common/api/Status;

    .line 11
    return-object v0

    .line 12
    :pswitch_1    # 0x0
    iget-object v0, p0, Lz5/n;->b:Lcom/google/android/gms/common/api/Status;

    .line 14
    return-object v0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
