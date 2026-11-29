.class final Lorg/telegram/ui/QrShare/EmojiPickOverlay$Item;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/QrShare/EmojiPickOverlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Item"
.end annotation


# instance fields
.field key:Ljava/lang/String;

.field leaving:Z

.field scale:F

.field target:F

.field x:F


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x7fc00000    # NaNf

    .line 2
    iput v0, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay$Item;->x:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay$Item;->target:F

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/QrShare/EmojiPickOverlay$1;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/EmojiPickOverlay$Item;-><init>()V

    return-void
.end method
