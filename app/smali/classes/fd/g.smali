.class public abstract Lfd/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lfd/f;

.field public static b:Lfd/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfd/f;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, v1}, Lfd/f;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    .line 7
    sput-object v0, Lfd/g;->a:Lfd/f;

    .line 9
    return-void
.end method
