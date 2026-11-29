.class public final enum Lorg/telegram/ui/Components/IconBackgroundColors;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/telegram/ui/Components/IconBackgroundColors;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/telegram/ui/Components/IconBackgroundColors;

.field public static final enum BLUE:Lorg/telegram/ui/Components/IconBackgroundColors;

.field public static final enum BLUE_ALT:Lorg/telegram/ui/Components/IconBackgroundColors;

.field public static final enum BLUE_DEEP:Lorg/telegram/ui/Components/IconBackgroundColors;

.field public static final enum BLUE_LIGHT:Lorg/telegram/ui/Components/IconBackgroundColors;

.field public static final enum CYAN:Lorg/telegram/ui/Components/IconBackgroundColors;

.field public static final enum GRAY:Lorg/telegram/ui/Components/IconBackgroundColors;

.field public static final enum GREEN:Lorg/telegram/ui/Components/IconBackgroundColors;

.field public static final enum ORANGE:Lorg/telegram/ui/Components/IconBackgroundColors;

.field public static final enum ORANGE_DEEP:Lorg/telegram/ui/Components/IconBackgroundColors;

.field public static final enum PURPLE:Lorg/telegram/ui/Components/IconBackgroundColors;

.field public static final enum RED:Lorg/telegram/ui/Components/IconBackgroundColors;


# instance fields
.field public final bottom:I

.field public final top:I


