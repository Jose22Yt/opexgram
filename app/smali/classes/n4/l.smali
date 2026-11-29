.class public Ln4/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public fromX:I

.field public fromY:I

.field public holder:Landroidx/recyclerview/widget/q;

.field public toX:I

.field public toY:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/q;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln4/l;->holder:Landroidx/recyclerview/widget/q;

    .line 6
    iput p2, p0, Ln4/l;->fromX:I

    .line 8
    iput p3, p0, Ln4/l;->fromY:I

    .line 10
    iput p4, p0, Ln4/l;->toX:I

    .line 12
    iput p5, p0, Ln4/l;->toY:I

    .line 14
    return-void
.end method
