.class public final enum Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ActionBarType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;

.field public static final enum FADING:Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;

.field public static final enum SLIDING:Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;


# direct methods
.method private static synthetic $values()[Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;

    .line 4
    sget-object v1, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;->FADING:Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 9
    sget-object v1, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;->SLIDING:Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;

    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 14
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;

    .line 3
    const-string v1, "FADING"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;->FADING:Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;

    .line 11
    new-instance v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;

    .line 13
    const-string v1, "SLIDING"

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;->SLIDING:Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;

    .line 21
    invoke-static {}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;->$values()[Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;->$VALUES:[Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;

    .line 27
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

.method public static valueOf(Ljava/lang/String;)Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;
    .locals 1

    .line 1
    const-class v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;

    .line 9
    return-object p0
.end method

.method public static values()[Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;->$VALUES:[Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;

    .line 3
    invoke-virtual {v0}, [Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;

    .line 9
    return-object v0
.end method
