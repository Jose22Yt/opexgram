.class public Lorg/telegram/ui/Components/AvatarDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# static fields
.field public static final advancedGradients:[[I


# instance fields
.field private advancedGradient:Lorg/telegram/ui/Components/GradientTools;

.field private alpha:I

.field private archivedAvatarProgress:F

.field private avatarType:I

.field private color:I

.field private color2:I

.field private customIconDrawable:Landroid/graphics/drawable/Drawable;

.field private drawAvatarBackground:Z

.field private drawDeleted:Z

.field private gradient:Landroid/graphics/LinearGradient;

.field private gradientBottom:I

.field private gradientColor1:I

.field private gradientColor2:I

.field private hasAdvancedGradient:Z

.field private hasGradient:Z

.field private iconTx:I

.field private iconTy:I

.field private invalidateTextLayout:Z

.field private isProfile:Z

.field private namePaint:Landroid/text/TextPaint;

.field private needApplyColorAccent:Z

.field private resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private rotate45Background:Z

.field private roundRadius:I

.field private scaleSize:F

.field private shapeCutByParent:Z

.field private shapeKind:I

.field private stringBuilder:Ljava/lang/StringBuilder;

.field private textHeight:F

.field private textLayout:Landroid/text/StaticLayout;

.field private textLeft:F

.field private textWidth:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [[I

    .line 4
    const v1, -0x958d0

    .line 7
    const v2, -0x88be

    .line 10
    const v3, -0x9b77c

    .line 13
    const v4, -0x10a4bf

    .line 16
    filled-new-array {v3, v4, v1, v2}, [I

    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object v1, v0, v2

    .line 23
    const/16 v1, -0x2bee

    .line 25
    const/16 v2, -0x58bd

    .line 27
    const v3, -0xa96b2

    .line 30
    const v4, -0xa88d4

    .line 33
    filled-new-array {v3, v4, v1, v2}, [I

    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x1

    .line 38
    aput-object v1, v0, v2

    .line 40
    const v1, -0x8d57

    .line 43
    const v2, -0x1d9601

    .line 46
    const v3, -0x7c8301

    .line 49
    const v4, -0x4f9c01

    .line 52
    filled-new-array {v3, v4, v1, v2}, [I

    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x2

    .line 57
    aput-object v1, v0, v2

    .line 59
    const v1, -0x3e1ada

    .line 62
    const v2, -0x7f20d5

    .line 65
    const v3, -0xf62da0

    .line 68
    const v4, -0xa123c0

    .line 71
    filled-new-array {v3, v4, v1, v2}, [I

    .line 74
    move-result-object v1

    .line 75
    const/4 v2, 0x3

    .line 76
    aput-object v1, v0, v2

    .line 78
    const v1, -0xba0849

    .line 81
    const v2, -0xe00e27

    .line 84
    const v3, -0xa14905

    .line 87
    const v4, -0xe03115

    .line 90
    filled-new-array {v3, v4, v1, v2}, [I

    .line 93
    move-result-object v1

    .line 94
    const/4 v2, 0x4

    .line 95
    aput-object v1, v0, v2

    .line 97
    const v1, -0xdf1d33

    .line 100
    const v2, -0xf11e0f

    .line 103
    const v3, -0xb27201

    .line 106
    const v4, -0xd44001

    .line 109
    filled-new-array {v3, v4, v1, v2}, [I

    .line 112
    move-result-object v1

    .line 113
    const/4 v2, 0x5

    .line 114
    aput-object v1, v0, v2

    .line 116
    const/16 v1, -0x4dc6

    .line 118
    const v2, -0x1819e

    .line 121
    const v3, -0x6b460

    .line 124
    const v4, -0x4a380

    .line 127
    filled-new-array {v3, v4, v1, v2}, [I

    .line 130
    move-result-object v1

    .line 131
    const/4 v2, 0x6

    .line 132
    aput-object v1, v0, v2

    .line 134
    sput-object v0, Lorg/telegram/ui/Components/AvatarDrawable;->advancedGradients:[[I

    .line 136
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/tgnet/TLRPC$Chat;)V
    .locals 1

    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>(Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/tgnet/TLRPC$Chat;Z)V
    .locals 0

    .line 20
    invoke-direct {p0}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 21
    iput-boolean p2, p0, Lorg/telegram/ui/Components/AvatarDrawable;->isProfile:Z

    .line 22
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(Lorg/telegram/tgnet/TLRPC$Chat;)V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 1

    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>(Lorg/telegram/tgnet/TLRPC$User;Z)V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/tgnet/TLRPC$User;Z)V
    .locals 6

    .line 16
    invoke-direct {p0}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 17
    iput-boolean p2, p0, Lorg/telegram/ui/Components/AvatarDrawable;->isProfile:Z

    if-eqz p1, :cond_0

    .line 18
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    iget-object v4, p1, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-static {p1}, Lorg/telegram/messenger/UserObject;->isDeleted(Lorg/telegram/tgnet/TLRPC$User;)Z

    move-result p1

    iput-boolean p1, v0, Lorg/telegram/ui/Components/AvatarDrawable;->drawDeleted:Z

    return-void

    :cond_0
    move-object v0, p0

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    iput v0, p0, Lorg/telegram/ui/Components/AvatarDrawable;->scaleSize:F

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lorg/telegram/ui/Components/AvatarDrawable;->stringBuilder:Ljava/lang/StringBuilder;

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lorg/telegram/ui/Components/AvatarDrawable;->roundRadius:I

    .line 6
    iput v0, p0, Lorg/telegram/ui/Components/AvatarDrawable;->shapeKind:I

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Components/AvatarDrawable;->drawAvatarBackground:Z

    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lorg/telegram/ui/Components/AvatarDrawable;->rotate45Background:Z

    const/16 v1, 0xff

    .line 9
    iput v1, p0, Lorg/telegram/ui/Components/AvatarDrawable;->alpha:I

    .line 10
    iput-object p1, p0, Lorg/telegram/ui/Components/AvatarDrawable;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 11
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    iput-object p1, p0, Lorg/telegram/ui/Components/AvatarDrawable;->namePaint:Landroid/text/TextPaint;

    .line 12
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/Components/AvatarDrawable;->namePaint:Landroid/text/TextPaint;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method public static colorName(I)Ljava/lang/String;
    .locals 7

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->ColorRed:I

    .line 3
    sget v1, Lorg/telegram/messenger/R$string;->ColorOrange:I

    .line 5
    sget v2, Lorg/telegram/messenger/R$string;->ColorViolet:I

    .line 7
    sget v3, Lorg/telegram/messenger/R$string;->ColorGreen:I

    .line 9
    sget v4, Lorg/telegram/messenger/R$string;->ColorCyan:I

    .line 11
    sget v5, Lorg/telegram/messenger/R$string;->ColorBlue:I

    .line 13
    sget v6, Lorg/telegram/messenger/R$string;->ColorPink:I

    .line 15
    filled-new-array/range {v0 .. v6}, [I

    .line 18
    move-result-object v0

    .line 19
    rem-int/lit8 p0, p0, 0x7

    .line 21
    aget p0, v0, p0

    .line 23
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method private drawShapeKind()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/AvatarDrawable;->avatarType:I

    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    const/4 v0, 0x0

    .line 7
    return v0

    .line 8
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/AvatarDrawable;->shapeKind:I

    .line 10
    return v0
.end method

.method private fillsBox()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AvatarDrawable;->shapeCutByParent:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AvatarDrawable;->rotate45Background:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public static getAvatarSymbols(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 5
    if-eqz p2, :cond_0

    .line 7
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    return-void

    .line 11
    :cond_0
    if-eqz p0, :cond_1

    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    move-result p2

    .line 17
    if-lez p2, :cond_1

    .line 19
    invoke-static {p0}, Lorg/telegram/ui/Components/AvatarDrawable;->takeFirstCharacter(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    :cond_1
    const-string p2, "\u200c"

    .line 28
    const/16 v0, 0x20

    .line 30
    if-eqz p1, :cond_3

    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35
    move-result v1

    .line 36
    if-lez v1, :cond_3

    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 41
    move-result p0

    .line 42
    if-ltz p0, :cond_2

    .line 44
    add-int/lit8 p0, p0, 0x1

    .line 46
    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    :cond_2
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-static {p1}, Lorg/telegram/ui/Components/AvatarDrawable;->takeFirstCharacter(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    return-void

    .line 61
    :cond_3
    if-eqz p0, :cond_5

    .line 63
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 66
    move-result p1

    .line 67
    if-lez p1, :cond_5

    .line 69
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 72
    move-result p1

    .line 73
    add-int/lit8 p1, p1, -0x1

    .line 75
    :goto_0
    if-ltz p1, :cond_5

    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 80
    move-result v1

    .line 81
    if-ne v1, v0, :cond_4

    .line 83
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 86
    move-result v1

    .line 87
    add-int/lit8 v1, v1, -0x1

    .line 89
    if-eq p1, v1, :cond_4

    .line 91
    add-int/lit8 v1, p1, 0x1

    .line 93
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 96
    move-result v1

    .line 97
    if-eq v1, v0, :cond_4

    .line 99
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->length()I

    .line 102
    move-result p1

    .line 103
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 109
    move-result-object p0

    .line 110
    invoke-static {p0}, Lorg/telegram/ui/Components/AvatarDrawable;->takeFirstCharacter(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    return-void

    .line 118
    :cond_4
    add-int/lit8 p1, p1, -0x1

    .line 120
    goto :goto_0

    .line 121
    :cond_5
    return-void
.end method

.method public static getColorForId(J)I
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->keys_avatar_background:[I

    .line 3
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/AvatarDrawable;->getColorIndex(J)I

    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 9
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static getColorIndex(J)I
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->keys_avatar_background:[I

    .line 3
    array-length v0, v0

    .line 4
    int-to-long v0, v0

    .line 5
    rem-long/2addr p0, v0

    .line 6
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    .line 9
    move-result-wide p0

    .line 10
    long-to-int p0, p0

    .line 11
    return p0
.end method

.method public static getIconColorForId(JLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I
    .locals 0

    .line 1
    sget p0, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_actionBarIconBlue:I

    .line 3
    invoke-static {p0, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static getPeerColorIndex(I)I
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getTempHsv(I)[F

    .line 5
    move-result-object v1

    .line 6
    invoke-static {p0, v1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 9
    const/4 p0, 0x0

    .line 10
    aget v1, v1, p0

    .line 12
    float-to-int v1, v1

    .line 13
    const/16 v2, 0x159

    .line 15
    if-ge v1, v2, :cond_6

    .line 17
    const/16 v2, 0x1d

    .line 19
    if-ge v1, v2, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 p0, 0x43

    .line 24
    if-ge v1, p0, :cond_1

    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    const/16 p0, 0x8c

    .line 30
    if-ge v1, p0, :cond_2

    .line 32
    const/4 p0, 0x3

    .line 33
    return p0

    .line 34
    :cond_2
    const/16 p0, 0xc7

    .line 36
    if-ge v1, p0, :cond_3

    .line 38
    const/4 p0, 0x4

    .line 39
    return p0

    .line 40
    :cond_3
    const/16 p0, 0xea

    .line 42
    if-ge v1, p0, :cond_4

    .line 44
    return v0

    .line 45
    :cond_4
    const/16 p0, 0x12d

    .line 47
    if-ge v1, p0, :cond_5

    .line 49
    const/4 p0, 0x2

    .line 50
    return p0

    .line 51
    :cond_5
    const/4 p0, 0x6

    .line 52
    :cond_6
    :goto_0
    return p0
.end method

.method public static getProfileBackColorForId(JLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I
    .locals 0

    .line 1
    sget p0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 3
    invoke-static {p0, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static getProfileColorForId(JLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->keys_avatar_background:[I

    .line 3
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/AvatarDrawable;->getColorIndex(J)I

    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 9
    invoke-static {p0, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static getProfileTextColorForId(JLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I
    .locals 0

    .line 1
    sget p0, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_subtitleInProfileBlue:I

    .line 3
    invoke-static {p0, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private getThemedColor(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AvatarDrawable;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    invoke-static {p1, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private shouldShape()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/AvatarDrawable;->drawShapeKind()I

    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_1

    .line 7
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AvatarDrawable;->isProfile:Z

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget v0, p0, Lorg/telegram/ui/Components/AvatarDrawable;->avatarType:I

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v1, 0x2

    .line 16
    if-ne v0, v1, :cond_1

    .line 18
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AvatarDrawable;->rotate45Background:Z

    .line 20
    if-nez v0, :cond_1

    .line 22
    sget-object v0, Llc/c1;->k:[I

    .line 24
    invoke-static {}, Lac/v;->b()Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method private static takeFirstCharacter(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/Emoji;->parseEmojis(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lorg/telegram/messenger/Emoji$EmojiSpanRange;

    .line 20
    iget v2, v2, Lorg/telegram/messenger/Emoji$EmojiSpanRange;->start:I

    .line 22
    if-nez v2, :cond_0

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lorg/telegram/messenger/Emoji$EmojiSpanRange;

    .line 30
    iget v0, v0, Lorg/telegram/messenger/Emoji$EmojiSpanRange;->end:I

    .line 32
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->codePointCount(II)I

    .line 44
    move-result v0

    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 49
    move-result v0

    .line 50
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->offsetByCodePoints(II)I

    .line 53
    move-result v0

    .line 54
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 15
    move-result v8

    .line 16
    iget-object v3, v1, Lorg/telegram/ui/Components/AvatarDrawable;->namePaint:Landroid/text/TextPaint;

    .line 18
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_text:I

    .line 20
    invoke-direct {v1, v4}, Lorg/telegram/ui/Components/AvatarDrawable;->getThemedColor(I)I

    .line 23
    move-result v4

    .line 24
    iget v5, v1, Lorg/telegram/ui/Components/AvatarDrawable;->alpha:I

    .line 26
    invoke-static {v4, v5}, Lh0/a;->o(II)I

    .line 29
    move-result v4

    .line 30
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    sget-object v3, Lorg/telegram/ui/ActionBar/Theme;->avatar_backgroundPaint:Landroid/graphics/Paint;

    .line 35
    iget-boolean v4, v1, Lorg/telegram/ui/Components/AvatarDrawable;->hasAdvancedGradient:Z

    .line 37
    const/4 v9, 0x0

    .line 38
    if-eqz v4, :cond_1

    .line 40
    iget-object v4, v1, Lorg/telegram/ui/Components/AvatarDrawable;->advancedGradient:Lorg/telegram/ui/Components/GradientTools;

    .line 42
    if-eqz v4, :cond_1

    .line 44
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 46
    int-to-float v5, v3

    .line 47
    iget v6, v0, Landroid/graphics/Rect;->top:I

    .line 49
    int-to-float v7, v6

    .line 50
    add-int/2addr v3, v8

    .line 51
    int-to-float v3, v3

    .line 52
    add-int/2addr v6, v8

    .line 53
    int-to-float v6, v6

    .line 54
    invoke-virtual {v4, v5, v7, v3, v6}, Lorg/telegram/ui/Components/GradientTools;->setBounds(FFFF)V

    .line 57
    iget-object v3, v1, Lorg/telegram/ui/Components/AvatarDrawable;->advancedGradient:Lorg/telegram/ui/Components/GradientTools;

    .line 59
    iget-object v3, v3, Lorg/telegram/ui/Components/GradientTools;->paint:Landroid/graphics/Paint;

    .line 61
    :goto_0
    move-object v7, v3

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget-boolean v4, v1, Lorg/telegram/ui/Components/AvatarDrawable;->hasGradient:Z

    .line 65
    if-eqz v4, :cond_4

    .line 67
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AvatarDrawable;->getColor()I

    .line 70
    move-result v4

    .line 71
    iget v5, v1, Lorg/telegram/ui/Components/AvatarDrawable;->alpha:I

    .line 73
    invoke-static {v4, v5}, Lh0/a;->o(II)I

    .line 76
    move-result v15

    .line 77
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AvatarDrawable;->getColor2()I

    .line 80
    move-result v4

    .line 81
    iget v5, v1, Lorg/telegram/ui/Components/AvatarDrawable;->alpha:I

    .line 83
    invoke-static {v4, v5}, Lh0/a;->o(II)I

    .line 86
    move-result v4

    .line 87
    iget-object v5, v1, Lorg/telegram/ui/Components/AvatarDrawable;->gradient:Landroid/graphics/LinearGradient;

    .line 89
    if-eqz v5, :cond_2

    .line 91
    iget v5, v1, Lorg/telegram/ui/Components/AvatarDrawable;->gradientBottom:I

    .line 93
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 96
    move-result v6

    .line 97
    if-ne v5, v6, :cond_2

    .line 99
    iget v5, v1, Lorg/telegram/ui/Components/AvatarDrawable;->gradientColor1:I

    .line 101
    if-ne v5, v15, :cond_2

    .line 103
    iget v5, v1, Lorg/telegram/ui/Components/AvatarDrawable;->gradientColor2:I

    .line 105
    if-eq v5, v4, :cond_3

    .line 107
    :cond_2
    new-instance v10, Landroid/graphics/LinearGradient;

    .line 109
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 112
    move-result v5

    .line 113
    iput v5, v1, Lorg/telegram/ui/Components/AvatarDrawable;->gradientBottom:I

    .line 115
    int-to-float v14, v5

    .line 116
    iput v15, v1, Lorg/telegram/ui/Components/AvatarDrawable;->gradientColor1:I

    .line 118
    iput v4, v1, Lorg/telegram/ui/Components/AvatarDrawable;->gradientColor2:I

    .line 120
    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 122
    const/4 v11, 0x0

    .line 123
    const/4 v12, 0x0

    .line 124
    const/4 v13, 0x0

    .line 125
    move/from16 v16, v4

    .line 127
    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 130
    iput-object v10, v1, Lorg/telegram/ui/Components/AvatarDrawable;->gradient:Landroid/graphics/LinearGradient;

    .line 132
    :cond_3
    iget-object v4, v1, Lorg/telegram/ui/Components/AvatarDrawable;->gradient:Landroid/graphics/LinearGradient;

    .line 134
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 137
    iget v4, v1, Lorg/telegram/ui/Components/AvatarDrawable;->alpha:I

    .line 139
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 142
    goto :goto_0

    .line 143
    :cond_4
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 146
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AvatarDrawable;->getColor()I

    .line 149
    move-result v4

    .line 150
    iget v5, v1, Lorg/telegram/ui/Components/AvatarDrawable;->alpha:I

    .line 152
    invoke-static {v4, v5}, Lh0/a;->o(II)I

    .line 155
    move-result v4

    .line 156
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 159
    goto :goto_0

    .line 160
    :goto_1
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 163
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 165
    int-to-float v3, v3

    .line 166
    iget v4, v0, Landroid/graphics/Rect;->top:I

    .line 168
    int-to-float v4, v4

    .line 169
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 172
    iget-boolean v3, v1, Lorg/telegram/ui/Components/AvatarDrawable;->drawAvatarBackground:Z

    .line 174
    const/high16 v10, 0x40000000

    .line 176
    const/4 v11, 0x0

    .line 177
    if-eqz v3, :cond_9

    .line 179
    iget-boolean v3, v1, Lorg/telegram/ui/Components/AvatarDrawable;->rotate45Background:Z

    .line 181
    if-eqz v3, :cond_5

    .line 183
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 186
    int-to-float v3, v8

    .line 187
    div-float/2addr v3, v10

    .line 188
    const/high16 v4, -0x3dcc0000    # -45.0f

    .line 190
    invoke-virtual {v2, v4, v3, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 193
    :cond_5
    invoke-direct {v1}, Lorg/telegram/ui/Components/AvatarDrawable;->fillsBox()Z

    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_6

    .line 199
    int-to-float v5, v8

    .line 200
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 203
    move-result v0

    .line 204
    int-to-float v6, v0

    .line 205
    const/4 v3, 0x0

    .line 206
    const/4 v4, 0x0

    .line 207
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 210
    goto :goto_2

    .line 211
    :cond_6
    invoke-direct {v1}, Lorg/telegram/ui/Components/AvatarDrawable;->shouldShape()Z

    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_7

    .line 217
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 219
    int-to-float v3, v8

    .line 220
    invoke-virtual {v0, v11, v11, v3, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 223
    invoke-direct {v1}, Lorg/telegram/ui/Components/AvatarDrawable;->drawShapeKind()I

    .line 226
    move-result v3

    .line 227
    invoke-static {v2, v0, v3, v7}, Llc/c1;->d(Landroid/graphics/Canvas;Landroid/graphics/RectF;ILandroid/graphics/Paint;)Z

    .line 230
    goto :goto_2

    .line 231
    :cond_7
    iget v0, v1, Lorg/telegram/ui/Components/AvatarDrawable;->roundRadius:I

    .line 233
    if-lez v0, :cond_8

    .line 235
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 237
    int-to-float v3, v8

    .line 238
    invoke-virtual {v0, v11, v11, v3, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 241
    iget v3, v1, Lorg/telegram/ui/Components/AvatarDrawable;->roundRadius:I

    .line 243
    int-to-float v4, v3

    .line 244
    int-to-float v3, v3

    .line 245
    invoke-virtual {v2, v0, v4, v3, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 248
    goto :goto_2

    .line 249
    :cond_8
    int-to-float v0, v8

    .line 250
    div-float/2addr v0, v10

    .line 251
    invoke-static {v2, v0, v0, v0, v7}, Llc/s6;->d(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    .line 254
    :goto_2
    iget-boolean v0, v1, Lorg/telegram/ui/Components/AvatarDrawable;->rotate45Background:Z

    .line 256
    if-eqz v0, :cond_9

    .line 258
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 261
    :cond_9
    iget v0, v1, Lorg/telegram/ui/Components/AvatarDrawable;->avatarType:I

    .line 263
    const/4 v12, 0x0

    .line 264
    const/4 v3, 0x1

    .line 265
    const/4 v13, 0x2

    .line 266
    if-ne v0, v13, :cond_f

    .line 268
    iget v0, v1, Lorg/telegram/ui/Components/AvatarDrawable;->archivedAvatarProgress:F

    .line 270
    cmpl-float v0, v0, v11

    .line 272
    const-string v9, "Arrow2"

    .line 274
    const-string v14, "Arrow1"

    .line 276
    if-eqz v0, :cond_d

    .line 278
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_backgroundArchived:I

    .line 280
    invoke-direct {v1, v0}, Lorg/telegram/ui/Components/AvatarDrawable;->getThemedColor(I)I

    .line 283
    move-result v3

    .line 284
    iget v4, v1, Lorg/telegram/ui/Components/AvatarDrawable;->alpha:I

    .line 286
    invoke-static {v3, v4}, Lh0/a;->o(II)I

    .line 289
    move-result v3

    .line 290
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 293
    int-to-float v3, v8

    .line 294
    div-float v4, v3, v10

    .line 296
    iget v5, v1, Lorg/telegram/ui/Components/AvatarDrawable;->archivedAvatarProgress:F

    .line 298
    mul-float/2addr v5, v4

    .line 299
    invoke-direct {v1}, Lorg/telegram/ui/Components/AvatarDrawable;->fillsBox()Z

    .line 302
    move-result v6

    .line 303
    if-eqz v6, :cond_a

    .line 305
    sub-float v3, v4, v5

    .line 307
    add-float/2addr v5, v4

    .line 308
    move v4, v3

    .line 309
    move v6, v5

    .line 310
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 313
    goto :goto_3

    .line 314
    :cond_a
    invoke-direct {v1}, Lorg/telegram/ui/Components/AvatarDrawable;->shouldShape()Z

    .line 317
    move-result v6

    .line 318
    if-eqz v6, :cond_b

    .line 320
    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    .line 323
    move-result v4

    .line 324
    int-to-float v5, v4

    .line 325
    iget v6, v1, Lorg/telegram/ui/Components/AvatarDrawable;->archivedAvatarProgress:F

    .line 327
    mul-float/2addr v5, v6

    .line 328
    float-to-int v5, v5

    .line 329
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 332
    sget-object v5, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 334
    invoke-virtual {v5, v11, v11, v3, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 337
    invoke-direct {v1}, Lorg/telegram/ui/Components/AvatarDrawable;->drawShapeKind()I

    .line 340
    move-result v3

    .line 341
    invoke-static {v2, v5, v3, v7}, Llc/c1;->d(Landroid/graphics/Canvas;Landroid/graphics/RectF;ILandroid/graphics/Paint;)Z

    .line 344
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 347
    goto :goto_3

    .line 348
    :cond_b
    sget-object v3, Llc/s6;->a:Lac/w;

    .line 350
    invoke-static {}, Lac/f3;->h()V

    .line 353
    sget-boolean v3, Lac/f3;->g:Z

    .line 355
    if-eqz v3, :cond_c

    .line 357
    iget v3, v1, Lorg/telegram/ui/Components/AvatarDrawable;->roundRadius:I

    .line 359
    if-lez v3, :cond_c

    .line 361
    int-to-float v3, v3

    .line 362
    iget v6, v1, Lorg/telegram/ui/Components/AvatarDrawable;->archivedAvatarProgress:F

    .line 364
    mul-float/2addr v3, v6

    .line 365
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 368
    move-result v3

    .line 369
    sget-object v6, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 371
    sub-float v10, v4, v5

    .line 373
    add-float/2addr v4, v5

    .line 374
    invoke-virtual {v6, v10, v10, v4, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 377
    invoke-virtual {v2, v6, v3, v3, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 380
    goto :goto_3

    .line 381
    :cond_c
    invoke-static {v2, v4, v4, v5, v7}, Llc/s6;->d(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    .line 384
    :goto_3
    sget-boolean v3, Lorg/telegram/ui/ActionBar/Theme;->dialogs_archiveAvatarDrawableRecolored:Z

    .line 386
    if-eqz v3, :cond_e

    .line 388
    sget-object v3, Lorg/telegram/ui/ActionBar/Theme;->dialogs_archiveAvatarDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 390
    invoke-virtual {v3}, Lorg/telegram/ui/Components/RLottieDrawable;->beginApplyLayerColors()V

    .line 393
    sget-object v3, Lorg/telegram/ui/ActionBar/Theme;->dialogs_archiveAvatarDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 395
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getNonAnimatedColor(I)I

    .line 398
    move-result v4

    .line 399
    invoke-virtual {v3, v14, v4}, Lorg/telegram/ui/Components/RLottieDrawable;->setLayerColor(Ljava/lang/String;I)V

    .line 402
    sget-object v3, Lorg/telegram/ui/ActionBar/Theme;->dialogs_archiveAvatarDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 404
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getNonAnimatedColor(I)I

    .line 407
    move-result v0

    .line 408
    invoke-virtual {v3, v9, v0}, Lorg/telegram/ui/Components/RLottieDrawable;->setLayerColor(Ljava/lang/String;I)V

    .line 411
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->dialogs_archiveAvatarDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 413
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieDrawable;->commitApplyLayerColors()V

    .line 416
    sput-boolean v12, Lorg/telegram/ui/ActionBar/Theme;->dialogs_archiveAvatarDrawableRecolored:Z

    .line 418
    goto :goto_4

    .line 419
    :cond_d
    sget-boolean v0, Lorg/telegram/ui/ActionBar/Theme;->dialogs_archiveAvatarDrawableRecolored:Z

    .line 421
    if-nez v0, :cond_e

    .line 423
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->dialogs_archiveAvatarDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 425
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieDrawable;->beginApplyLayerColors()V

    .line 428
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->dialogs_archiveAvatarDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 430
    iget v4, v1, Lorg/telegram/ui/Components/AvatarDrawable;->color:I

    .line 432
    invoke-virtual {v0, v14, v4}, Lorg/telegram/ui/Components/RLottieDrawable;->setLayerColor(Ljava/lang/String;I)V

    .line 435
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->dialogs_archiveAvatarDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 437
    iget v4, v1, Lorg/telegram/ui/Components/AvatarDrawable;->color:I

    .line 439
    invoke-virtual {v0, v9, v4}, Lorg/telegram/ui/Components/RLottieDrawable;->setLayerColor(Ljava/lang/String;I)V

    .line 442
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->dialogs_archiveAvatarDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 444
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieDrawable;->commitApplyLayerColors()V

    .line 447
    sput-boolean v3, Lorg/telegram/ui/ActionBar/Theme;->dialogs_archiveAvatarDrawableRecolored:Z

    .line 449
    :cond_e
    :goto_4
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->dialogs_archiveAvatarDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 451
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieDrawable;->getIntrinsicWidth()I

    .line 454
    move-result v0

    .line 455
    sget-object v3, Lorg/telegram/ui/ActionBar/Theme;->dialogs_archiveAvatarDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 457
    invoke-virtual {v3}, Lorg/telegram/ui/Components/RLottieDrawable;->getIntrinsicHeight()I

    .line 460
    move-result v3

    .line 461
    sub-int v4, v8, v0

    .line 463
    div-int/2addr v4, v13

    .line 464
    sub-int/2addr v8, v3

    .line 465
    div-int/2addr v8, v13

    .line 466
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 469
    sget-object v5, Lorg/telegram/ui/ActionBar/Theme;->dialogs_archiveAvatarDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 471
    add-int/2addr v0, v4

    .line 472
    add-int/2addr v3, v8

    .line 473
    invoke-virtual {v5, v4, v8, v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 476
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->dialogs_archiveAvatarDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 478
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/RLottieDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 481
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 484
    goto/16 :goto_9

    .line 486
    :cond_f
    if-nez v0, :cond_18

    .line 488
    iget-object v4, v1, Lorg/telegram/ui/Components/AvatarDrawable;->customIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 490
    if-eqz v4, :cond_10

    .line 492
    goto/16 :goto_7

    .line 494
    :cond_10
    iget-boolean v0, v1, Lorg/telegram/ui/Components/AvatarDrawable;->drawDeleted:Z

    .line 496
    const/high16 v4, 0x42480000

    .line 498
    if-eqz v0, :cond_14

    .line 500
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->avatarDrawables:[Landroid/graphics/drawable/Drawable;

    .line 502
    aget-object v0, v0, v3

    .line 504
    if-eqz v0, :cond_14

    .line 506
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 509
    move-result v0

    .line 510
    sget-object v5, Lorg/telegram/ui/ActionBar/Theme;->avatarDrawables:[Landroid/graphics/drawable/Drawable;

    .line 512
    aget-object v5, v5, v3

    .line 514
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 517
    move-result v5

    .line 518
    iget-boolean v6, v1, Lorg/telegram/ui/Components/AvatarDrawable;->isProfile:Z

    .line 520
    if-eqz v6, :cond_11

    .line 522
    int-to-float v0, v0

    .line 523
    iget v4, v1, Lorg/telegram/ui/Components/AvatarDrawable;->scaleSize:F

    .line 525
    mul-float/2addr v0, v4

    .line 526
    float-to-int v0, v0

    .line 527
    int-to-float v5, v5

    .line 528
    mul-float/2addr v5, v4

    .line 529
    float-to-int v5, v5

    .line 530
    goto :goto_5

    .line 531
    :cond_11
    const/high16 v6, 0x40c00000    # 6.0f

    .line 533
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 536
    move-result v7

    .line 537
    sub-int v7, v8, v7

    .line 539
    if-gt v0, v7, :cond_12

    .line 541
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 544
    move-result v6

    .line 545
    sub-int v6, v8, v6

    .line 547
    if-le v5, v6, :cond_13

    .line 549
    :cond_12
    int-to-float v6, v8

    .line 550
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 553
    move-result v4

    .line 554
    int-to-float v4, v4

    .line 555
    div-float/2addr v6, v4

    .line 556
    int-to-float v0, v0

    .line 557
    mul-float/2addr v0, v6

    .line 558
    float-to-int v0, v0

    .line 559
    int-to-float v4, v5

    .line 560
    mul-float/2addr v4, v6

    .line 561
    float-to-int v5, v4

    .line 562
    :cond_13
    :goto_5
    sub-int v4, v8, v0

    .line 564
    div-int/2addr v4, v13

    .line 565
    sub-int/2addr v8, v5

    .line 566
    div-int/2addr v8, v13

    .line 567
    sget-object v6, Lorg/telegram/ui/ActionBar/Theme;->avatarDrawables:[Landroid/graphics/drawable/Drawable;

    .line 569
    aget-object v6, v6, v3

    .line 571
    add-int/2addr v0, v4

    .line 572
    add-int/2addr v5, v8

    .line 573
    invoke-virtual {v6, v4, v8, v0, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 576
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->avatarDrawables:[Landroid/graphics/drawable/Drawable;

    .line 578
    aget-object v0, v0, v3

    .line 580
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 583
    goto/16 :goto_9

    .line 585
    :cond_14
    iget-boolean v0, v1, Lorg/telegram/ui/Components/AvatarDrawable;->invalidateTextLayout:Z

    .line 587
    if-eqz v0, :cond_17

    .line 589
    iput-boolean v12, v1, Lorg/telegram/ui/Components/AvatarDrawable;->invalidateTextLayout:Z

    .line 591
    iget-object v0, v1, Lorg/telegram/ui/Components/AvatarDrawable;->stringBuilder:Ljava/lang/StringBuilder;

    .line 593
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 596
    move-result v0

    .line 597
    if-lez v0, :cond_16

    .line 599
    iget-object v0, v1, Lorg/telegram/ui/Components/AvatarDrawable;->stringBuilder:Ljava/lang/StringBuilder;

    .line 601
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 604
    move-result-object v0

    .line 605
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 608
    move-result-object v0

    .line 609
    iget-object v5, v1, Lorg/telegram/ui/Components/AvatarDrawable;->namePaint:Landroid/text/TextPaint;

    .line 611
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 614
    move-result-object v5

    .line 615
    invoke-static {v0, v5, v3}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 618
    move-result-object v14

    .line 619
    iget-object v0, v1, Lorg/telegram/ui/Components/AvatarDrawable;->textLayout:Landroid/text/StaticLayout;

    .line 621
    if-eqz v0, :cond_15

    .line 623
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 626
    move-result-object v0

    .line 627
    invoke-static {v14, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 630
    move-result v0

    .line 631
    if-nez v0, :cond_17

    .line 633
    :cond_15
    :try_start_0
    new-instance v13, Landroid/text/StaticLayout;

    .line 635
    iget-object v15, v1, Lorg/telegram/ui/Components/AvatarDrawable;->namePaint:Landroid/text/TextPaint;

    .line 637
    const/high16 v0, 0x42c80000    # 100.0f

    .line 639
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 642
    move-result v16

    .line 643
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 645
    const/16 v19, 0x0

    .line 647
    const/16 v20, 0x0

    .line 649
    const/high16 v18, 0x3f800000    # 1.0f

    .line 651
    invoke-direct/range {v13 .. v20}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 654
    iput-object v13, v1, Lorg/telegram/ui/Components/AvatarDrawable;->textLayout:Landroid/text/StaticLayout;

    .line 656
    invoke-virtual {v13}, Landroid/text/StaticLayout;->getLineCount()I

    .line 659
    move-result v0

    .line 660
    if-lez v0, :cond_17

    .line 662
    iget-object v0, v1, Lorg/telegram/ui/Components/AvatarDrawable;->textLayout:Landroid/text/StaticLayout;

    .line 664
    invoke-virtual {v0, v12}, Landroid/text/Layout;->getLineLeft(I)F

    .line 667
    move-result v0

    .line 668
    iput v0, v1, Lorg/telegram/ui/Components/AvatarDrawable;->textLeft:F

    .line 670
    iget-object v0, v1, Lorg/telegram/ui/Components/AvatarDrawable;->textLayout:Landroid/text/StaticLayout;

    .line 672
    invoke-virtual {v0, v12}, Landroid/text/Layout;->getLineWidth(I)F

    .line 675
    move-result v0

    .line 676
    iput v0, v1, Lorg/telegram/ui/Components/AvatarDrawable;->textWidth:F

    .line 678
    iget-object v0, v1, Lorg/telegram/ui/Components/AvatarDrawable;->textLayout:Landroid/text/StaticLayout;

    .line 680
    invoke-virtual {v0, v12}, Landroid/text/Layout;->getLineBottom(I)I

    .line 683
    move-result v0

    .line 684
    int-to-float v0, v0

    .line 685
    iput v0, v1, Lorg/telegram/ui/Components/AvatarDrawable;->textHeight:F

    .line 687
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    .line 688
    :catch_0
    move-exception v0

    .line 689
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 692
    goto :goto_6

    .line 693
    :cond_16
    iput-object v9, v1, Lorg/telegram/ui/Components/AvatarDrawable;->textLayout:Landroid/text/StaticLayout;

    .line 695
    :cond_17
    :goto_6
    iget-object v0, v1, Lorg/telegram/ui/Components/AvatarDrawable;->textLayout:Landroid/text/StaticLayout;

    .line 697
    if-eqz v0, :cond_32

    .line 699
    int-to-float v0, v8

    .line 700
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 703
    move-result v3

    .line 704
    int-to-float v3, v3

    .line 705
    div-float v3, v0, v3

    .line 707
    div-float v4, v0, v10

    .line 709
    invoke-virtual {v2, v3, v3, v4, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 712
    iget v3, v1, Lorg/telegram/ui/Components/AvatarDrawable;->textWidth:F

    .line 714
    sub-float v3, v0, v3

    .line 716
    div-float/2addr v3, v10

    .line 717
    iget v4, v1, Lorg/telegram/ui/Components/AvatarDrawable;->textLeft:F

    .line 719
    sub-float/2addr v3, v4

    .line 720
    iget v4, v1, Lorg/telegram/ui/Components/AvatarDrawable;->textHeight:F

    .line 722
    sub-float/2addr v0, v4

    .line 723
    div-float/2addr v0, v10

    .line 724
    invoke-virtual {v2, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 727
    iget-object v0, v1, Lorg/telegram/ui/Components/AvatarDrawable;->textLayout:Landroid/text/StaticLayout;

    .line 729
    invoke-virtual {v0, v2}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 732
    goto/16 :goto_9

    .line 734
    :cond_18
    :goto_7
    iget-object v4, v1, Lorg/telegram/ui/Components/AvatarDrawable;->customIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 736
    if-eqz v4, :cond_19

    .line 738
    goto/16 :goto_8

    .line 740
    :cond_19
    if-ne v0, v3, :cond_1a

    .line 742
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->avatarDrawables:[Landroid/graphics/drawable/Drawable;

    .line 744
    aget-object v4, v0, v12

    .line 746
    goto/16 :goto_8

    .line 748
    :cond_1a
    const/4 v3, 0x4

    .line 749
    if-ne v0, v3, :cond_1b

    .line 751
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->avatarDrawables:[Landroid/graphics/drawable/Drawable;

    .line 753
    aget-object v4, v0, v13

    .line 755
    goto/16 :goto_8

    .line 757
    :cond_1b
    const/4 v4, 0x3

    .line 758
    const/4 v5, 0x5

    .line 759
    if-ne v0, v5, :cond_1c

    .line 761
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->avatarDrawables:[Landroid/graphics/drawable/Drawable;

    .line 763
    aget-object v4, v0, v4

    .line 765
    goto/16 :goto_8

    .line 767
    :cond_1c
    const/4 v6, 0x6

    .line 768
    if-ne v0, v6, :cond_1d

    .line 770
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->avatarDrawables:[Landroid/graphics/drawable/Drawable;

    .line 772
    aget-object v4, v0, v3

    .line 774
    goto/16 :goto_8

    .line 776
    :cond_1d
    const/4 v3, 0x7

    .line 777
    if-ne v0, v3, :cond_1e

    .line 779
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->avatarDrawables:[Landroid/graphics/drawable/Drawable;

    .line 781
    aget-object v4, v0, v5

    .line 783
    goto/16 :goto_8

    .line 785
    :cond_1e
    const/16 v5, 0x8

    .line 787
    if-ne v0, v5, :cond_1f

    .line 789
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->avatarDrawables:[Landroid/graphics/drawable/Drawable;

    .line 791
    aget-object v4, v0, v6

    .line 793
    goto/16 :goto_8

    .line 795
    :cond_1f
    const/16 v6, 0x9

    .line 797
    if-ne v0, v6, :cond_20

    .line 799
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->avatarDrawables:[Landroid/graphics/drawable/Drawable;

    .line 801
    aget-object v4, v0, v3

    .line 803
    goto/16 :goto_8

    .line 805
    :cond_20
    const/16 v3, 0xa

    .line 807
    if-ne v0, v3, :cond_21

    .line 809
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->avatarDrawables:[Landroid/graphics/drawable/Drawable;

    .line 811
    aget-object v4, v0, v5

    .line 813
    goto/16 :goto_8

    .line 815
    :cond_21
    if-ne v0, v4, :cond_22

    .line 817
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->avatarDrawables:[Landroid/graphics/drawable/Drawable;

    .line 819
    aget-object v4, v0, v3

    .line 821
    goto/16 :goto_8

    .line 823
    :cond_22
    const/16 v3, 0xc

    .line 825
    if-ne v0, v3, :cond_23

    .line 827
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->avatarDrawables:[Landroid/graphics/drawable/Drawable;

    .line 829
    const/16 v3, 0xb

    .line 831
    aget-object v4, v0, v3

    .line 833
    goto/16 :goto_8

    .line 835
    :cond_23
    const/16 v4, 0xe

    .line 837
    if-ne v0, v4, :cond_24

    .line 839
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->avatarDrawables:[Landroid/graphics/drawable/Drawable;

    .line 841
    aget-object v4, v0, v3

    .line 843
    goto/16 :goto_8

    .line 845
    :cond_24
    const/16 v3, 0xf

    .line 847
    if-ne v0, v3, :cond_25

    .line 849
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->avatarDrawables:[Landroid/graphics/drawable/Drawable;

    .line 851
    const/16 v3, 0xd

    .line 853
    aget-object v4, v0, v3

    .line 855
    goto/16 :goto_8

    .line 857
    :cond_25
    const/16 v5, 0x10

    .line 859
    if-ne v0, v5, :cond_26

    .line 861
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->avatarDrawables:[Landroid/graphics/drawable/Drawable;

    .line 863
    aget-object v4, v0, v4

    .line 865
    goto/16 :goto_8

    .line 867
    :cond_26
    const/16 v4, 0x13

    .line 869
    if-ne v0, v4, :cond_27

    .line 871
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->avatarDrawables:[Landroid/graphics/drawable/Drawable;

    .line 873
    aget-object v4, v0, v3

    .line 875
    goto :goto_8

    .line 876
    :cond_27
    const/16 v3, 0x12

    .line 878
    if-ne v0, v3, :cond_28

    .line 880
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->avatarDrawables:[Landroid/graphics/drawable/Drawable;

    .line 882
    aget-object v4, v0, v5

    .line 884
    goto :goto_8

    .line 885
    :cond_28
    const/16 v5, 0x14

    .line 887
    if-ne v0, v5, :cond_29

    .line 889
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->avatarDrawables:[Landroid/graphics/drawable/Drawable;

    .line 891
    const/16 v3, 0x11

    .line 893
    aget-object v4, v0, v3

    .line 895
    goto :goto_8

    .line 896
    :cond_29
    const/16 v7, 0x15

    .line 898
    if-ne v0, v7, :cond_2a

    .line 900
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->avatarDrawables:[Landroid/graphics/drawable/Drawable;

    .line 902
    aget-object v4, v0, v3

    .line 904
    goto :goto_8

    .line 905
    :cond_2a
    const/16 v3, 0x16

    .line 907
    if-ne v0, v3, :cond_2b

    .line 909
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->avatarDrawables:[Landroid/graphics/drawable/Drawable;

    .line 911
    aget-object v4, v0, v4

    .line 913
    goto :goto_8

    .line 914
    :cond_2b
    const/16 v4, 0x17

    .line 916
    if-ne v0, v4, :cond_2c

    .line 918
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->avatarDrawables:[Landroid/graphics/drawable/Drawable;

    .line 920
    aget-object v4, v0, v7

    .line 922
    goto :goto_8

    .line 923
    :cond_2c
    const/16 v7, 0x18

    .line 925
    if-ne v0, v7, :cond_2d

    .line 927
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->avatarDrawables:[Landroid/graphics/drawable/Drawable;

    .line 929
    aget-object v4, v0, v5

    .line 931
    goto :goto_8

    .line 932
    :cond_2d
    const/16 v5, 0x19

    .line 934
    if-ne v0, v5, :cond_2e

    .line 936
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->avatarDrawables:[Landroid/graphics/drawable/Drawable;

    .line 938
    aget-object v4, v0, v3

    .line 940
    goto :goto_8

    .line 941
    :cond_2e
    const/16 v3, 0x1a

    .line 943
    if-ne v0, v3, :cond_2f

    .line 945
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->avatarDrawables:[Landroid/graphics/drawable/Drawable;

    .line 947
    aget-object v4, v0, v4

    .line 949
    goto :goto_8

    .line 950
    :cond_2f
    const/16 v3, 0x1b

    .line 952
    if-ne v0, v3, :cond_30

    .line 954
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->avatarDrawables:[Landroid/graphics/drawable/Drawable;

    .line 956
    aget-object v4, v0, v7

    .line 958
    goto :goto_8

    .line 959
    :cond_30
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->avatarDrawables:[Landroid/graphics/drawable/Drawable;

    .line 961
    aget-object v4, v0, v6

    .line 963
    :goto_8
    if-eqz v4, :cond_32

    .line 965
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 968
    move-result v0

    .line 969
    int-to-float v0, v0

    .line 970
    iget v3, v1, Lorg/telegram/ui/Components/AvatarDrawable;->scaleSize:F

    .line 972
    mul-float/2addr v0, v3

    .line 973
    float-to-int v0, v0

    .line 974
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 977
    move-result v3

    .line 978
    int-to-float v3, v3

    .line 979
    iget v5, v1, Lorg/telegram/ui/Components/AvatarDrawable;->scaleSize:F

    .line 981
    mul-float/2addr v3, v5

    .line 982
    float-to-int v3, v3

    .line 983
    sub-int v5, v8, v0

    .line 985
    div-int/2addr v5, v13

    .line 986
    iget v6, v1, Lorg/telegram/ui/Components/AvatarDrawable;->iconTx:I

    .line 988
    add-int/2addr v5, v6

    .line 989
    sub-int/2addr v8, v3

    .line 990
    div-int/2addr v8, v13

    .line 991
    iget v6, v1, Lorg/telegram/ui/Components/AvatarDrawable;->iconTy:I

    .line 993
    add-int/2addr v8, v6

    .line 994
    add-int/2addr v0, v5

    .line 995
    add-int/2addr v3, v8

    .line 996
    invoke-virtual {v4, v5, v8, v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 999
    iget v0, v1, Lorg/telegram/ui/Components/AvatarDrawable;->alpha:I

    .line 1001
    const/16 v3, 0xff

    .line 1003
    if-eq v0, v3, :cond_31

    .line 1005
    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 1008
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1011
    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 1014
    goto :goto_9

    .line 1015
    :cond_31
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1018
    :cond_32
    :goto_9
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1021
    return-void
.end method

.method public getAvatarType()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/AvatarDrawable;->avatarType:I

    .line 3
    return v0
.end method

.method public getColor()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AvatarDrawable;->needApplyColorAccent:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, p0, Lorg/telegram/ui/Components/AvatarDrawable;->color:I

    .line 7
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->changeColorAccent(I)I

    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/AvatarDrawable;->color:I

    .line 14
    return v0
.end method

.method public getColor2()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AvatarDrawable;->needApplyColorAccent:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, p0, Lorg/telegram/ui/Components/AvatarDrawable;->color2:I

    .line 7
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->changeColorAccent(I)I

    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/AvatarDrawable;->color2:I

    .line 14
    return v0
.end method

.method public getCustomIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AvatarDrawable;->customIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    return-object v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public getShapeKind()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/AvatarDrawable;->shapeKind:I

    .line 3
    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/AvatarDrawable;->alpha:I

    .line 3
    return-void
.end method

.method public setArchivedAvatarHiddenProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/AvatarDrawable;->archivedAvatarProgress:F

    .line 3
    return-void
.end method

.method public setAvatarType(I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    iput v1, v0, Lorg/telegram/ui/Components/AvatarDrawable;->avatarType:I

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    if-ne v1, v3, :cond_0

    .line 11
    iput v2, v0, Lorg/telegram/ui/Components/AvatarDrawable;->shapeKind:I

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eqz v1, :cond_1

    .line 16
    const/4 v4, -0x1

    .line 17
    iput v4, v0, Lorg/telegram/ui/Components/AvatarDrawable;->shapeKind:I

    .line 19
    :cond_1
    :goto_0
    iput-boolean v2, v0, Lorg/telegram/ui/Components/AvatarDrawable;->rotate45Background:Z

    .line 21
    iput-boolean v2, v0, Lorg/telegram/ui/Components/AvatarDrawable;->hasAdvancedGradient:Z

    .line 23
    iput-boolean v2, v0, Lorg/telegram/ui/Components/AvatarDrawable;->hasGradient:Z

    .line 25
    const/16 v4, 0xd

    .line 27
    const/16 v5, 0x15

    .line 29
    const/16 v6, 0x14

    .line 31
    const/16 v7, 0xe

    .line 33
    const/16 v8, 0xc

    .line 35
    const/16 v9, 0x1b

    .line 37
    const/4 v10, 0x1

    .line 38
    if-ne v1, v4, :cond_2

    .line 40
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_chats_actionBackground:I

    .line 42
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 45
    move-result v1

    .line 46
    iput v1, v0, Lorg/telegram/ui/Components/AvatarDrawable;->color2:I

    .line 48
    iput v1, v0, Lorg/telegram/ui/Components/AvatarDrawable;->color:I

    .line 50
    goto/16 :goto_4

    .line 52
    :cond_2
    if-ne v1, v3, :cond_3

    .line 54
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_backgroundArchivedHidden:I

    .line 56
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/AvatarDrawable;->getThemedColor(I)I

    .line 59
    move-result v1

    .line 60
    iput v1, v0, Lorg/telegram/ui/Components/AvatarDrawable;->color2:I

    .line 62
    iput v1, v0, Lorg/telegram/ui/Components/AvatarDrawable;->color:I

    .line 64
    goto/16 :goto_4

    .line 66
    :cond_3
    if-eq v1, v9, :cond_17

    .line 68
    if-eq v1, v8, :cond_17

    .line 70
    if-eq v1, v10, :cond_17

    .line 72
    if-ne v1, v7, :cond_4

    .line 74
    goto/16 :goto_3

    .line 76
    :cond_4
    if-ne v1, v6, :cond_5

    .line 78
    iput-boolean v10, v0, Lorg/telegram/ui/Components/AvatarDrawable;->rotate45Background:Z

    .line 80
    iput-boolean v10, v0, Lorg/telegram/ui/Components/AvatarDrawable;->hasGradient:Z

    .line 82
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_stories_circle1:I

    .line 84
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/AvatarDrawable;->getThemedColor(I)I

    .line 87
    move-result v1

    .line 88
    iput v1, v0, Lorg/telegram/ui/Components/AvatarDrawable;->color:I

    .line 90
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_stories_circle2:I

    .line 92
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/AvatarDrawable;->getThemedColor(I)I

    .line 95
    move-result v1

    .line 96
    iput v1, v0, Lorg/telegram/ui/Components/AvatarDrawable;->color2:I

    .line 98
    goto/16 :goto_4

    .line 100
    :cond_5
    const/4 v4, 0x3

    .line 101
    const-wide/16 v11, 0x5

    .line 103
    if-ne v1, v4, :cond_6

    .line 105
    iput-boolean v10, v0, Lorg/telegram/ui/Components/AvatarDrawable;->hasGradient:Z

    .line 107
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->keys_avatar_background:[I

    .line 109
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/AvatarDrawable;->getColorIndex(J)I

    .line 112
    move-result v4

    .line 113
    aget v1, v1, v4

    .line 115
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/AvatarDrawable;->getThemedColor(I)I

    .line 118
    move-result v1

    .line 119
    iput v1, v0, Lorg/telegram/ui/Components/AvatarDrawable;->color:I

    .line 121
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->keys_avatar_background2:[I

    .line 123
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/AvatarDrawable;->getColorIndex(J)I

    .line 126
    move-result v4

    .line 127
    aget v1, v1, v4

    .line 129
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/AvatarDrawable;->getThemedColor(I)I

    .line 132
    move-result v1

    .line 133
    iput v1, v0, Lorg/telegram/ui/Components/AvatarDrawable;->color2:I

    .line 135
    goto/16 :goto_4

    .line 137
    :cond_6
    const/16 v4, 0x19

    .line 139
    if-ne v1, v4, :cond_7

    .line 141
    iput-boolean v10, v0, Lorg/telegram/ui/Components/AvatarDrawable;->hasGradient:Z

    .line 143
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->keys_avatar_background:[I

    .line 145
    const-wide/16 v11, 0x2

    .line 147
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/AvatarDrawable;->getColorIndex(J)I

    .line 150
    move-result v4

    .line 151
    aget v1, v1, v4

    .line 153
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/AvatarDrawable;->getThemedColor(I)I

    .line 156
    move-result v1

    .line 157
    iput v1, v0, Lorg/telegram/ui/Components/AvatarDrawable;->color:I

    .line 159
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->keys_avatar_background2:[I

    .line 161
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/AvatarDrawable;->getColorIndex(J)I

    .line 164
    move-result v4

    .line 165
    aget v1, v1, v4

    .line 167
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/AvatarDrawable;->getThemedColor(I)I

    .line 170
    move-result v1

    .line 171
    iput v1, v0, Lorg/telegram/ui/Components/AvatarDrawable;->color2:I

    .line 173
    goto/16 :goto_4

    .line 175
    :cond_7
    const/16 v4, 0x1a

    .line 177
    const-wide/16 v13, 0x1

    .line 179
    if-ne v1, v4, :cond_8

    .line 181
    iput-boolean v10, v0, Lorg/telegram/ui/Components/AvatarDrawable;->hasGradient:Z

    .line 183
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->keys_avatar_background:[I

    .line 185
    invoke-static {v13, v14}, Lorg/telegram/ui/Components/AvatarDrawable;->getColorIndex(J)I

    .line 188
    move-result v4

    .line 189
    aget v1, v1, v4

    .line 191
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/AvatarDrawable;->getThemedColor(I)I

    .line 194
    move-result v1

    .line 195
    iput v1, v0, Lorg/telegram/ui/Components/AvatarDrawable;->color:I

    .line 197
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->keys_avatar_background2:[I

    .line 199
    invoke-static {v13, v14}, Lorg/telegram/ui/Components/AvatarDrawable;->getColorIndex(J)I

    .line 202
    move-result v4

    .line 203
    aget v1, v1, v4

    .line 205
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/AvatarDrawable;->getThemedColor(I)I

    .line 208
    move-result v1

    .line 209
    iput v1, v0, Lorg/telegram/ui/Components/AvatarDrawable;->color2:I

    .line 211
    goto/16 :goto_4

    .line 213
    :cond_8
    const/4 v4, 0x4

    .line 214
    if-ne v1, v4, :cond_9

    .line 216
    iput-boolean v10, v0, Lorg/telegram/ui/Components/AvatarDrawable;->hasGradient:Z

    .line 218
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->keys_avatar_background:[I

    .line 220
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/AvatarDrawable;->getColorIndex(J)I

    .line 223
    move-result v4

    .line 224
    aget v1, v1, v4

    .line 226
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/AvatarDrawable;->getThemedColor(I)I

    .line 229
    move-result v1

    .line 230
    iput v1, v0, Lorg/telegram/ui/Components/AvatarDrawable;->color:I

    .line 232
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->keys_avatar_background2:[I

    .line 234
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/AvatarDrawable;->getColorIndex(J)I

    .line 237
    move-result v4

    .line 238
    aget v1, v1, v4

    .line 240
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/AvatarDrawable;->getThemedColor(I)I

    .line 243
    move-result v1

    .line 244
    iput v1, v0, Lorg/telegram/ui/Components/AvatarDrawable;->color2:I

    .line 246
    goto/16 :goto_4

    .line 248
    :cond_9
    const/4 v4, 0x5

    .line 249
    const-wide/16 v15, 0x4

    .line 251
    if-ne v1, v4, :cond_a

    .line 253
    iput-boolean v10, v0, Lorg/telegram/ui/Components/AvatarDrawable;->hasGradient:Z

    .line 255
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->keys_avatar_background:[I

    .line 257
    invoke-static/range {v15 .. v16}, Lorg/telegram/ui/Components/AvatarDrawable;->getColorIndex(J)I

    .line 260
    move-result v4

    .line 261
    aget v1, v1, v4

    .line 263
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/AvatarDrawable;->getThemedColor(I)I

    .line 266
    move-result v1

    .line 267
    iput v1, v0, Lorg/telegram/ui/Components/AvatarDrawable;->color:I

    .line 269
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->keys_avatar_background2:[I

    .line 271
    invoke-static/range {v15 .. v16}, Lorg/telegram/ui/Components/AvatarDrawable;->getColorIndex(J)I

    .line 274
    move-result v4

    .line 275
    aget v1, v1, v4

    .line 277
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/AvatarDrawable;->getThemedColor(I)I

    .line 280
    move-result v1

    .line 281
    iput v1, v0, Lorg/telegram/ui/Components/AvatarDrawable;->color2:I

    .line 283
    goto/16 :goto_4

    .line 285
    :cond_a
    const/4 v4, 0x6

    .line 286
    if-eq v1, v4, :cond_16

    .line 288
    const/16 v4, 0x17

    .line 290
    if-ne v1, v4, :cond_b

    .line 292
    goto/16 :goto_2

    .line 294
    :cond_b
    const/4 v4, 0x7

    .line 295
    if-eq v1, v4, :cond_15

    .line 297
    const/16 v4, 0x18

    .line 299
    if-ne v1, v4, :cond_c

    .line 301
    goto/16 :goto_1

    .line 303
    :cond_c
    const/16 v4, 0x8

    .line 305
    if-ne v1, v4, :cond_d

    .line 307
    iput-boolean v10, v0, Lorg/telegram/ui/Components/AvatarDrawable;->hasGradient:Z

    .line 309
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->keys_avatar_background:[I

    .line 311
    const-wide/16 v11, 0x0

    .line 313
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/AvatarDrawable;->getColorIndex(J)I

    .line 316
    move-result v4

    .line 317
    aget v1, v1, v4

    .line 319
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/AvatarDrawable;->getThemedColor(I)I

    .line 322
    move-result v1

    .line 323
    iput v1, v0, Lorg/telegram/ui/Components/AvatarDrawable;->color:I

    .line 325
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->keys_avatar_background2:[I

    .line 327
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/AvatarDrawable;->getColorIndex(J)I

    .line 330
    move-result v4

    .line 331
    aget v1, v1, v4

    .line 333
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/AvatarDrawable;->getThemedColor(I)I

    .line 336
    move-result v1

    .line 337
    iput v1, v0, Lorg/telegram/ui/Components/AvatarDrawable;->color2:I

    .line 339
    goto/16 :goto_4

    .line 341
    :cond_d
    const/16 v4, 0x9

    .line 343
    if-ne v1, v4, :cond_e

    .line 345
    iput-boolean v10, v0, Lorg/telegram/ui/Components/AvatarDrawable;->hasGradient:Z

    .line 347
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->keys_avatar_background:[I

    .line 349
    const-wide/16 v11, 0x6

    .line 351
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/AvatarDrawable;->getColorIndex(J)I

    .line 354
    move-result v4

    .line 355
    aget v1, v1, v4

    .line 357
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/AvatarDrawable;->getThemedColor(I)I

    .line 360
    move-result v1

    .line 361
    iput v1, v0, Lorg/telegram/ui/Components/AvatarDrawable;->color:I

    .line 363
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->keys_avatar_background2:[I

    .line 365
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/AvatarDrawable;->getColorIndex(J)I

    .line 368
    move-result v4

    .line 369
    aget v1, v1, v4

    .line 371
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/AvatarDrawable;->getThemedColor(I)I

    .line 374
    move-result v1

    .line 375
    iput v1, v0, Lorg/telegram/ui/Components/AvatarDrawable;->color2:I

    .line 377
    goto/16 :goto_4

    .line 379
    :cond_e
    const/16 v4, 0xa

    .line 381
    if-ne v1, v4, :cond_f

    .line 383
    iput-boolean v10, v0, Lorg/telegram/ui/Components/AvatarDrawable;->hasGradient:Z

    .line 385
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->keys_avatar_background:[I

    .line 387
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/AvatarDrawable;->getColorIndex(J)I

    .line 390
    move-result v4

    .line 391
    aget v1, v1, v4

    .line 393
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/AvatarDrawable;->getThemedColor(I)I

    .line 396
    move-result v1

    .line 397
    iput v1, v0, Lorg/telegram/ui/Components/AvatarDrawable;->color:I

    .line 399
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->keys_avatar_background2:[I

    .line 401
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/AvatarDrawable;->getColorIndex(J)I

    .line 404
    move-result v4

    .line 405
    aget v1, v1, v4

    .line 407
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/AvatarDrawable;->getThemedColor(I)I

    .line 410
    move-result v1

    .line 411
    iput v1, v0, Lorg/telegram/ui/Components/AvatarDrawable;->color2:I

    .line 413
    goto/16 :goto_4

    .line 415
    :cond_f
    const/16 v4, 0x11

    .line 417
    if-ne v1, v4, :cond_10

    .line 419
    iput-boolean v10, v0, Lorg/telegram/ui/Components/AvatarDrawable;->hasGradient:Z

    .line 421
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->keys_avatar_background:[I

    .line 423
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/AvatarDrawable;->getColorIndex(J)I

    .line 426
    move-result v4

    .line 427
    aget v1, v1, v4

    .line 429
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/AvatarDrawable;->getThemedColor(I)I

    .line 432
    move-result v1

    .line 433
    iput v1, v0, Lorg/telegram/ui/Components/AvatarDrawable;->color:I

    .line 435
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->keys_avatar_background2:[I

    .line 437
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/AvatarDrawable;->getColorIndex(J)I

    .line 440
    move-result v4

    .line 441
    aget v1, v1, v4

    .line 443
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/AvatarDrawable;->getThemedColor(I)I

    .line 446
    move-result v1

    .line 447
    iput v1, v0, Lorg/telegram/ui/Components/AvatarDrawable;->color2:I

    .line 449
    goto/16 :goto_4

    .line 451
    :cond_10
    if-ne v1, v5, :cond_12

    .line 453
    iput-boolean v10, v0, Lorg/telegram/ui/Components/AvatarDrawable;->hasAdvancedGradient:Z

    .line 455
    iget-object v1, v0, Lorg/telegram/ui/Components/AvatarDrawable;->advancedGradient:Lorg/telegram/ui/Components/GradientTools;

    .line 457
    if-nez v1, :cond_11

    .line 459
    new-instance v1, Lorg/telegram/ui/Components/GradientTools;

    .line 461
    invoke-direct {v1}, Lorg/telegram/ui/Components/GradientTools;-><init>()V

    .line 464
    iput-object v1, v0, Lorg/telegram/ui/Components/AvatarDrawable;->advancedGradient:Lorg/telegram/ui/Components/GradientTools;

    .line 466
    :cond_11
    iget-object v1, v0, Lorg/telegram/ui/Components/AvatarDrawable;->advancedGradient:Lorg/telegram/ui/Components/GradientTools;

    .line 468
    const v4, -0x8d57

    .line 471
    const v11, -0x1d9601

    .line 474
    const v12, -0x7c8301

    .line 477
    const v13, -0x4f9c01

    .line 480
    invoke-virtual {v1, v12, v13, v4, v11}, Lorg/telegram/ui/Components/GradientTools;->setColors(IIII)V

    .line 483
    goto/16 :goto_4

    .line 485
    :cond_12
    const/16 v4, 0x16

    .line 487
    if-ne v1, v4, :cond_14

    .line 489
    iput-boolean v10, v0, Lorg/telegram/ui/Components/AvatarDrawable;->hasAdvancedGradient:Z

    .line 491
    iget-object v1, v0, Lorg/telegram/ui/Components/AvatarDrawable;->advancedGradient:Lorg/telegram/ui/Components/GradientTools;

    .line 493
    if-nez v1, :cond_13

    .line 495
    new-instance v1, Lorg/telegram/ui/Components/GradientTools;

    .line 497
    invoke-direct {v1}, Lorg/telegram/ui/Components/GradientTools;-><init>()V

    .line 500
    iput-object v1, v0, Lorg/telegram/ui/Components/AvatarDrawable;->advancedGradient:Lorg/telegram/ui/Components/GradientTools;

    .line 502
    :cond_13
    iget-object v1, v0, Lorg/telegram/ui/Components/AvatarDrawable;->advancedGradient:Lorg/telegram/ui/Components/GradientTools;

    .line 504
    const v4, -0xdf1d33

    .line 507
    const v11, -0xf11e0f

    .line 510
    const v12, -0xb27201

    .line 513
    const v13, -0xd44001

    .line 516
    invoke-virtual {v1, v12, v13, v4, v11}, Lorg/telegram/ui/Components/GradientTools;->setColors(IIII)V

    .line 519
    goto :goto_4

    .line 520
    :cond_14
    iput-boolean v10, v0, Lorg/telegram/ui/Components/AvatarDrawable;->hasGradient:Z

    .line 522
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->keys_avatar_background:[I

    .line 524
    invoke-static/range {v15 .. v16}, Lorg/telegram/ui/Components/AvatarDrawable;->getColorIndex(J)I

    .line 527
    move-result v4

    .line 528
    aget v1, v1, v4

    .line 530
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/AvatarDrawable;->getThemedColor(I)I

    .line 533
    move-result v1

    .line 534
    iput v1, v0, Lorg/telegram/ui/Components/AvatarDrawable;->color:I

    .line 536
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->keys_avatar_background2:[I

    .line 538
    invoke-static/range {v15 .. v16}, Lorg/telegram/ui/Components/AvatarDrawable;->getColorIndex(J)I

    .line 541
    move-result v4

    .line 542
    aget v1, v1, v4

    .line 544
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/AvatarDrawable;->getThemedColor(I)I

    .line 547
    move-result v1

    .line 548
    iput v1, v0, Lorg/telegram/ui/Components/AvatarDrawable;->color2:I

    .line 550
    goto :goto_4

    .line 551
    :cond_15
    :goto_1
    iput-boolean v10, v0, Lorg/telegram/ui/Components/AvatarDrawable;->hasGradient:Z

    .line 553
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->keys_avatar_background:[I

    .line 555
    invoke-static {v13, v14}, Lorg/telegram/ui/Components/AvatarDrawable;->getColorIndex(J)I

    .line 558
    move-result v4

    .line 559
    aget v1, v1, v4

    .line 561
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/AvatarDrawable;->getThemedColor(I)I

    .line 564
    move-result v1

    .line 565
    iput v1, v0, Lorg/telegram/ui/Components/AvatarDrawable;->color:I

    .line 567
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->keys_avatar_background2:[I

    .line 569
    invoke-static {v13, v14}, Lorg/telegram/ui/Components/AvatarDrawable;->getColorIndex(J)I

    .line 572
    move-result v4

    .line 573
    aget v1, v1, v4

    .line 575
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/AvatarDrawable;->getThemedColor(I)I

    .line 578
    move-result v1

    .line 579
    iput v1, v0, Lorg/telegram/ui/Components/AvatarDrawable;->color2:I

    .line 581
    goto :goto_4

    .line 582
    :cond_16
    :goto_2
    iput-boolean v10, v0, Lorg/telegram/ui/Components/AvatarDrawable;->hasGradient:Z

    .line 584
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->keys_avatar_background:[I

    .line 586
    const-wide/16 v11, 0x3

    .line 588
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/AvatarDrawable;->getColorIndex(J)I

    .line 591
    move-result v4

    .line 592
    aget v1, v1, v4

    .line 594
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/AvatarDrawable;->getThemedColor(I)I

    .line 597
    move-result v1

    .line 598
    iput v1, v0, Lorg/telegram/ui/Components/AvatarDrawable;->color:I

    .line 600
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->keys_avatar_background2:[I

    .line 602
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/AvatarDrawable;->getColorIndex(J)I

    .line 605
    move-result v4

    .line 606
    aget v1, v1, v4

    .line 608
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/AvatarDrawable;->getThemedColor(I)I

    .line 611
    move-result v1

    .line 612
    iput v1, v0, Lorg/telegram/ui/Components/AvatarDrawable;->color2:I

    .line 614
    goto :goto_4

    .line 615
    :cond_17
    :goto_3
    iput-boolean v10, v0, Lorg/telegram/ui/Components/AvatarDrawable;->hasGradient:Z

    .line 617
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_backgroundSaved:I

    .line 619
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/AvatarDrawable;->getThemedColor(I)I

    .line 622
    move-result v1

    .line 623
    iput v1, v0, Lorg/telegram/ui/Components/AvatarDrawable;->color:I

    .line 625
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_background2Saved:I

    .line 627
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/AvatarDrawable;->getThemedColor(I)I

    .line 630
    move-result v1

    .line 631
    iput v1, v0, Lorg/telegram/ui/Components/AvatarDrawable;->color2:I

    .line 633
    :goto_4
    iget v1, v0, Lorg/telegram/ui/Components/AvatarDrawable;->avatarType:I

    .line 635
    if-eq v1, v3, :cond_18

    .line 637
    if-eq v1, v10, :cond_18

    .line 639
    if-eq v1, v6, :cond_18

    .line 641
    if-eq v1, v5, :cond_18

    .line 643
    if-eq v1, v9, :cond_18

    .line 645
    if-eq v1, v8, :cond_18

    .line 647
    if-eq v1, v7, :cond_18

    .line 649
    move v2, v10

    .line 650
    :cond_18
    iput-boolean v2, v0, Lorg/telegram/ui/Components/AvatarDrawable;->needApplyColorAccent:Z

    .line 652
    return-void
.end method

.method public setColor(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lorg/telegram/ui/Components/AvatarDrawable;->hasGradient:Z

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/AvatarDrawable;->hasAdvancedGradient:Z

    .line 3
    iput p1, p0, Lorg/telegram/ui/Components/AvatarDrawable;->color2:I

    iput p1, p0, Lorg/telegram/ui/Components/AvatarDrawable;->color:I

    .line 4
    iput-boolean v0, p0, Lorg/telegram/ui/Components/AvatarDrawable;->needApplyColorAccent:Z

    return-void
.end method

.method public setColor(II)V
    .locals 1

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Components/AvatarDrawable;->hasGradient:Z

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lorg/telegram/ui/Components/AvatarDrawable;->hasAdvancedGradient:Z

    .line 7
    iput p1, p0, Lorg/telegram/ui/Components/AvatarDrawable;->color:I

    .line 8
    iput p2, p0, Lorg/telegram/ui/Components/AvatarDrawable;->color2:I

    .line 9
    iput-boolean v0, p0, Lorg/telegram/ui/Components/AvatarDrawable;->needApplyColorAccent:Z

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public setCustomIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/AvatarDrawable;->customIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    return-void
.end method

.method public setDrawAvatarBackground(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/AvatarDrawable;->drawAvatarBackground:Z

    .line 3
    return-void
.end method

.method public setInfo(ILorg/telegram/tgnet/TLObject;)V
    .locals 1

    .line 11
    instance-of v0, p2, Lorg/telegram/tgnet/TLRPC$User;

    if-eqz v0, :cond_0

    .line 12
    check-cast p2, Lorg/telegram/tgnet/TLRPC$User;

    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(ILorg/telegram/tgnet/TLRPC$User;)V

    return-void

    .line 13
    :cond_0
    instance-of v0, p2, Lorg/telegram/tgnet/TLRPC$Chat;

    if-eqz v0, :cond_1

    .line 14
    check-cast p2, Lorg/telegram/tgnet/TLRPC$Chat;

    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(ILorg/telegram/tgnet/TLRPC$Chat;)V

    return-void

    .line 15
    :cond_1
    instance-of v0, p2, Lorg/telegram/tgnet/TLRPC$ChatInvite;

    if-eqz v0, :cond_2

    .line 16
    check-cast p2, Lorg/telegram/tgnet/TLRPC$ChatInvite;

    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(ILorg/telegram/tgnet/TLRPC$ChatInvite;)V

    :cond_2
    return-void
.end method

.method public setInfo(ILorg/telegram/tgnet/TLRPC$Chat;)V
    .locals 8

    if-eqz p2, :cond_1

    .line 18
    iget-wide v1, p2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    iget-object v3, p2, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$Chat;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    if-eqz v0, :cond_0

    invoke-static {p2}, Lorg/telegram/messenger/ChatObject;->getColorId(Lorg/telegram/tgnet/TLRPC$Chat;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-static {p1, p2}, Lorg/telegram/messenger/ChatObject;->getPeerColorForAvatar(ILorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/messenger/MessagesController$PeerColor;

    move-result-object v7

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lorg/telegram/messenger/MessagesController$PeerColor;)V

    .line 19
    invoke-static {p2}, Lac/y;->b(Lorg/telegram/tgnet/TLRPC$Chat;)I

    move-result p1

    iput p1, v0, Lorg/telegram/ui/Components/AvatarDrawable;->shapeKind:I

    return-void

    :cond_1
    move-object v0, p0

    return-void
.end method

.method public setInfo(ILorg/telegram/tgnet/TLRPC$ChatInvite;)V
    .locals 8

    if-eqz p2, :cond_1

    .line 21
    iget-object v3, p2, Lorg/telegram/tgnet/TLRPC$ChatInvite;->title:Ljava/lang/String;

    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$ChatInvite;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->getColorId(Lorg/telegram/tgnet/TLRPC$Chat;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$ChatInvite;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    invoke-static {p1, v0}, Lorg/telegram/messenger/ChatObject;->getPeerColorForAvatar(ILorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/messenger/MessagesController$PeerColor;

    move-result-object v7

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lorg/telegram/messenger/MessagesController$PeerColor;)V

    .line 22
    invoke-static {p2}, Lac/y;->a(Lorg/telegram/tgnet/TLObject;)I

    move-result p1

    iput p1, v0, Lorg/telegram/ui/Components/AvatarDrawable;->shapeKind:I

    return-void

    :cond_1
    move-object v0, p0

    return-void
.end method

.method public setInfo(ILorg/telegram/tgnet/TLRPC$User;)V
    .locals 8

    if-eqz p2, :cond_1

    .line 2
    iget-wide v1, p2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    iget-object v3, p2, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    iget-object v4, p2, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$User;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    if-eqz v0, :cond_0

    invoke-static {p2}, Lorg/telegram/messenger/UserObject;->getColorId(Lorg/telegram/tgnet/TLRPC$User;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-static {p1, p2}, Lorg/telegram/messenger/UserObject;->getPeerColorForAvatar(ILorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/messenger/MessagesController$PeerColor;

    move-result-object v7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lorg/telegram/messenger/MessagesController$PeerColor;)V

    .line 3
    invoke-static {p2}, Lorg/telegram/messenger/UserObject;->isDeleted(Lorg/telegram/tgnet/TLRPC$User;)Z

    move-result p1

    iput-boolean p1, v0, Lorg/telegram/ui/Components/AvatarDrawable;->drawDeleted:Z

    .line 4
    invoke-static {p2}, Lac/y;->c(Lorg/telegram/tgnet/TLRPC$User;)I

    move-result p1

    iput p1, v0, Lorg/telegram/ui/Components/AvatarDrawable;->shapeKind:I

    return-void

    :cond_1
    move-object v0, p0

    return-void
.end method

.method public setInfo(J)V
    .locals 3

    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lorg/telegram/ui/Components/AvatarDrawable;->invalidateTextLayout:Z

    .line 25
    iput-boolean v0, p0, Lorg/telegram/ui/Components/AvatarDrawable;->hasGradient:Z

    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lorg/telegram/ui/Components/AvatarDrawable;->hasAdvancedGradient:Z

    .line 27
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->keys_avatar_background:[I

    invoke-static {p1, p2}, Lorg/telegram/ui/Components/AvatarDrawable;->getColorIndex(J)I

    move-result v2

    aget v1, v1, v2

    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/AvatarDrawable;->getThemedColor(I)I

    move-result v1

    iput v1, p0, Lorg/telegram/ui/Components/AvatarDrawable;->color:I

    .line 28
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->keys_avatar_background2:[I

    invoke-static {p1, p2}, Lorg/telegram/ui/Components/AvatarDrawable;->getColorIndex(J)I

    move-result p1

    aget p1, v1, p1

    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/AvatarDrawable;->getThemedColor(I)I

    move-result p1

    iput p1, p0, Lorg/telegram/ui/Components/AvatarDrawable;->color2:I

    .line 29
    iput v0, p0, Lorg/telegram/ui/Components/AvatarDrawable;->avatarType:I

    .line 30
    iput-boolean v0, p0, Lorg/telegram/ui/Components/AvatarDrawable;->drawDeleted:Z

    .line 31
    const-string p1, ""

    iget-object p2, p0, Lorg/telegram/ui/Components/AvatarDrawable;->stringBuilder:Ljava/lang/StringBuilder;

    invoke-static {p1, p1, p1, p2}, Lorg/telegram/ui/Components/AvatarDrawable;->getAvatarSymbols(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public setInfo(JLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    .line 23
    invoke-virtual/range {v0 .. v7}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lorg/telegram/messenger/MessagesController$PeerColor;)V

    return-void
.end method

.method public setInfo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 32
    invoke-virtual/range {v0 .. v7}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lorg/telegram/messenger/MessagesController$PeerColor;)V

    return-void
.end method

.method public setInfo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lorg/telegram/messenger/MessagesController$PeerColor;)V
    .locals 9

    const/4 v8, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    .line 33
    invoke-virtual/range {v0 .. v8}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lorg/telegram/messenger/MessagesController$PeerColor;Z)V

    return-void
.end method

.method public setInfo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lorg/telegram/messenger/MessagesController$PeerColor;Z)V
    .locals 5

    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lorg/telegram/ui/Components/AvatarDrawable;->invalidateTextLayout:Z

    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-gez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    .line 35
    :goto_0
    iput v1, p0, Lorg/telegram/ui/Components/AvatarDrawable;->shapeKind:I

    if-eqz p8, :cond_1

    .line 36
    iput-boolean v3, p0, Lorg/telegram/ui/Components/AvatarDrawable;->hasGradient:Z

    .line 37
    iput-boolean v0, p0, Lorg/telegram/ui/Components/AvatarDrawable;->hasAdvancedGradient:Z

    .line 38
    iget-object v1, p0, Lorg/telegram/ui/Components/AvatarDrawable;->advancedGradient:Lorg/telegram/ui/Components/GradientTools;

    if-nez v1, :cond_2

    .line 39
    new-instance v1, Lorg/telegram/ui/Components/GradientTools;

    invoke-direct {v1}, Lorg/telegram/ui/Components/GradientTools;-><init>()V

    iput-object v1, p0, Lorg/telegram/ui/Components/AvatarDrawable;->advancedGradient:Lorg/telegram/ui/Components/GradientTools;

    goto :goto_1

    .line 40
    :cond_1
    iput-boolean v0, p0, Lorg/telegram/ui/Components/AvatarDrawable;->hasGradient:Z

    .line 41
    iput-boolean v3, p0, Lorg/telegram/ui/Components/AvatarDrawable;->hasAdvancedGradient:Z

    :cond_2
    :goto_1
    const/4 v1, 0x3

    if-eqz p7, :cond_4

    if-eqz p8, :cond_3

    .line 42
    sget-object p6, Lorg/telegram/ui/Components/AvatarDrawable;->advancedGradients:[[I

    invoke-virtual {p7}, Lorg/telegram/messenger/MessagesController$PeerColor;->getAvatarColor1()I

    move-result p7

    invoke-static {p7}, Lorg/telegram/ui/Components/AvatarDrawable;->getPeerColorIndex(I)I

    move-result p7

    aget-object p6, p6, p7

    .line 43
    iget-object p7, p0, Lorg/telegram/ui/Components/AvatarDrawable;->advancedGradient:Lorg/telegram/ui/Components/GradientTools;

    aget p8, p6, v3

    aget v4, p6, v0

    aget v2, p6, v2

    aget p6, p6, v1

    invoke-virtual {p7, p8, v4, v2, p6}, Lorg/telegram/ui/Components/GradientTools;->setColors(IIII)V

    goto :goto_2

    .line 44
    :cond_3
    invoke-virtual {p7}, Lorg/telegram/messenger/MessagesController$PeerColor;->getAvatarColor1()I

    move-result p6

    iput p6, p0, Lorg/telegram/ui/Components/AvatarDrawable;->color:I

    .line 45
    invoke-virtual {p7}, Lorg/telegram/messenger/MessagesController$PeerColor;->getAvatarColor2()I

    move-result p6

    iput p6, p0, Lorg/telegram/ui/Components/AvatarDrawable;->color2:I

    goto :goto_2

    :cond_4
    if-eqz p6, :cond_5

    .line 46
    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result p6

    invoke-virtual {p0, p6}, Lorg/telegram/ui/Components/AvatarDrawable;->setPeerColor(I)V

    goto :goto_2

    :cond_5
    if-eqz p8, :cond_6

    .line 47
    sget-object p6, Lorg/telegram/ui/Components/AvatarDrawable;->advancedGradients:[[I

    invoke-static {p1, p2}, Lorg/telegram/ui/Components/AvatarDrawable;->getColorIndex(J)I

    move-result p7

    aget-object p6, p6, p7

    .line 48
    iget-object p7, p0, Lorg/telegram/ui/Components/AvatarDrawable;->advancedGradient:Lorg/telegram/ui/Components/GradientTools;

    aget p8, p6, v3

    aget v4, p6, v0

    aget v2, p6, v2

    aget p6, p6, v1

    invoke-virtual {p7, p8, v4, v2, p6}, Lorg/telegram/ui/Components/GradientTools;->setColors(IIII)V

    goto :goto_2

    .line 49
    :cond_6
    sget-object p6, Lorg/telegram/ui/ActionBar/Theme;->keys_avatar_background:[I

    invoke-static {p1, p2}, Lorg/telegram/ui/Components/AvatarDrawable;->getColorIndex(J)I

    move-result p7

    aget p6, p6, p7

    invoke-direct {p0, p6}, Lorg/telegram/ui/Components/AvatarDrawable;->getThemedColor(I)I

    move-result p6

    iput p6, p0, Lorg/telegram/ui/Components/AvatarDrawable;->color:I

    .line 50
    sget-object p6, Lorg/telegram/ui/ActionBar/Theme;->keys_avatar_background2:[I

    invoke-static {p1, p2}, Lorg/telegram/ui/Components/AvatarDrawable;->getColorIndex(J)I

    move-result p7

    aget p6, p6, p7

    invoke-direct {p0, p6}, Lorg/telegram/ui/Components/AvatarDrawable;->getThemedColor(I)I

    move-result p6

    iput p6, p0, Lorg/telegram/ui/Components/AvatarDrawable;->color2:I

    :goto_2
    const-wide/16 p6, 0x5

    cmp-long p1, p1, p6

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    move v0, v3

    .line 51
    :goto_3
    iput-boolean v0, p0, Lorg/telegram/ui/Components/AvatarDrawable;->needApplyColorAccent:Z

    .line 52
    iput v3, p0, Lorg/telegram/ui/Components/AvatarDrawable;->avatarType:I

    .line 53
    iput-boolean v3, p0, Lorg/telegram/ui/Components/AvatarDrawable;->drawDeleted:Z

    if-eqz p3, :cond_8

    .line 54
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_9

    :cond_8
    const/4 p1, 0x0

    move-object p3, p4

    move-object p4, p1

    .line 55
    :cond_9
    iget-object p1, p0, Lorg/telegram/ui/Components/AvatarDrawable;->stringBuilder:Ljava/lang/StringBuilder;

    invoke-static {p3, p4, p5, p1}, Lorg/telegram/ui/Components/AvatarDrawable;->getAvatarSymbols(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public setInfo(Lorg/telegram/tgnet/TLObject;)V
    .locals 1

    .line 5
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$User;

    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(Lorg/telegram/tgnet/TLRPC$User;)V

    return-void

    .line 7
    :cond_0
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$Chat;

    if-eqz v0, :cond_1

    .line 8
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Chat;

    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(Lorg/telegram/tgnet/TLRPC$Chat;)V

    return-void

    .line 9
    :cond_1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$ChatInvite;

    if-eqz v0, :cond_2

    .line 10
    check-cast p1, Lorg/telegram/tgnet/TLRPC$ChatInvite;

    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(Lorg/telegram/tgnet/TLRPC$ChatInvite;)V

    :cond_2
    return-void
.end method

.method public setInfo(Lorg/telegram/tgnet/TLRPC$Chat;)V
    .locals 1

    .line 17
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    invoke-virtual {p0, v0, p1}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(ILorg/telegram/tgnet/TLRPC$Chat;)V

    return-void
.end method

.method public setInfo(Lorg/telegram/tgnet/TLRPC$ChatInvite;)V
    .locals 1

    .line 20
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    invoke-virtual {p0, v0, p1}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(ILorg/telegram/tgnet/TLRPC$ChatInvite;)V

    return-void
.end method

.method public setInfo(Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    invoke-virtual {p0, v0, p1}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(ILorg/telegram/tgnet/TLRPC$User;)V

    return-void
.end method

.method public setPeerColor(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AvatarDrawable;->advancedGradient:Lorg/telegram/ui/Components/GradientTools;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iput-boolean v2, p0, Lorg/telegram/ui/Components/AvatarDrawable;->hasGradient:Z

    .line 9
    iput-boolean v1, p0, Lorg/telegram/ui/Components/AvatarDrawable;->hasAdvancedGradient:Z

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-boolean v1, p0, Lorg/telegram/ui/Components/AvatarDrawable;->hasGradient:Z

    .line 14
    iput-boolean v2, p0, Lorg/telegram/ui/Components/AvatarDrawable;->hasAdvancedGradient:Z

    .line 16
    :goto_0
    const/16 v3, 0xe

    .line 18
    const/4 v4, 0x3

    .line 19
    const/4 v5, 0x2

    .line 20
    if-lt p1, v3, :cond_4

    .line 22
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 24
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 30
    iget-object v3, v0, Lorg/telegram/messenger/MessagesController;->peerColors:Lorg/telegram/messenger/MessagesController$PeerColors;

    .line 32
    if-eqz v3, :cond_2

    .line 34
    invoke-virtual {v3, p1}, Lorg/telegram/messenger/MessagesController$PeerColors;->getColor(I)Lorg/telegram/messenger/MessagesController$PeerColor;

    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_2

    .line 40
    iget-object v0, v0, Lorg/telegram/messenger/MessagesController;->peerColors:Lorg/telegram/messenger/MessagesController$PeerColors;

    .line 42
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/MessagesController$PeerColors;->getColor(I)Lorg/telegram/messenger/MessagesController$PeerColor;

    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesController$PeerColor;->getColor1()I

    .line 49
    move-result p1

    .line 50
    iget-object v0, p0, Lorg/telegram/ui/Components/AvatarDrawable;->advancedGradient:Lorg/telegram/ui/Components/GradientTools;

    .line 52
    if-eqz v0, :cond_1

    .line 54
    sget-object v0, Lorg/telegram/ui/Components/AvatarDrawable;->advancedGradients:[[I

    .line 56
    invoke-static {p1}, Lorg/telegram/ui/Components/AvatarDrawable;->getPeerColorIndex(I)I

    .line 59
    move-result p1

    .line 60
    aget-object p1, v0, p1

    .line 62
    iget-object v0, p0, Lorg/telegram/ui/Components/AvatarDrawable;->advancedGradient:Lorg/telegram/ui/Components/GradientTools;

    .line 64
    aget v2, p1, v2

    .line 66
    aget v1, p1, v1

    .line 68
    aget v3, p1, v5

    .line 70
    aget p1, p1, v4

    .line 72
    invoke-virtual {v0, v2, v1, v3, p1}, Lorg/telegram/ui/Components/GradientTools;->setColors(IIII)V

    .line 75
    return-void

    .line 76
    :cond_1
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->keys_avatar_background:[I

    .line 78
    invoke-static {p1}, Lorg/telegram/ui/Components/AvatarDrawable;->getPeerColorIndex(I)I

    .line 81
    move-result v1

    .line 82
    aget v0, v0, v1

    .line 84
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/AvatarDrawable;->getThemedColor(I)I

    .line 87
    move-result v0

    .line 88
    iput v0, p0, Lorg/telegram/ui/Components/AvatarDrawable;->color:I

    .line 90
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->keys_avatar_background2:[I

    .line 92
    invoke-static {p1}, Lorg/telegram/ui/Components/AvatarDrawable;->getPeerColorIndex(I)I

    .line 95
    move-result p1

    .line 96
    aget p1, v0, p1

    .line 98
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/AvatarDrawable;->getThemedColor(I)I

    .line 101
    move-result p1

    .line 102
    iput p1, p0, Lorg/telegram/ui/Components/AvatarDrawable;->color2:I

    .line 104
    return-void

    .line 105
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/AvatarDrawable;->advancedGradient:Lorg/telegram/ui/Components/GradientTools;

    .line 107
    if-eqz v0, :cond_3

    .line 109
    sget-object v0, Lorg/telegram/ui/Components/AvatarDrawable;->advancedGradients:[[I

    .line 111
    int-to-long v6, p1

    .line 112
    invoke-static {v6, v7}, Lorg/telegram/ui/Components/AvatarDrawable;->getColorIndex(J)I

    .line 115
    move-result p1

    .line 116
    aget-object p1, v0, p1

    .line 118
    iget-object v0, p0, Lorg/telegram/ui/Components/AvatarDrawable;->advancedGradient:Lorg/telegram/ui/Components/GradientTools;

    .line 120
    aget v2, p1, v2

    .line 122
    aget v1, p1, v1

    .line 124
    aget v3, p1, v5

    .line 126
    aget p1, p1, v4

    .line 128
    invoke-virtual {v0, v2, v1, v3, p1}, Lorg/telegram/ui/Components/GradientTools;->setColors(IIII)V

    .line 131
    return-void

    .line 132
    :cond_3
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->keys_avatar_background:[I

    .line 134
    int-to-long v1, p1

    .line 135
    invoke-static {v1, v2}, Lorg/telegram/ui/Components/AvatarDrawable;->getColorIndex(J)I

    .line 138
    move-result p1

    .line 139
    aget p1, v0, p1

    .line 141
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/AvatarDrawable;->getThemedColor(I)I

    .line 144
    move-result p1

    .line 145
    iput p1, p0, Lorg/telegram/ui/Components/AvatarDrawable;->color:I

    .line 147
    sget-object p1, Lorg/telegram/ui/ActionBar/Theme;->keys_avatar_background2:[I

    .line 149
    invoke-static {v1, v2}, Lorg/telegram/ui/Components/AvatarDrawable;->getColorIndex(J)I

    .line 152
    move-result v0

    .line 153
    aget p1, p1, v0

    .line 155
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/AvatarDrawable;->getThemedColor(I)I

    .line 158
    move-result p1

    .line 159
    iput p1, p0, Lorg/telegram/ui/Components/AvatarDrawable;->color2:I

    .line 161
    return-void

    .line 162
    :cond_4
    if-eqz v0, :cond_5

    .line 164
    sget-object v0, Lorg/telegram/ui/Components/AvatarDrawable;->advancedGradients:[[I

    .line 166
    int-to-long v6, p1

    .line 167
    invoke-static {v6, v7}, Lorg/telegram/ui/Components/AvatarDrawable;->getColorIndex(J)I

    .line 170
    move-result p1

    .line 171
    aget-object p1, v0, p1

    .line 173
    iget-object v0, p0, Lorg/telegram/ui/Components/AvatarDrawable;->advancedGradient:Lorg/telegram/ui/Components/GradientTools;

    .line 175
    aget v2, p1, v2

    .line 177
    aget v1, p1, v1

    .line 179
    aget v3, p1, v5

    .line 181
    aget p1, p1, v4

    .line 183
    invoke-virtual {v0, v2, v1, v3, p1}, Lorg/telegram/ui/Components/GradientTools;->setColors(IIII)V

    .line 186
    return-void

    .line 187
    :cond_5
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->keys_avatar_background:[I

    .line 189
    int-to-long v1, p1

    .line 190
    invoke-static {v1, v2}, Lorg/telegram/ui/Components/AvatarDrawable;->getColorIndex(J)I

    .line 193
    move-result p1

    .line 194
    aget p1, v0, p1

    .line 196
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/AvatarDrawable;->getThemedColor(I)I

    .line 199
    move-result p1

    .line 200
    iput p1, p0, Lorg/telegram/ui/Components/AvatarDrawable;->color:I

    .line 202
    sget-object p1, Lorg/telegram/ui/ActionBar/Theme;->keys_avatar_background2:[I

    .line 204
    invoke-static {v1, v2}, Lorg/telegram/ui/Components/AvatarDrawable;->getColorIndex(J)I

    .line 207
    move-result v0

    .line 208
    aget p1, p1, v0

    .line 210
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/AvatarDrawable;->getThemedColor(I)I

    .line 213
    move-result p1

    .line 214
    iput p1, p0, Lorg/telegram/ui/Components/AvatarDrawable;->color2:I

    .line 216
    return-void
.end method

.method public setProfile(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/AvatarDrawable;->isProfile:Z

    .line 3
    return-void
.end method

.method public setRoundRadius(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/AvatarDrawable;->roundRadius:I

    .line 3
    return-void
.end method

.method public setScaleSize(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/AvatarDrawable;->scaleSize:F

    .line 3
    return-void
.end method

.method public setShapeCutByParent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/AvatarDrawable;->shapeCutByParent:Z

    .line 3
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/AvatarDrawable;->invalidateTextLayout:Z

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/telegram/ui/Components/AvatarDrawable;->avatarType:I

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Components/AvatarDrawable;->drawDeleted:Z

    .line 9
    const/4 v0, 0x0

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Components/AvatarDrawable;->stringBuilder:Ljava/lang/StringBuilder;

    .line 12
    invoke-static {p1, v0, v0, v1}, Lorg/telegram/ui/Components/AvatarDrawable;->getAvatarSymbols(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 15
    return-void
.end method

.method public setTextSize(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AvatarDrawable;->namePaint:Landroid/text/TextPaint;

    .line 3
    int-to-float p1, p1

    .line 4
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 7
    return-void
.end method
