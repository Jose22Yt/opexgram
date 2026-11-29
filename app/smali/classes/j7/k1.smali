.class public final Lj7/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7/j1;


# static fields
.field public static final a:Ld/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lj7/o;->c:I

    .line 3
    sget-object v0, Lj7/y;->n:[Ljava/lang/Object;

    .line 5
    new-instance v0, Lj7/b0;

    .line 7
    const-string v1, "FIDO"

    .line 9
    invoke-direct {v0, v1}, Lj7/b0;-><init>(Ljava/lang/Object;)V

    .line 12
    new-instance v0, Ld/a;

    .line 14
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    invoke-direct {v0, v1}, Ld/a;-><init>(Ljava/lang/Object;)V

    .line 19
    sput-object v0, Lj7/k1;->a:Ld/a;

    .line 21
    return-void
.end method
