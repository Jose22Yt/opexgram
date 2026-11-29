.class public final Ltb/k;
.super Ltb/z;
.source "SourceFile"


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 3
    const-string v1, "The end of the stream has been reached unexpectedly."

    .line 5
    invoke-direct {p0, v0, v1}, Ltb/z;-><init>(ILjava/lang/String;)V

    .line 8
    iput p1, p0, Ltb/k;->b:I

    .line 10
    return-void
.end method
