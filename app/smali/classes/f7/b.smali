.class public abstract Lf7/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf6/c;

.field public static final b:[Lf6/c;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lf6/c;

    .line 3
    const-string/jumbo v1, "sms_code_autofill"

    .line 6
    const-wide/16 v2, 0x2

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lf6/c;-><init>(Ljava/lang/String;J)V

    .line 11
    new-instance v1, Lf6/c;

    .line 13
    const-string/jumbo v4, "sms_code_browser"

    .line 16
    invoke-direct {v1, v4, v2, v3}, Lf6/c;-><init>(Ljava/lang/String;J)V

    .line 19
    new-instance v2, Lf6/c;

    .line 21
    const-string/jumbo v3, "sms_retrieve"

    .line 24
    const-wide/16 v4, 0x1

    .line 26
    invoke-direct {v2, v3, v4, v5}, Lf6/c;-><init>(Ljava/lang/String;J)V

    .line 29
    sput-object v2, Lf7/b;->a:Lf6/c;

    .line 31
    new-instance v3, Lf6/c;

    .line 33
    const-string/jumbo v4, "user_consent"

    .line 36
    const-wide/16 v5, 0x3

    .line 38
    invoke-direct {v3, v4, v5, v6}, Lf6/c;-><init>(Ljava/lang/String;J)V

    .line 41
    const/4 v4, 0x4

    .line 42
    new-array v4, v4, [Lf6/c;

    .line 44
    const/4 v5, 0x0

    .line 45
    aput-object v0, v4, v5

    .line 47
    const/4 v0, 0x1

    .line 48
    aput-object v1, v4, v0

    .line 50
    const/4 v0, 0x2

    .line 51
    aput-object v2, v4, v0

    .line 53
    const/4 v0, 0x3

    .line 54
    aput-object v3, v4, v0

    .line 56
    sput-object v4, Lf7/b;->b:[Lf6/c;

    .line 58
    return-void
.end method
