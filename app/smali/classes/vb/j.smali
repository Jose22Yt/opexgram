.class public final Lvb/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p2, p0, Lvb/j;->a:I

    .line 6
    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lvb/j;->b:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Lvb/j;->c:Ljava/lang/String;

    .line 14
    iput-wide p5, p0, Lvb/j;->d:J

    .line 16
    iput-object p4, p0, Lvb/j;->e:Ljava/lang/String;

    .line 18
    return-void
.end method
