.class public abstract Lv6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf6/c;

.field public static final b:Lf6/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lf6/c;

    .line 3
    const-string v1, "is_user_verifying_platform_authenticator_available_for_credential"

    .line 5
    const-wide/16 v2, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lf6/c;-><init>(Ljava/lang/String;J)V

    .line 10
    sput-object v0, Lv6/a;->a:Lf6/c;

    .line 12
    new-instance v0, Lf6/c;

    .line 14
    const-string v1, "is_user_verifying_platform_authenticator_available"

    .line 16
    invoke-direct {v0, v1, v2, v3}, Lf6/c;-><init>(Ljava/lang/String;J)V

    .line 19
    sput-object v0, Lv6/a;->b:Lf6/c;

    .line 21
    return-void
.end method
