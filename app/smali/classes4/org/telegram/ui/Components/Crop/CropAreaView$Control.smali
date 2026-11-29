.class final enum Lorg/telegram/ui/Components/Crop/CropAreaView$Control;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/Crop/CropAreaView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Control"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/telegram/ui/Components/Crop/CropAreaView$Control;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

.field public static final enum BOTTOM:Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

.field public static final enum BOTTOM_LEFT:Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

.field public static final enum BOTTOM_RIGHT:Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

.field public static final enum LEFT:Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

.field public static final enum NONE:Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

.field public static final enum RIGHT:Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

.field public static final enum TOP:Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

.field public static final enum TOP_LEFT:Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

.field public static final enum TOP_RIGHT:Lorg/telegram/ui/Components/Crop/CropAreaView$Control;


# direct methods
.method private static synthetic $values()[Lorg/telegram/ui/Components/Crop/CropAreaView$Control;
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 3
    new-array v0, v0, [Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 5
    sget-object v1, Lorg/telegram/ui/Components/Crop/CropAreaView$Control;->NONE:Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 10
    sget-object v1, Lorg/telegram/ui/Components/Crop/CropAreaView$Control;->TOP_LEFT:Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 15
    sget-object v1, Lorg/telegram/ui/Components/Crop/CropAreaView$Control;->TOP_RIGHT:Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 20
    sget-object v1, Lorg/telegram/ui/Components/Crop/CropAreaView$Control;->BOTTOM_LEFT:Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 25
    sget-object v1, Lorg/telegram/ui/Components/Crop/CropAreaView$Control;->BOTTOM_RIGHT:Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 30
    sget-object v1, Lorg/telegram/ui/Components/Crop/CropAreaView$Control;->TOP:Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 35
    sget-object v1, Lorg/telegram/ui/Components/Crop/CropAreaView$Control;->LEFT:Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 40
    sget-object v1, Lorg/telegram/ui/Components/Crop/CropAreaView$Control;->BOTTOM:Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 45
    sget-object v1, Lorg/telegram/ui/Components/Crop/CropAreaView$Control;->RIGHT:Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 47
    const/16 v2, 0x8

    .line 49
    aput-object v1, v0, v2

    .line 51
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 3
    const-string v1, "NONE"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Components/Crop/CropAreaView$Control;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lorg/telegram/ui/Components/Crop/CropAreaView$Control;->NONE:Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 11
    new-instance v0, Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 13
    const-string v1, "TOP_LEFT"

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Components/Crop/CropAreaView$Control;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v0, Lorg/telegram/ui/Components/Crop/CropAreaView$Control;->TOP_LEFT:Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 21
    new-instance v0, Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 23
    const-string v1, "TOP_RIGHT"

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Components/Crop/CropAreaView$Control;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v0, Lorg/telegram/ui/Components/Crop/CropAreaView$Control;->TOP_RIGHT:Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 31
    new-instance v0, Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 33
    const-string v1, "BOTTOM_LEFT"

    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Components/Crop/CropAreaView$Control;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v0, Lorg/telegram/ui/Components/Crop/CropAreaView$Control;->BOTTOM_LEFT:Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 41
    new-instance v0, Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 43
    const-string v1, "BOTTOM_RIGHT"

    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Components/Crop/CropAreaView$Control;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v0, Lorg/telegram/ui/Components/Crop/CropAreaView$Control;->BOTTOM_RIGHT:Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 51
    new-instance v0, Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 53
    const-string v1, "TOP"

    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Components/Crop/CropAreaView$Control;-><init>(Ljava/lang/String;I)V

    .line 59
    sput-object v0, Lorg/telegram/ui/Components/Crop/CropAreaView$Control;->TOP:Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 61
    new-instance v0, Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 63
    const-string v1, "LEFT"

    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Components/Crop/CropAreaView$Control;-><init>(Ljava/lang/String;I)V

    .line 69
    sput-object v0, Lorg/telegram/ui/Components/Crop/CropAreaView$Control;->LEFT:Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 71
    new-instance v0, Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 73
    const-string v1, "BOTTOM"

    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Components/Crop/CropAreaView$Control;-><init>(Ljava/lang/String;I)V

    .line 79
    sput-object v0, Lorg/telegram/ui/Components/Crop/CropAreaView$Control;->BOTTOM:Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 81
    new-instance v0, Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 83
    const-string v1, "RIGHT"

    .line 85
    const/16 v2, 0x8

    .line 87
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Components/Crop/CropAreaView$Control;-><init>(Ljava/lang/String;I)V

    .line 90
    sput-object v0, Lorg/telegram/ui/Components/Crop/CropAreaView$Control;->RIGHT:Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 92
    invoke-static {}, Lorg/telegram/ui/Components/Crop/CropAreaView$Control;->$values()[Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lorg/telegram/ui/Components/Crop/CropAreaView$Control;->$VALUES:[Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 98
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/telegram/ui/Components/Crop/CropAreaView$Control;
    .locals 1

    .line 1
    const-class v0, Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 9
    return-object p0
.end method

.method public static values()[Lorg/telegram/ui/Components/Crop/CropAreaView$Control;
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/ui/Components/Crop/CropAreaView$Control;->$VALUES:[Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 3
    invoke-virtual {v0}, [Lorg/telegram/ui/Components/Crop/CropAreaView$Control;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/telegram/ui/Components/Crop/CropAreaView$Control;

    .line 9
    return-object v0
.end method
