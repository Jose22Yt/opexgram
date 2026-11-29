.class public final Lfc/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lfc/b;

.field public static final e:Lfc/b;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lfc/b;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v3}, Lfc/b;-><init>(ILjava/lang/Object;I)V

    .line 9
    sput-object v0, Lfc/b;->d:Lfc/b;

    .line 11
    new-instance v0, Lfc/b;

    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, v1, v2, v3}, Lfc/b;-><init>(ILjava/lang/Object;I)V

    .line 17
    sput-object v0, Lfc/b;->e:Lfc/b;

    .line 19
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p1, p0, Lfc/b;->a:I

    iput-object p2, p0, Lfc/b;->c:Ljava/lang/Object;

    iput p3, p0, Lfc/b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
