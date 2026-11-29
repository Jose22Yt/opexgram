.class public abstract Lo0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lac/o;

.field public static final b:Lac/o;

.field public static final c:Lac/o;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lac/o;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lac/o;-><init>(Lo0/e;Z)V

    .line 8
    sput-object v0, Lo0/f;->a:Lac/o;

    .line 10
    new-instance v0, Lac/o;

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v0, v1, v3}, Lac/o;-><init>(Lo0/e;Z)V

    .line 16
    sput-object v0, Lo0/f;->b:Lac/o;

    .line 18
    new-instance v0, Lac/o;

    .line 20
    sget-object v1, Lo0/e;->a:Lo0/e;

    .line 22
    invoke-direct {v0, v1, v2}, Lac/o;-><init>(Lo0/e;Z)V

    .line 25
    sput-object v0, Lo0/f;->c:Lac/o;

    .line 27
    return-void
.end method
