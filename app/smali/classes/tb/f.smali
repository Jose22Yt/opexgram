.class public final Ltb/f;
.super Ll/s0;
.source "SourceFile"


# static fields
.field public static final e:Ltb/f;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ltb/f;

    .line 3
    const/16 v1, 0x20

    .line 5
    new-array v2, v1, [I

    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    if-ge v3, v1, :cond_0

    .line 10
    const/4 v4, 0x5

    .line 11
    aput v4, v2, v3

    .line 13
    add-int/lit8 v3, v3, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {v0, v2}, Ll/s0;-><init>([I)V

    .line 19
    sput-object v0, Ltb/f;->e:Ltb/f;

    .line 21
    return-void
.end method
