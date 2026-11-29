.class public final Lb0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lb0/g;


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public volatile b:Lb0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lb0/g;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lb0/g;->c:Lb0/g;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lb0/h;->f:Ls7/y;

    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, p0, v1}, Ls7/y;->e(Lb0/g;Ljava/lang/Thread;)V

    .line 13
    return-void
.end method
