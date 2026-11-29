.class final Lorg/telegram/ui/Components/TableLayout$Interval;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/TableLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Interval"
.end annotation


# instance fields
.field public final max:I

.field public final min:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lorg/telegram/ui/Components/TableLayout$Interval;->min:I

    .line 6
    iput p2, p0, Lorg/telegram/ui/Components/TableLayout$Interval;->max:I

    .line 8
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_4

    .line 8
    const-class v2, Lorg/telegram/ui/Components/TableLayout$Interval;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lorg/telegram/ui/Components/TableLayout$Interval;

    .line 19
    iget v2, p0, Lorg/telegram/ui/Components/TableLayout$Interval;->max:I

    .line 21
    iget v3, p1, Lorg/telegram/ui/Components/TableLayout$Interval;->max:I

    .line 23
    if-eq v2, v3, :cond_2

    .line 25
    return v1

    .line 26
    :cond_2
    iget v2, p0, Lorg/telegram/ui/Components/TableLayout$Interval;->min:I

    .line 28
    iget p1, p1, Lorg/telegram/ui/Components/TableLayout$Interval;->min:I

    .line 30
    if-eq v2, p1, :cond_3

    .line 32
    return v1

    .line 33
    :cond_3
    return v0

    .line 34
    :cond_4
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/TableLayout$Interval;->min:I

    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget v1, p0, Lorg/telegram/ui/Components/TableLayout$Interval;->max:I

    .line 7
    add-int/2addr v0, v1

    .line 8
    return v0
.end method

.method public inverse()Lorg/telegram/ui/Components/TableLayout$Interval;
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/TableLayout$Interval;

    .line 3
    iget v1, p0, Lorg/telegram/ui/Components/TableLayout$Interval;->max:I

    .line 5
    iget v2, p0, Lorg/telegram/ui/Components/TableLayout$Interval;->min:I

    .line 7
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Components/TableLayout$Interval;-><init>(II)V

    .line 10
    return-object v0
.end method

.method public size()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/TableLayout$Interval;->max:I

    .line 3
    iget v1, p0, Lorg/telegram/ui/Components/TableLayout$Interval;->min:I

    .line 5
    sub-int/2addr v0, v1

    .line 6
    return v0
.end method
