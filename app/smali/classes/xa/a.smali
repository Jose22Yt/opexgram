.class public final Lxa/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lm9/d;


# static fields
.field public static final a:Lxa/a;

.field public static final synthetic b:Lxa/a;

.field public static final synthetic c:Lxa/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxa/a;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lxa/a;->a:Lxa/a;

    .line 8
    new-instance v0, Lxa/a;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v0, Lxa/a;->b:Lxa/a;

    .line 15
    new-instance v0, Lxa/a;

    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    sput-object v0, Lxa/a;->c:Lxa/a;

    .line 22
    return-void
.end method


# virtual methods
.method public d(Lm9/q;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-class v0, Lxa/b;

    .line 3
    invoke-virtual {p1, v0}, Lm9/q;->d(Ljava/lang/Class;)Ljava/util/Set;

    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lxa/c;

    .line 9
    invoke-direct {v0, p1}, Lxa/c;-><init>(Ljava/util/Set;)V

    .line 12
    return-object v0
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/mlkit/vision/common/internal/MobileVisionBase;->e:Lh2/u;

    .line 3
    const/4 v1, 0x6

    .line 4
    iget-object v2, v0, Lh2/u;->b:Ljava/lang/String;

    .line 6
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 12
    iget-object v0, v0, Lh2/u;->c:Ljava/lang/String;

    .line 14
    const-string v1, "Error preloading model resource"

    .line 16
    if-nez v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    :goto_0
    const-string v0, "MobileVisionBase"

    .line 25
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 28
    :cond_1
    return-void
.end method
