.class public final Lz1/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lz1/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz1/d0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lz1/d0;->a:Lz1/d0;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lz1/f0;
    .locals 2

    .line 1
    new-instance v0, Lz1/f0;

    .line 3
    new-instance v1, Landroid/os/Handler;

    .line 5
    invoke-direct {v1, p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 8
    invoke-direct {v0, v1}, Lz1/f0;-><init>(Landroid/os/Handler;)V

    .line 11
    return-object v0
.end method
