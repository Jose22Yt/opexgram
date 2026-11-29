.class public final Lac/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:D

.field public final b:D

.field public final c:[I


# direct methods
.method public constructor <init>(DD)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0x65

    .line 6
    new-array v0, v0, [I

    .line 8
    iput-object v0, p0, Lac/j;->c:[I

    .line 10
    iput-wide p1, p0, Lac/j;->a:D

    .line 12
    iput-wide p3, p0, Lac/j;->b:D

    .line 14
    return-void
.end method
