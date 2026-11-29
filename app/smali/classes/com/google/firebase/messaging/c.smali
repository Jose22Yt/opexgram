.class public final synthetic Lcom/google/firebase/messaging/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final b:Lcom/google/firebase/messaging/c;

.field public static final c:Lcom/google/firebase/messaging/c;

.field public static final d:Lcom/google/firebase/messaging/c;

.field public static final e:Lcom/google/firebase/messaging/c;

.field public static final f:Lcom/google/firebase/messaging/c;

.field public static final h:Lcom/google/firebase/messaging/c;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/firebase/messaging/c;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/firebase/messaging/c;-><init>(I)V

    .line 7
    sput-object v0, Lcom/google/firebase/messaging/c;->b:Lcom/google/firebase/messaging/c;

    .line 9
    new-instance v0, Lcom/google/firebase/messaging/c;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lcom/google/firebase/messaging/c;-><init>(I)V

    .line 15
    sput-object v0, Lcom/google/firebase/messaging/c;->c:Lcom/google/firebase/messaging/c;

    .line 17
    new-instance v0, Lcom/google/firebase/messaging/c;

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lcom/google/firebase/messaging/c;-><init>(I)V

    .line 23
    sput-object v0, Lcom/google/firebase/messaging/c;->d:Lcom/google/firebase/messaging/c;

    .line 25
    new-instance v0, Lcom/google/firebase/messaging/c;

    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lcom/google/firebase/messaging/c;-><init>(I)V

    .line 31
    sput-object v0, Lcom/google/firebase/messaging/c;->e:Lcom/google/firebase/messaging/c;

    .line 33
    new-instance v0, Lcom/google/firebase/messaging/c;

    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lcom/google/firebase/messaging/c;-><init>(I)V

    .line 39
    sput-object v0, Lcom/google/firebase/messaging/c;->f:Lcom/google/firebase/messaging/c;

    .line 41
    new-instance v0, Lcom/google/firebase/messaging/c;

    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lcom/google/firebase/messaging/c;-><init>(I)V

    .line 47
    sput-object v0, Lcom/google/firebase/messaging/c;->h:Lcom/google/firebase/messaging/c;

    .line 49
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/firebase/messaging/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/firebase/messaging/c;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 9
    return-void

    .line 10
    :pswitch_0    # 0x4
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 13
    return-void

    .line 14
    :pswitch_1    # 0x3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17
    return-void

    .line 18
    :pswitch_2    # 0x2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 21
    return-void

    .line 22
    :pswitch_3    # 0x1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 25
    return-void

    .line 26
    :pswitch_4    # 0x0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
