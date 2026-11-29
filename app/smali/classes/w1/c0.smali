.class public final Lw1/c0;
.super Lw1/b0;
.source "SourceFile"


# static fields
.field public static final r:Lw1/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw1/a0;

    .line 3
    invoke-direct {v0}, Lw1/a0;-><init>()V

    .line 6
    new-instance v1, Lw1/c0;

    .line 8
    invoke-direct {v1, v0}, Lw1/b0;-><init>(Lw1/a0;)V

    .line 11
    sput-object v1, Lw1/c0;->r:Lw1/c0;

    .line 13
    return-void
.end method
