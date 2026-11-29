.class public final enum Lw7/gb;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lw7/u;


# static fields
.field public static final enum b:Lw7/gb;

.field public static final synthetic c:[Lw7/gb;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lw7/gb;

    .line 3
    const-string v1, "TYPE_UNKNOWN"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lw7/gb;-><init>(Ljava/lang/String;II)V

    .line 9
    new-instance v1, Lw7/gb;

    .line 11
    const-string v3, "TYPE_THIN"

    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v1, v3, v4, v4}, Lw7/gb;-><init>(Ljava/lang/String;II)V

    .line 17
    sput-object v1, Lw7/gb;->b:Lw7/gb;

    .line 19
    new-instance v3, Lw7/gb;

    .line 21
    const-string v5, "TYPE_THICK"

    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-direct {v3, v5, v6, v6}, Lw7/gb;-><init>(Ljava/lang/String;II)V

    .line 27
    new-instance v5, Lw7/gb;

    .line 29
    const-string v7, "TYPE_GMV"

    .line 31
    const/4 v8, 0x3

    .line 32
    invoke-direct {v5, v7, v8, v8}, Lw7/gb;-><init>(Ljava/lang/String;II)V

    .line 35
    const/4 v7, 0x4

    .line 36
    new-array v7, v7, [Lw7/gb;

    .line 38
    aput-object v0, v7, v2

    .line 40
    aput-object v1, v7, v4

    .line 42
    aput-object v3, v7, v6

    .line 44
    aput-object v5, v7, v8

    .line 46
    sput-object v7, Lw7/gb;->c:[Lw7/gb;

    .line 48
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lw7/gb;->a:I

    .line 6
    return-void
.end method

.method public static values()[Lw7/gb;
    .locals 1

    .line 1
    sget-object v0, Lw7/gb;->c:[Lw7/gb;

    .line 3
    invoke-virtual {v0}, [Lw7/gb;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lw7/gb;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final zza()I
    .locals 1

    .line 1
    iget v0, p0, Lw7/gb;->a:I

    .line 3
    return v0
.end method
