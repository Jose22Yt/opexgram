.class public abstract Lwd/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmc/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmc/c;

    .line 3
    const-string v1, "NO_OWNER"

    .line 5
    invoke-direct {v0, v1}, Lmc/c;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lwd/e;->a:Lmc/c;

    .line 10
    return-void
.end method
