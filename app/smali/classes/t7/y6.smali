.class public final enum Lt7/y6;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lt7/b;


# static fields
.field public static final enum b:Lt7/y6;

.field public static final synthetic c:[Lt7/y6;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v0, Lt7/y6;

    .line 3
    const-string v1, "UNKNOWN_FORMAT"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lt7/y6;-><init>(Ljava/lang/String;II)V

    .line 9
    new-instance v1, Lt7/y6;

    .line 11
    const-string v3, "NV16"

    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v1, v3, v4, v4}, Lt7/y6;-><init>(Ljava/lang/String;II)V

    .line 17
    new-instance v3, Lt7/y6;

    .line 19
    const-string v5, "NV21"

    .line 21
    const/4 v6, 0x2

    .line 22
    invoke-direct {v3, v5, v6, v6}, Lt7/y6;-><init>(Ljava/lang/String;II)V

    .line 25
    new-instance v5, Lt7/y6;

    .line 27
    const-string v7, "YV12"

    .line 29
    const/4 v8, 0x3

    .line 30
    invoke-direct {v5, v7, v8, v8}, Lt7/y6;-><init>(Ljava/lang/String;II)V

    .line 33
    new-instance v7, Lt7/y6;

    .line 35
    const-string v9, "YUV_420_888"

    .line 37
    const/4 v10, 0x4

    .line 38
    const/4 v11, 0x7

    .line 39
    invoke-direct {v7, v9, v10, v11}, Lt7/y6;-><init>(Ljava/lang/String;II)V

    .line 42
    new-instance v9, Lt7/y6;

    .line 44
    const-string v12, "JPEG"

    .line 46
    const/4 v13, 0x5

    .line 47
    const/16 v14, 0x8

    .line 49
    invoke-direct {v9, v12, v13, v14}, Lt7/y6;-><init>(Ljava/lang/String;II)V

    .line 52
    new-instance v12, Lt7/y6;

    .line 54
    const-string v15, "BITMAP"

    .line 56
    move/from16 v16, v2

    .line 58
    const/4 v2, 0x6

    .line 59
    invoke-direct {v12, v15, v2, v10}, Lt7/y6;-><init>(Ljava/lang/String;II)V

    .line 62
    sput-object v12, Lt7/y6;->b:Lt7/y6;

    .line 64
    new-instance v15, Lt7/y6;

    .line 66
    move/from16 v17, v4

    .line 68
    const-string v4, "CM_SAMPLE_BUFFER_REF"

    .line 70
    invoke-direct {v15, v4, v11, v13}, Lt7/y6;-><init>(Ljava/lang/String;II)V

    .line 73
    new-instance v4, Lt7/y6;

    .line 75
    move/from16 v18, v6

    .line 77
    const-string v6, "UI_IMAGE"

    .line 79
    invoke-direct {v4, v6, v14, v2}, Lt7/y6;-><init>(Ljava/lang/String;II)V

    .line 82
    new-instance v6, Lt7/y6;

    .line 84
    move/from16 v19, v2

    .line 86
    const-string v2, "CV_PIXEL_BUFFER_REF"

    .line 88
    move/from16 v20, v8

    .line 90
    const/16 v8, 0x9

    .line 92
    invoke-direct {v6, v2, v8, v8}, Lt7/y6;-><init>(Ljava/lang/String;II)V

    .line 95
    const/16 v2, 0xa

    .line 97
    new-array v2, v2, [Lt7/y6;

    .line 99
    aput-object v0, v2, v16

    .line 101
    aput-object v1, v2, v17

    .line 103
    aput-object v3, v2, v18

    .line 105
    aput-object v5, v2, v20

    .line 107
    aput-object v7, v2, v10

    .line 109
    aput-object v9, v2, v13

    .line 111
    aput-object v12, v2, v19

    .line 113
    aput-object v15, v2, v11

    .line 115
    aput-object v4, v2, v14

    .line 117
    aput-object v6, v2, v8

    .line 119
    sput-object v2, Lt7/y6;->c:[Lt7/y6;

    .line 121
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lt7/y6;->a:I

    .line 6
    return-void
.end method

.method public static values()[Lt7/y6;
    .locals 1

    .line 1
    sget-object v0, Lt7/y6;->c:[Lt7/y6;

    .line 3
    invoke-virtual {v0}, [Lt7/y6;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lt7/y6;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final zza()I
    .locals 1

    .line 1
    iget v0, p0, Lt7/y6;->a:I

    .line 3
    return v0
.end method
