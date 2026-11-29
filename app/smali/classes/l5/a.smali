.class public final Ll5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll5/b;


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Ll5/c;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lh5/d;

.field public final d:Ln5/d;

.field public final e:Lo5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lg5/t;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ll5/a;->f:Ljava/util/logging/Logger;

    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lh5/d;Ll5/c;Ln5/d;Lo5/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ll5/a;->b:Ljava/util/concurrent/Executor;

    .line 6
    iput-object p2, p0, Ll5/a;->c:Lh5/d;

    .line 8
    iput-object p3, p0, Ll5/a;->a:Ll5/c;

    .line 10
    iput-object p4, p0, Ll5/a;->d:Ln5/d;

    .line 12
    iput-object p5, p0, Ll5/a;->e:Lo5/c;

    .line 14
    return-void
.end method
