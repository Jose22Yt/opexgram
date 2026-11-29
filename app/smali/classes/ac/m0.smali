.class public final Lac/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lz/f;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:[I

.field public final f:I


# direct methods
.method public constructor <init>(Lz/f;JLjava/lang/String;Ljava/lang/String;[II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lac/m0;->a:Lz/f;

    .line 6
    iput-wide p2, p0, Lac/m0;->b:J

    .line 8
    iput-object p4, p0, Lac/m0;->c:Ljava/lang/String;

    .line 10
    iput-object p5, p0, Lac/m0;->d:Ljava/lang/String;

    .line 12
    iput-object p6, p0, Lac/m0;->e:[I

    .line 14
    if-lez p7, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 p7, 0x40

    .line 19
    :goto_0
    iput p7, p0, Lac/m0;->f:I

    .line 21
    return-void
.end method
