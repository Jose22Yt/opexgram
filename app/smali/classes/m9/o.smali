.class public final Lm9/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9/a;


# static fields
.field public static final c:Li2/s;

.field public static final d:Lm9/e;


# instance fields
.field public a:Li2/s;

.field public volatile b:Lw9/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li2/s;

    .line 3
    const/16 v1, 0xd

    .line 5
    invoke-direct {v0, v1}, Li2/s;-><init>(I)V

    .line 8
    sput-object v0, Lm9/o;->c:Li2/s;

    .line 10
    new-instance v0, Lm9/e;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v1}, Lm9/e;-><init>(I)V

    .line 16
    sput-object v0, Lm9/o;->d:Lm9/e;

    .line 18
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lm9/o;->b:Lw9/a;

    .line 3
    invoke-interface {v0}, Lw9/a;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
