.class public final synthetic Lcom/google/firebase/messaging/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lm9/d;
.implements Ld5/d;


# static fields
.field public static final b:Lcom/google/firebase/messaging/f;

.field public static final c:Lcom/google/firebase/messaging/f;

.field public static final d:Lcom/google/firebase/messaging/f;

.field public static final e:Lcom/google/firebase/messaging/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/firebase/messaging/f;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/firebase/messaging/f;-><init>(I)V

    .line 7
    sput-object v0, Lcom/google/firebase/messaging/f;->b:Lcom/google/firebase/messaging/f;

    .line 9
    new-instance v0, Lcom/google/firebase/messaging/f;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lcom/google/firebase/messaging/f;-><init>(I)V

    .line 15
    sput-object v0, Lcom/google/firebase/messaging/f;->c:Lcom/google/firebase/messaging/f;

    .line 17
    new-instance v0, Lcom/google/firebase/messaging/f;

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lcom/google/firebase/messaging/f;-><init>(I)V

    .line 23
    sput-object v0, Lcom/google/firebase/messaging/f;->d:Lcom/google/firebase/messaging/f;

    .line 25
    new-instance v0, Lcom/google/firebase/messaging/f;

    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lcom/google/firebase/messaging/f;-><init>(I)V

    .line 31
    sput-object v0, Lcom/google/firebase/messaging/f;->e:Lcom/google/firebase/messaging/f;

    .line 33
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/firebase/messaging/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lca/e;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v0, Lk7/h;->a:Lk7/d;

    .line 8
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 10
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 13
    :try_start_0
    invoke-virtual {v0, p1, v1}, Lk7/d;->b(Ljava/lang/Object;Ljava/io/ByteArrayOutputStream;)V

    .line 16
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public d(Lm9/q;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;->lambda$getComponents$0$FirebaseMessagingRegistrar(Lm9/b;)Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p1, p0, Lcom/google/firebase/messaging/f;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    const/16 p1, 0x193

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0    # 0x0
    const/4 p1, -0x1

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