# direct methods
.method private static synthetic $values()[Lorg/telegram/ui/Components/IconBackgroundColors;
    .locals 3

    .line 1
    const/16 v0, 0xb

    .line 3
    new-array v0, v0, [Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 5
    sget-object v1, Lorg/telegram/ui/Components/IconBackgroundColors;->BLUE:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 10
    sget-object v1, Lorg/telegram/ui/Components/IconBackgroundColors;->BLUE_ALT:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 15
    sget-object v1, Lorg/telegram/ui/Components/IconBackgroundColors;->BLUE_DEEP:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 20
    sget-object v1, Lorg/telegram/ui/Components/IconBackgroundColors;->BLUE_LIGHT:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 25
    sget-object v1, Lorg/telegram/ui/Components/IconBackgroundColors;->ORANGE:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 30
    sget-object v1, Lorg/telegram/ui/Components/IconBackgroundColors;->ORANGE_DEEP:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 35
    sget-object v1, Lorg/telegram/ui/Components/IconBackgroundColors;->GREEN:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 40
    sget-object v1, Lorg/telegram/ui/Components/IconBackgroundColors;->RED:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 45
    sget-object v1, Lorg/telegram/ui/Components/IconBackgroundColors;->CYAN:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 47
    const/16 v2, 0x8

    .line 49
    aput-object v1, v0, v2

    .line 51
    sget-object v1, Lorg/telegram/ui/Components/IconBackgroundColors;->PURPLE:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 53
    const/16 v2, 0x9

    .line 55
    aput-object v1, v0, v2

    .line 57
    sget-object v1, Lorg/telegram/ui/Components/IconBackgroundColors;->GRAY:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 59
    const/16 v2, 0xa

    .line 61
    aput-object v1, v0, v2

    .line 63
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 3
    const-string v1, "BLUE"

    .line 5
    const/4 v2, 0x0

    .line 6
    const v3, -0xe35a13

    .line 9
    const v4, -0xeb771f

    .line 12
    invoke-direct {v0, v1, v2, v3, v4}, Lorg/telegram/ui/Components/IconBackgroundColors;-><init>(Ljava/lang/String;III)V

    .line 15
    sput-object v0, Lorg/telegram/ui/Components/IconBackgroundColors;->BLUE:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 17
    new-instance v0, Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 19
    const/4 v1, 0x1

    .line 20
    const v2, -0xec781f

    .line 23
    const-string v5, "BLUE_ALT"

    .line 25
    invoke-direct {v0, v5, v1, v3, v2}, Lorg/telegram/ui/Components/IconBackgroundColors;-><init>(Ljava/lang/String;III)V

    .line 28
    sput-object v0, Lorg/telegram/ui/Components/IconBackgroundColors;->BLUE_ALT:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 30
    new-instance v0, Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 32
    const v1, -0xb07a0a

    .line 35
    const v2, -0xca9718

    .line 38
    const-string v3, "BLUE_DEEP"

    .line 40
    const/4 v5, 0x2

    .line 41
    invoke-direct {v0, v3, v5, v1, v2}, Lorg/telegram/ui/Components/IconBackgroundColors;-><init>(Ljava/lang/String;III)V

    .line 44
    sput-object v0, Lorg/telegram/ui/Components/IconBackgroundColors;->BLUE_DEEP:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 46
    new-instance v0, Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 48
    const/4 v1, 0x3

    .line 49
    const v2, -0xe45b13

    .line 52
    const-string v3, "BLUE_LIGHT"

    .line 54
    invoke-direct {v0, v3, v1, v2, v4}, Lorg/telegram/ui/Components/IconBackgroundColors;-><init>(Ljava/lang/String;III)V

    .line 57
    sput-object v0, Lorg/telegram/ui/Components/IconBackgroundColors;->BLUE_LIGHT:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 59
    new-instance v0, Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 61
    const v1, -0xf60e5

    .line 64
    const v2, -0x1e75ef

    .line 67
    const-string v3, "ORANGE"

    .line 69
    const/4 v4, 0x4

    .line 70
    invoke-direct {v0, v3, v4, v1, v2}, Lorg/telegram/ui/Components/IconBackgroundColors;-><init>(Ljava/lang/String;III)V

    .line 73
    sput-object v0, Lorg/telegram/ui/Components/IconBackgroundColors;->ORANGE:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 75
    new-instance v0, Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 77
    const v1, -0xd74cf

    .line 80
    const v2, -0x1d9cec

    .line 83
    const-string v3, "ORANGE_DEEP"

    .line 85
    const/4 v4, 0x5

    .line 86
    invoke-direct {v0, v3, v4, v1, v2}, Lorg/telegram/ui/Components/IconBackgroundColors;-><init>(Ljava/lang/String;III)V

    .line 89
    sput-object v0, Lorg/telegram/ui/Components/IconBackgroundColors;->ORANGE_DEEP:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 91
    new-instance v0, Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 93
    const v1, -0xaa35b9

    .line 96
    const v2, -0xd84bcc

    .line 99
    const-string v3, "GREEN"

    .line 101
    const/4 v4, 0x6

    .line 102
    invoke-direct {v0, v3, v4, v1, v2}, Lorg/telegram/ui/Components/IconBackgroundColors;-><init>(Ljava/lang/String;III)V

    .line 105
    sput-object v0, Lorg/telegram/ui/Components/IconBackgroundColors;->GREEN:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 107
    new-instance v0, Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 109
    const v1, -0xbadab

    .line 112
    const v2, -0x20c6ab

    .line 115
    const-string v3, "RED"

    .line 117
    const/4 v4, 0x7

    .line 118
    invoke-direct {v0, v3, v4, v1, v2}, Lorg/telegram/ui/Components/IconBackgroundColors;-><init>(Ljava/lang/String;III)V

    .line 121
    sput-object v0, Lorg/telegram/ui/Components/IconBackgroundColors;->RED:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 123
    new-instance v0, Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 125
    const v1, -0xcd3f32

    .line 128
    const v2, -0xe2633a

    .line 131
    const-string v3, "CYAN"

    .line 133
    const/16 v4, 0x8

    .line 135
    invoke-direct {v0, v3, v4, v1, v2}, Lorg/telegram/ui/Components/IconBackgroundColors;-><init>(Ljava/lang/String;III)V

    .line 138
    sput-object v0, Lorg/telegram/ui/Components/IconBackgroundColors;->CYAN:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 140
    new-instance v0, Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 142
    const v1, -0x3b910c

    .line 145
    const v2, -0x60aa21

    .line 148
    const-string v3, "PURPLE"

    .line 150
    const/16 v4, 0x9

    .line 152
    invoke-direct {v0, v3, v4, v1, v2}, Lorg/telegram/ui/Components/IconBackgroundColors;-><init>(Ljava/lang/String;III)V

    .line 155
    sput-object v0, Lorg/telegram/ui/Components/IconBackgroundColors;->PURPLE:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 157
    new-instance v0, Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 159
    const v1, -0x796656

    .line 162
    const v2, -0x917c69

    .line 165
    const-string v3, "GRAY"

    .line 167
    const/16 v4, 0xa

    .line 169
    invoke-direct {v0, v3, v4, v1, v2}, Lorg/telegram/ui/Components/IconBackgroundColors;-><init>(Ljava/lang/String;III)V

    .line 172
    sput-object v0, Lorg/telegram/ui/Components/IconBackgroundColors;->GRAY:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 174
    invoke-static {}, Lorg/telegram/ui/Components/IconBackgroundColors;->$values()[Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 177
    move-result-object v0

    .line 178
    sput-object v0, Lorg/telegram/ui/Components/IconBackgroundColors;->$VALUES:[Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 180
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lorg/telegram/ui/Components/IconBackgroundColors;->top:I

    .line 6
    iput p4, p0, Lorg/telegram/ui/Components/IconBackgroundColors;->bottom:I

    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/telegram/ui/Components/IconBackgroundColors;
    .locals 1

    .line 1
    const-class v0, Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 9
    return-object p0
.end method

.method public static values()[Lorg/telegram/ui/Components/IconBackgroundColors;
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/ui/Components/IconBackgroundColors;->$VALUES:[Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 3
    invoke-virtual {v0}, [Lorg/telegram/ui/Components/IconBackgroundColors;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 9
    return-object v0
.end method
