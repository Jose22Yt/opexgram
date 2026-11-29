.class public abstract Lka/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Z

.field public static final b:Lka/a$a;

.field public static final c:Lka/b$a;

.field public static final d:Lka/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    const-string v2, "java.sql.Date"

    .line 5
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move v2, v1

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move v2, v0

    .line 11
    :goto_0
    sput-boolean v2, Lka/f;->a:Z

    .line 13
    if-eqz v2, :cond_0

    .line 15
    new-instance v2, Lka/e;

    .line 17
    const-class v3, Ljava/sql/Date;

    .line 19
    invoke-direct {v2, v3, v0}, Lka/e;-><init>(Ljava/lang/Class;I)V

    .line 22
    new-instance v0, Lka/e;

    .line 24
    const-class v2, Ljava/sql/Timestamp;

    .line 26
    invoke-direct {v0, v2, v1}, Lka/e;-><init>(Ljava/lang/Class;I)V

    .line 29
    sget-object v0, Lka/a;->b:Lka/a$a;

    .line 31
    sput-object v0, Lka/f;->b:Lka/a$a;

    .line 33
    sget-object v0, Lka/b;->b:Lka/b$a;

    .line 35
    sput-object v0, Lka/f;->c:Lka/b$a;

    .line 37
    sget-object v0, Lka/d;->b:Lka/c;

    .line 39
    sput-object v0, Lka/f;->d:Lka/c;

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    sput-object v0, Lka/f;->b:Lka/a$a;

    .line 45
    sput-object v0, Lka/f;->c:Lka/b$a;

    .line 47
    sput-object v0, Lka/f;->d:Lka/c;

    .line 49
    :goto_1
    return-void
.end method
