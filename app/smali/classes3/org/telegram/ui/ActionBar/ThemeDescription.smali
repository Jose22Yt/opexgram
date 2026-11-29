.class public Lorg/telegram/ui/ActionBar/ThemeDescription;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;
    }
.end annotation


# static fields
.field public static FLAG_AB_AM_BACKGROUND:I = 0x100000

.field public static FLAG_AB_AM_ITEMSCOLOR:I = 0x200

.field public static FLAG_AB_AM_SELECTORCOLOR:I = 0x400000

.field public static FLAG_AB_AM_TOPBACKGROUND:I = 0x200000

.field public static FLAG_AB_ITEMSCOLOR:I = 0x40

.field public static FLAG_AB_SEARCH:I = 0x8000000

.field public static FLAG_AB_SEARCHPLACEHOLDER:I = 0x4000000

.field public static FLAG_AB_SELECTORCOLOR:I = 0x100

.field public static FLAG_AB_SUBMENUBACKGROUND:I = -0x80000000

.field public static FLAG_AB_SUBMENUITEM:I = 0x40000000

.field public static FLAG_AB_SUBTITLECOLOR:I = 0x400

.field public static FLAG_AB_TITLECOLOR:I = 0x80

.field public static FLAG_BACKGROUND:I = 0x1

.field public static FLAG_BACKGROUNDFILTER:I = 0x20

.field public static FLAG_CELLBACKGROUNDCOLOR:I = 0x10

.field public static FLAG_CHECKBOX:I = 0x2000

.field public static FLAG_CHECKBOXCHECK:I = 0x4000

.field public static FLAG_CHECKTAG:I = 0x40000

.field public static FLAG_CURSORCOLOR:I = 0x1000000

.field public static FLAG_DRAWABLESELECTEDSTATE:I = 0x10000

.field public static FLAG_FASTSCROLL:I = 0x2000000

.field public static FLAG_HINTTEXTCOLOR:I = 0x800000

.field public static FLAG_IMAGECOLOR:I = 0x8

.field public static FLAG_LINKCOLOR:I = 0x2

.field public static FLAG_LISTGLOWCOLOR:I = 0x8000

.field public static FLAG_PROGRESSBAR:I = 0x800

.field public static FLAG_SECTIONS:I = 0x80000

.field public static FLAG_SELECTOR:I = 0x1000

.field public static FLAG_SELECTORWHITE:I = 0x10000000

.field public static FLAG_SERVICEBACKGROUND:I = 0x20000000

.field public static FLAG_TEXTCOLOR:I = 0x4

.field public static FLAG_USEBACKGROUNDDRAWABLE:I = 0x20000


# instance fields
.field private alphaOverride:I

.field private cachedFields:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Field;",
            ">;"
        }
    .end annotation
.end field

.field private changeFlags:I

.field private currentColor:I

.field private currentKey:I

.field private delegate:Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;

.field private drawablesToUpdate:[Landroid/graphics/drawable/Drawable;

.field private listClasses:[Ljava/lang/Class;

.field private listClassesFieldName:[Ljava/lang/String;

.field private lottieLayerName:Ljava/lang/String;

.field private notFoundCachedFields:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private paintToUpdate:[Landroid/graphics/Paint;

.field private previousColor:I

.field private previousIsDefault:[Z

.field public resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private viewToInvalidate:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V
    .locals 2

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 14
    iput v0, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->alphaOverride:I

    const/4 v0, 0x1

    .line 15
    new-array v1, v0, [Z

    iput-object v1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->previousIsDefault:[Z

    .line 16
    iput p7, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->currentKey:I

    if-eqz p4, :cond_0

    .line 17
    new-array p7, v0, [Landroid/graphics/Paint;

    const/4 v0, 0x0

    aput-object p4, p7, v0

    iput-object p7, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->paintToUpdate:[Landroid/graphics/Paint;

    .line 18
    :cond_0
    iput-object p5, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->drawablesToUpdate:[Landroid/graphics/drawable/Drawable;

    .line 19
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->viewToInvalidate:Landroid/view/View;

    .line 20
    iput p2, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->changeFlags:I

    .line 21
    iput-object p3, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->listClasses:[Ljava/lang/Class;

    .line 22
    iput-object p6, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->delegate:Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;

    .line 23
    instance-of p2, p1, Lorg/telegram/ui/Components/EditTextEmoji;

    if-eqz p2, :cond_1

    .line 24
    check-cast p1, Lorg/telegram/ui/Components/EditTextEmoji;

    invoke-virtual {p1}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    move-result-object p1

    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->viewToInvalidate:Landroid/view/View;

    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/view/View;I[Ljava/lang/Class;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p8, -0x1

    .line 2
    iput p8, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->alphaOverride:I

    const/4 p8, 0x1

    .line 3
    new-array p8, p8, [Z

    iput-object p8, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->previousIsDefault:[Z

    .line 4
    iput p7, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->currentKey:I

    .line 5
    iput-object p4, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->paintToUpdate:[Landroid/graphics/Paint;

    .line 6
    iput-object p5, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->drawablesToUpdate:[Landroid/graphics/drawable/Drawable;

    .line 7
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->viewToInvalidate:Landroid/view/View;

    .line 8
    iput p2, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->changeFlags:I

    .line 9
    iput-object p3, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->listClasses:[Ljava/lang/Class;

    .line 10
    iput-object p6, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->delegate:Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;

    .line 11
    instance-of p2, p1, Lorg/telegram/ui/Components/EditTextEmoji;

    if-eqz p2, :cond_0

    .line 12
    check-cast p1, Lorg/telegram/ui/Components/EditTextEmoji;

    invoke-virtual {p1}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    move-result-object p1

    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->viewToInvalidate:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 53
    iput v0, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->alphaOverride:I

    const/4 v0, 0x1

    .line 54
    new-array v0, v0, [Z

    iput-object v0, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->previousIsDefault:[Z

    .line 55
    iput p6, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->currentKey:I

    .line 56
    iput-object p5, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->lottieLayerName:Ljava/lang/String;

    .line 57
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->viewToInvalidate:Landroid/view/View;

    .line 58
    iput p2, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->changeFlags:I

    .line 59
    iput-object p3, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->listClasses:[Ljava/lang/Class;

    .line 60
    iput-object p4, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->listClassesFieldName:[Ljava/lang/String;

    .line 61
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->cachedFields:Ljava/util/HashMap;

    .line 62
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->notFoundCachedFields:Ljava/util/HashMap;

    .line 63
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->viewToInvalidate:Landroid/view/View;

    instance-of p2, p1, Lorg/telegram/ui/Components/EditTextEmoji;

    if-eqz p2, :cond_0

    .line 64
    check-cast p1, Lorg/telegram/ui/Components/EditTextEmoji;

    invoke-virtual {p1}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    move-result-object p1

    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->viewToInvalidate:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;ILorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V
    .locals 1

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 38
    new-array v0, v0, [Z

    iput-object v0, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->previousIsDefault:[Z

    .line 39
    iput p9, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->currentKey:I

    .line 40
    iput-object p5, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->paintToUpdate:[Landroid/graphics/Paint;

    .line 41
    iput-object p6, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->drawablesToUpdate:[Landroid/graphics/drawable/Drawable;

    .line 42
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->viewToInvalidate:Landroid/view/View;

    .line 43
    iput p2, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->changeFlags:I

    .line 44
    iput-object p3, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->listClasses:[Ljava/lang/Class;

    .line 45
    iput-object p4, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->listClassesFieldName:[Ljava/lang/String;

    .line 46
    iput p7, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->alphaOverride:I

    .line 47
    iput-object p8, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->delegate:Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;

    .line 48
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->cachedFields:Ljava/util/HashMap;

    .line 49
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->notFoundCachedFields:Ljava/util/HashMap;

    .line 50
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->viewToInvalidate:Landroid/view/View;

    instance-of p2, p1, Lorg/telegram/ui/Components/EditTextEmoji;

    if-eqz p2, :cond_0

    .line 51
    check-cast p1, Lorg/telegram/ui/Components/EditTextEmoji;

    invoke-virtual {p1}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    move-result-object p1

    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->viewToInvalidate:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V
    .locals 10

    const/4 v7, -0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    .line 36
    invoke-direct/range {v0 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;ILorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;I[Ljava/lang/Class;[Lorg/telegram/ui/Components/RLottieDrawable;Ljava/lang/String;I)V
    .locals 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 26
    iput v0, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->alphaOverride:I

    const/4 v0, 0x1

    .line 27
    new-array v0, v0, [Z

    iput-object v0, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->previousIsDefault:[Z

    .line 28
    iput p6, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->currentKey:I

    .line 29
    iput-object p5, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->lottieLayerName:Ljava/lang/String;

    .line 30
    iput-object p4, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->drawablesToUpdate:[Landroid/graphics/drawable/Drawable;

    .line 31
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->viewToInvalidate:Landroid/view/View;

    .line 32
    iput p2, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->changeFlags:I

    .line 33
    iput-object p3, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->listClasses:[Ljava/lang/Class;

    .line 34
    instance-of p2, p1, Lorg/telegram/ui/Components/EditTextEmoji;

    if-eqz p2, :cond_0

    .line 35
    check-cast p1, Lorg/telegram/ui/Components/EditTextEmoji;

    invoke-virtual {p1}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    move-result-object p1

    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->viewToInvalidate:Landroid/view/View;

    :cond_0
    return-void
.end method

.method private applyClippingSwitcherColor(Ljava/lang/Object;I)V
    .locals 7

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->changeFlags:I

    .line 3
    sget v1, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_FASTSCROLL:I

    .line 5
    and-int/2addr v1, v0

    .line 6
    const-class v2, Lorg/telegram/ui/Components/TypefaceSpan;

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 12
    move v0, v4

    .line 13
    :goto_0
    if-ge v0, v3, :cond_6

    .line 15
    move-object v1, p1

    .line 16
    check-cast v1, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 18
    if-nez v0, :cond_0

    .line 20
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;->getTextView()Landroid/widget/TextView;

    .line 23
    move-result-object v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;->getNextTextView()Landroid/widget/TextView;

    .line 28
    move-result-object v1

    .line 29
    :goto_1
    if-eqz v1, :cond_1

    .line 31
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 34
    move-result-object v1

    .line 35
    instance-of v5, v1, Landroid/text/SpannedString;

    .line 37
    if-eqz v5, :cond_1

    .line 39
    check-cast v1, Landroid/text/SpannedString;

    .line 41
    invoke-virtual {v1}, Landroid/text/SpannedString;->length()I

    .line 44
    move-result v5

    .line 45
    invoke-virtual {v1, v4, v5, v2}, Landroid/text/SpannedString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    check-cast v1, [Lorg/telegram/ui/Components/TypefaceSpan;

    .line 51
    if-eqz v1, :cond_1

    .line 53
    array-length v5, v1

    .line 54
    if-lez v5, :cond_1

    .line 56
    move v5, v4

    .line 57
    :goto_2
    array-length v6, v1

    .line 58
    if-ge v5, v6, :cond_1

    .line 60
    aget-object v6, v1, v5

    .line 62
    invoke-virtual {v6, p2}, Lorg/telegram/ui/Components/TypefaceSpan;->setColor(I)V

    .line 65
    add-int/lit8 v5, v5, 0x1

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    sget v1, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 73
    and-int/2addr v1, v0

    .line 74
    if-eqz v1, :cond_6

    .line 76
    sget v1, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CHECKTAG:I

    .line 78
    and-int/2addr v0, v1

    .line 79
    if-eqz v0, :cond_3

    .line 81
    iget v0, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->currentKey:I

    .line 83
    move-object v1, p1

    .line 84
    check-cast v1, Landroid/view/View;

    .line 86
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/ActionBar/ThemeDescription;->checkTag(ILandroid/view/View;)Z

    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_6

    .line 92
    :cond_3
    move v0, v4

    .line 93
    :goto_3
    if-ge v0, v3, :cond_6

    .line 95
    move-object v1, p1

    .line 96
    check-cast v1, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 98
    if-nez v0, :cond_4

    .line 100
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;->getTextView()Landroid/widget/TextView;

    .line 103
    move-result-object v1

    .line 104
    goto :goto_4

    .line 105
    :cond_4
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;->getNextTextView()Landroid/widget/TextView;

    .line 108
    move-result-object v1

    .line 109
    :goto_4
    if-eqz v1, :cond_5

    .line 111
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 114
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 117
    move-result-object v1

    .line 118
    instance-of v5, v1, Landroid/text/SpannedString;

    .line 120
    if-eqz v5, :cond_5

    .line 122
    check-cast v1, Landroid/text/SpannedString;

    .line 124
    invoke-virtual {v1}, Landroid/text/SpannedString;->length()I

    .line 127
    move-result v5

    .line 128
    invoke-virtual {v1, v4, v5, v2}, Landroid/text/SpannedString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 131
    move-result-object v1

    .line 132
    check-cast v1, [Lorg/telegram/ui/Components/TypefaceSpan;

    .line 134
    if-eqz v1, :cond_5

    .line 136
    array-length v5, v1

    .line 137
    if-lez v5, :cond_5

    .line 139
    move v5, v4

    .line 140
    :goto_5
    array-length v6, v1

    .line 141
    if-ge v5, v6, :cond_5

    .line 143
    aget-object v6, v1, v5

    .line 145
    invoke-virtual {v6, p2}, Lorg/telegram/ui/Components/TypefaceSpan;->setColor(I)V

    .line 148
    add-int/lit8 v5, v5, 0x1

    .line 150
    goto :goto_5

    .line 151
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 153
    goto :goto_3

    .line 154
    :cond_6
    return-void
.end method

.method private applyDirectViewColor(Landroid/view/View;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->listClassesFieldName:[Ljava/lang/String;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_5

    .line 7
    iget v0, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->changeFlags:I

    .line 9
    sget v3, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUNDFILTER:I

    .line 11
    and-int/2addr v0, v3

    .line 12
    if-eqz v0, :cond_5

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_d

    .line 20
    iget v0, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->changeFlags:I

    .line 22
    sget v3, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CELLBACKGROUNDCOLOR:I

    .line 24
    and-int/2addr v3, v0

    .line 25
    if-eqz v3, :cond_0

    .line 27
    instance-of v0, p1, Lorg/telegram/ui/Components/CombinedDrawable;

    .line 29
    if-eqz v0, :cond_d

    .line 31
    check-cast p1, Lorg/telegram/ui/Components/CombinedDrawable;

    .line 33
    invoke-virtual {p1}, Lorg/telegram/ui/Components/CombinedDrawable;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 36
    move-result-object p1

    .line 37
    instance-of v0, p1, Landroid/graphics/drawable/ColorDrawable;

    .line 39
    if-eqz v0, :cond_d

    .line 41
    check-cast p1, Landroid/graphics/drawable/ColorDrawable;

    .line 43
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 46
    return-void

    .line 47
    :cond_0
    instance-of v3, p1, Lorg/telegram/ui/Components/CombinedDrawable;

    .line 49
    if-eqz v3, :cond_1

    .line 51
    check-cast p1, Lorg/telegram/ui/Components/CombinedDrawable;

    .line 53
    invoke-virtual {p1}, Lorg/telegram/ui/Components/CombinedDrawable;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 56
    move-result-object p1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    instance-of v3, p1, Landroid/graphics/drawable/StateListDrawable;

    .line 60
    if-nez v3, :cond_2

    .line 62
    instance-of v3, p1, Landroid/graphics/drawable/RippleDrawable;

    .line 64
    if-eqz v3, :cond_4

    .line 66
    :cond_2
    sget v3, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_DRAWABLESELECTEDSTATE:I

    .line 68
    and-int/2addr v0, v3

    .line 69
    if-eqz v0, :cond_3

    .line 71
    move v1, v2

    .line 72
    :cond_3
    invoke-static {p1, p2, v1}, Lorg/telegram/ui/ActionBar/Theme;->setSelectorDrawableColor(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 75
    :cond_4
    :goto_0
    if-eqz p1, :cond_d

    .line 77
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 79
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 81
    invoke-direct {v0, p2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 84
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 87
    return-void

    .line 88
    :cond_5
    iget v0, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->changeFlags:I

    .line 90
    sget v3, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CELLBACKGROUNDCOLOR:I

    .line 92
    and-int/2addr v3, v0

    .line 93
    if-eqz v3, :cond_6

    .line 95
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 98
    return-void

    .line 99
    :cond_6
    sget v3, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 101
    and-int/2addr v3, v0

    .line 102
    if-eqz v3, :cond_a

    .line 104
    instance-of v0, p1, Landroid/widget/TextView;

    .line 106
    if-eqz v0, :cond_7

    .line 108
    check-cast p1, Landroid/widget/TextView;

    .line 110
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 113
    return-void

    .line 114
    :cond_7
    instance-of v0, p1, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 116
    if-eqz v0, :cond_d

    .line 118
    :goto_1
    const/4 v0, 0x2

    .line 119
    if-ge v1, v0, :cond_d

    .line 121
    move-object v0, p1

    .line 122
    check-cast v0, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 124
    if-nez v1, :cond_8

    .line 126
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;->getTextView()Landroid/widget/TextView;

    .line 129
    move-result-object v0

    .line 130
    goto :goto_2

    .line 131
    :cond_8
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;->getNextTextView()Landroid/widget/TextView;

    .line 134
    move-result-object v0

    .line 135
    :goto_2
    if-eqz v0, :cond_9

    .line 137
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 140
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 142
    goto :goto_1

    .line 143
    :cond_a
    sget p2, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_SERVICEBACKGROUND:I

    .line 145
    and-int/2addr p2, v0

    .line 146
    if-eqz p2, :cond_b

    .line 148
    goto :goto_3

    .line 149
    :cond_b
    sget p2, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_SELECTOR:I

    .line 151
    and-int/2addr p2, v0

    .line 152
    if-eqz p2, :cond_c

    .line 154
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 161
    return-void

    .line 162
    :cond_c
    sget p2, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_SELECTORWHITE:I

    .line 164
    and-int/2addr p2, v0

    .line 165
    if-eqz p2, :cond_d

    .line 167
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 174
    :cond_d
    :goto_3
    return-void
.end method

.method private applyDrawableColor(Ljava/lang/Object;I)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/telegram/ui/Components/LetterDrawable;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget v0, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->changeFlags:I

    .line 7
    sget v1, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUNDFILTER:I

    .line 9
    and-int/2addr v0, v1

    .line 10
    if-eqz v0, :cond_0

    .line 12
    check-cast p1, Lorg/telegram/ui/Components/LetterDrawable;

    .line 14
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/LetterDrawable;->setBackgroundColor(I)V

    .line 17
    return-void

    .line 18
    :cond_0
    check-cast p1, Lorg/telegram/ui/Components/LetterDrawable;

    .line 20
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/LetterDrawable;->setColor(I)V

    .line 23
    return-void

    .line 24
    :cond_1
    instance-of v0, p1, Lorg/telegram/ui/Components/CombinedDrawable;

    .line 26
    if-eqz v0, :cond_4

    .line 28
    iget v0, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->changeFlags:I

    .line 30
    sget v1, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUNDFILTER:I

    .line 32
    and-int/2addr v0, v1

    .line 33
    if-eqz v0, :cond_2

    .line 35
    check-cast p1, Lorg/telegram/ui/Components/CombinedDrawable;

    .line 37
    invoke-virtual {p1}, Lorg/telegram/ui/Components/CombinedDrawable;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 40
    move-result-object p1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    check-cast p1, Lorg/telegram/ui/Components/CombinedDrawable;

    .line 44
    invoke-virtual {p1}, Lorg/telegram/ui/Components/CombinedDrawable;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 47
    move-result-object p1

    .line 48
    :goto_0
    if-eqz p1, :cond_3

    .line 50
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 52
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 54
    invoke-direct {v0, p2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 57
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 60
    :cond_3
    return-void

    .line 61
    :cond_4
    instance-of v0, p1, Landroid/graphics/drawable/StateListDrawable;

    .line 63
    if-nez v0, :cond_7

    .line 65
    instance-of v0, p1, Landroid/graphics/drawable/RippleDrawable;

    .line 67
    if-eqz v0, :cond_5

    .line 69
    goto :goto_1

    .line 70
    :cond_5
    instance-of v0, p1, Landroid/graphics/drawable/GradientDrawable;

    .line 72
    if-eqz v0, :cond_6

    .line 74
    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    .line 76
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 79
    return-void

    .line 80
    :cond_6
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 82
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 84
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 86
    invoke-direct {v0, p2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 89
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 92
    return-void

    .line 93
    :cond_7
    :goto_1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 95
    iget v0, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->changeFlags:I

    .line 97
    sget v1, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_DRAWABLESELECTEDSTATE:I

    .line 99
    and-int/2addr v0, v1

    .line 100
    if-eqz v0, :cond_8

    .line 102
    const/4 v0, 0x1

    .line 103
    goto :goto_2

    .line 104
    :cond_8
    const/4 v0, 0x0

    .line 105
    :goto_2
    invoke-static {p1, p2, v0}, Lorg/telegram/ui/ActionBar/Theme;->setSelectorDrawableColor(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 108
    return-void
.end method

.method private applyReflectedFieldColor(Landroid/view/View;Ljava/lang/Class;IIZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/Class<",
            "*>;IIZ)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->listClassesFieldName:[Ljava/lang/String;

    .line 3
    array-length v1, v0

    .line 4
    if-ge p3, v1, :cond_6

    .line 6
    aget-object p3, v0, p3

    .line 8
    if-nez p3, :cond_0

    .line 10
    goto/16 :goto_2

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, "_"

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->notFoundCachedFields:Ljava/util/HashMap;

    .line 34
    if-eqz v1, :cond_1

    .line 36
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    :try_start_0
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->cachedFields:Ljava/util/HashMap;

    .line 45
    if-eqz v1, :cond_2

    .line 47
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/reflect/Field;

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 v1, 0x0

    .line 57
    :goto_0
    if-nez v1, :cond_3

    .line 59
    invoke-virtual {p2, p3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_3

    .line 65
    const/4 p2, 0x1

    .line 66
    invoke-virtual {v1, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 69
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->cachedFields:Ljava/util/HashMap;

    .line 71
    if-eqz p2, :cond_3

    .line 73
    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    :cond_3
    if-eqz v1, :cond_6

    .line 78
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object p2

    .line 82
    if-eqz p2, :cond_6

    .line 84
    if-nez p5, :cond_4

    .line 86
    instance-of p3, p2, Landroid/view/View;

    .line 88
    if-eqz p3, :cond_4

    .line 90
    iget p3, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->currentKey:I

    .line 92
    move-object p5, p2

    .line 93
    check-cast p5, Landroid/view/View;

    .line 95
    invoke-direct {p0, p3, p5}, Lorg/telegram/ui/ActionBar/ThemeDescription;->checkTag(ILandroid/view/View;)Z

    .line 98
    move-result p3

    .line 99
    if-nez p3, :cond_4

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    instance-of p3, p2, Ljava/lang/Integer;

    .line 104
    if-eqz p3, :cond_5

    .line 106
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {v1, p1, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    return-void

    .line 114
    :cond_5
    invoke-direct {p0, p2, p1, p4}, Lorg/telegram/ui/ActionBar/ThemeDescription;->applyReflectedObjectColor(Ljava/lang/Object;Landroid/view/View;I)V

    .line 117
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 118
    :goto_1
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 121
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->notFoundCachedFields:Ljava/util/HashMap;

    .line 123
    if-eqz p1, :cond_6

    .line 125
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 127
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    :cond_6
    :goto_2
    return-void
.end method

.method private applyReflectedObjectColor(Ljava/lang/Object;Landroid/view/View;I)V
    .locals 3

    .line 1
    instance-of v0, p1, Landroid/view/View;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Landroid/view/View;

    .line 8
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 11
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->lottieLayerName:Ljava/lang/String;

    .line 13
    if-eqz v1, :cond_1

    .line 15
    instance-of v2, p1, Lorg/telegram/ui/Components/RLottieImageView;

    .line 17
    if-eqz v2, :cond_1

    .line 19
    move-object v2, p1

    .line 20
    check-cast v2, Lorg/telegram/ui/Components/RLottieImageView;

    .line 22
    invoke-virtual {v2, v1, p3}, Lorg/telegram/ui/Components/RLottieImageView;->setLayerColor(Ljava/lang/String;I)V

    .line 25
    :cond_1
    iget v1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->changeFlags:I

    .line 27
    sget v2, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_USEBACKGROUNDDRAWABLE:I

    .line 29
    and-int/2addr v1, v2

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-eqz v0, :cond_2

    .line 34
    check-cast p1, Landroid/view/View;

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 39
    move-result-object p1

    .line 40
    :cond_2
    iget v0, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->changeFlags:I

    .line 42
    sget v1, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUND:I

    .line 44
    and-int/2addr v1, v0

    .line 45
    const/4 v2, 0x0

    .line 46
    if-eqz v1, :cond_4

    .line 48
    instance-of v1, p1, Landroid/view/View;

    .line 50
    if-eqz v1, :cond_4

    .line 52
    check-cast p1, Landroid/view/View;

    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 57
    move-result-object p2

    .line 58
    instance-of v0, p2, Lorg/telegram/ui/Components/MessageBackgroundDrawable;

    .line 60
    if-eqz v0, :cond_3

    .line 62
    check-cast p2, Lorg/telegram/ui/Components/MessageBackgroundDrawable;

    .line 64
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->setColor(I)V

    .line 67
    invoke-virtual {p2, v2}, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->setCustomPaint(Landroid/graphics/Paint;)V

    .line 70
    return-void

    .line 71
    :cond_3
    invoke-virtual {p1, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 74
    return-void

    .line 75
    :cond_4
    instance-of v1, p1, Lorg/telegram/ui/Components/EditTextCaption;

    .line 77
    if-eqz v1, :cond_7

    .line 79
    sget p2, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_HINTTEXTCOLOR:I

    .line 81
    and-int/2addr p2, v0

    .line 82
    if-eqz p2, :cond_5

    .line 84
    check-cast p1, Lorg/telegram/ui/Components/EditTextCaption;

    .line 86
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/EditTextCaption;->setHintColor(I)V

    .line 89
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 92
    return-void

    .line 93
    :cond_5
    sget p2, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CURSORCOLOR:I

    .line 95
    and-int/2addr p2, v0

    .line 96
    if-eqz p2, :cond_6

    .line 98
    check-cast p1, Lorg/telegram/ui/Components/EditTextCaption;

    .line 100
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 103
    return-void

    .line 104
    :cond_6
    check-cast p1, Lorg/telegram/ui/Components/EditTextCaption;

    .line 106
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 109
    return-void

    .line 110
    :cond_7
    instance-of v1, p1, Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 112
    if-eqz v1, :cond_9

    .line 114
    sget p2, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_LINKCOLOR:I

    .line 116
    and-int/2addr p2, v0

    .line 117
    if-eqz p2, :cond_8

    .line 119
    check-cast p1, Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 121
    invoke-virtual {p1, p3}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setLinkTextColor(I)V

    .line 124
    return-void

    .line 125
    :cond_8
    check-cast p1, Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 127
    invoke-virtual {p1, p3}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextColor(I)V

    .line 130
    return-void

    .line 131
    :cond_9
    instance-of v1, p1, Landroid/widget/TextView;

    .line 133
    if-eqz v1, :cond_a

    .line 135
    invoke-direct {p0, p1, p3}, Lorg/telegram/ui/ActionBar/ThemeDescription;->applyTextViewColor(Ljava/lang/Object;I)V

    .line 138
    return-void

    .line 139
    :cond_a
    instance-of v1, p1, Landroid/widget/ImageView;

    .line 141
    if-eqz v1, :cond_d

    .line 143
    check-cast p1, Landroid/widget/ImageView;

    .line 145
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 148
    move-result-object p2

    .line 149
    instance-of v0, p2, Lorg/telegram/ui/Components/CombinedDrawable;

    .line 151
    if-eqz v0, :cond_c

    .line 153
    iget p1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->changeFlags:I

    .line 155
    sget v0, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUNDFILTER:I

    .line 157
    and-int/2addr p1, v0

    .line 158
    if-eqz p1, :cond_b

    .line 160
    check-cast p2, Lorg/telegram/ui/Components/CombinedDrawable;

    .line 162
    invoke-virtual {p2}, Lorg/telegram/ui/Components/CombinedDrawable;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 165
    move-result-object p1

    .line 166
    goto :goto_0

    .line 167
    :cond_b
    check-cast p2, Lorg/telegram/ui/Components/CombinedDrawable;

    .line 169
    invoke-virtual {p2}, Lorg/telegram/ui/Components/CombinedDrawable;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 172
    move-result-object p1

    .line 173
    :goto_0
    if-eqz p1, :cond_20

    .line 175
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    .line 177
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 179
    invoke-direct {p2, p3, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 182
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 185
    return-void

    .line 186
    :cond_c
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    .line 188
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 190
    invoke-direct {p2, p3, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 193
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 196
    return-void

    .line 197
    :cond_d
    instance-of v1, p1, Lorg/telegram/ui/Components/BackupImageView;

    .line 199
    if-eqz v1, :cond_11

    .line 201
    check-cast p1, Lorg/telegram/ui/Components/BackupImageView;

    .line 203
    invoke-virtual {p1}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 206
    move-result-object p2

    .line 207
    if-eqz p2, :cond_e

    .line 209
    invoke-virtual {p1}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->getStaticThumb()Landroid/graphics/drawable/Drawable;

    .line 216
    move-result-object v2

    .line 217
    :cond_e
    instance-of p1, v2, Lorg/telegram/ui/Components/CombinedDrawable;

    .line 219
    if-eqz p1, :cond_10

    .line 221
    iget p1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->changeFlags:I

    .line 223
    sget p2, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUNDFILTER:I

    .line 225
    and-int/2addr p1, p2

    .line 226
    if-eqz p1, :cond_f

    .line 228
    check-cast v2, Lorg/telegram/ui/Components/CombinedDrawable;

    .line 230
    invoke-virtual {v2}, Lorg/telegram/ui/Components/CombinedDrawable;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 233
    move-result-object p1

    .line 234
    goto :goto_1

    .line 235
    :cond_f
    check-cast v2, Lorg/telegram/ui/Components/CombinedDrawable;

    .line 237
    invoke-virtual {v2}, Lorg/telegram/ui/Components/CombinedDrawable;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 240
    move-result-object p1

    .line 241
    :goto_1
    if-eqz p1, :cond_20

    .line 243
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    .line 245
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 247
    invoke-direct {p2, p3, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 250
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 253
    return-void

    .line 254
    :cond_10
    if-eqz v2, :cond_20

    .line 256
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 258
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 260
    invoke-direct {p1, p3, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 263
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 266
    return-void

    .line 267
    :cond_11
    instance-of v1, p1, Landroid/graphics/drawable/Drawable;

    .line 269
    if-eqz v1, :cond_12

    .line 271
    invoke-direct {p0, p1, p3}, Lorg/telegram/ui/ActionBar/ThemeDescription;->applyDrawableColor(Ljava/lang/Object;I)V

    .line 274
    return-void

    .line 275
    :cond_12
    instance-of v1, p1, Lorg/telegram/ui/Components/CheckBox;

    .line 277
    if-eqz v1, :cond_14

    .line 279
    sget p2, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CHECKBOX:I

    .line 281
    and-int/2addr p2, v0

    .line 282
    if-eqz p2, :cond_13

    .line 284
    check-cast p1, Lorg/telegram/ui/Components/CheckBox;

    .line 286
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/CheckBox;->setBackgroundColor(I)V

    .line 289
    return-void

    .line 290
    :cond_13
    sget p2, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CHECKBOXCHECK:I

    .line 292
    and-int/2addr p2, v0

    .line 293
    if-eqz p2, :cond_20

    .line 295
    check-cast p1, Lorg/telegram/ui/Components/CheckBox;

    .line 297
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/CheckBox;->setCheckColor(I)V

    .line 300
    return-void

    .line 301
    :cond_14
    instance-of v1, p1, Lorg/telegram/ui/Components/GroupCreateCheckBox;

    .line 303
    if-eqz v1, :cond_15

    .line 305
    check-cast p1, Lorg/telegram/ui/Components/GroupCreateCheckBox;

    .line 307
    invoke-virtual {p1}, Lorg/telegram/ui/Components/GroupCreateCheckBox;->updateColors()V

    .line 310
    return-void

    .line 311
    :cond_15
    instance-of v1, p1, Lorg/telegram/ui/Components/RadioButton;

    .line 313
    if-eqz v1, :cond_17

    .line 315
    sget p2, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CHECKBOX:I

    .line 317
    and-int/2addr p2, v0

    .line 318
    if-eqz p2, :cond_16

    .line 320
    check-cast p1, Lorg/telegram/ui/Components/RadioButton;

    .line 322
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/RadioButton;->setBackgroundColor(I)V

    .line 325
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 328
    return-void

    .line 329
    :cond_16
    sget p2, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CHECKBOXCHECK:I

    .line 331
    and-int/2addr p2, v0

    .line 332
    if-eqz p2, :cond_20

    .line 334
    check-cast p1, Lorg/telegram/ui/Components/RadioButton;

    .line 336
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/RadioButton;->setCheckedColor(I)V

    .line 339
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 342
    return-void

    .line 343
    :cond_17
    instance-of v1, p1, Landroid/text/TextPaint;

    .line 345
    if-eqz v1, :cond_19

    .line 347
    sget p2, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_LINKCOLOR:I

    .line 349
    and-int/2addr p2, v0

    .line 350
    if-eqz p2, :cond_18

    .line 352
    check-cast p1, Landroid/text/TextPaint;

    .line 354
    iput p3, p1, Landroid/text/TextPaint;->linkColor:I

    .line 356
    return-void

    .line 357
    :cond_18
    check-cast p1, Landroid/text/TextPaint;

    .line 359
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 362
    return-void

    .line 363
    :cond_19
    instance-of v1, p1, Lorg/telegram/ui/Components/LineProgressView;

    .line 365
    if-eqz v1, :cond_1b

    .line 367
    sget p2, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_PROGRESSBAR:I

    .line 369
    and-int/2addr p2, v0

    .line 370
    if-eqz p2, :cond_1a

    .line 372
    check-cast p1, Lorg/telegram/ui/Components/LineProgressView;

    .line 374
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/LineProgressView;->setProgressColor(I)V

    .line 377
    return-void

    .line 378
    :cond_1a
    check-cast p1, Lorg/telegram/ui/Components/LineProgressView;

    .line 380
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/LineProgressView;->setBackColor(I)V

    .line 383
    return-void

    .line 384
    :cond_1b
    instance-of v1, p1, Lorg/telegram/ui/Components/RadialProgressView;

    .line 386
    if-eqz v1, :cond_1c

    .line 388
    check-cast p1, Lorg/telegram/ui/Components/RadialProgressView;

    .line 390
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 393
    return-void

    .line 394
    :cond_1c
    instance-of v1, p1, Landroid/graphics/Paint;

    .line 396
    if-eqz v1, :cond_1d

    .line 398
    check-cast p1, Landroid/graphics/Paint;

    .line 400
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 403
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 406
    return-void

    .line 407
    :cond_1d
    instance-of p2, p1, Lorg/telegram/ui/Components/SeekBarView;

    .line 409
    if-eqz p2, :cond_1f

    .line 411
    sget p2, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_PROGRESSBAR:I

    .line 413
    and-int/2addr p2, v0

    .line 414
    if-eqz p2, :cond_1e

    .line 416
    check-cast p1, Lorg/telegram/ui/Components/SeekBarView;

    .line 418
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/SeekBarView;->setOuterColor(I)V

    .line 421
    return-void

    .line 422
    :cond_1e
    check-cast p1, Lorg/telegram/ui/Components/SeekBarView;

    .line 424
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/SeekBarView;->setInnerColor(I)V

    .line 427
    return-void

    .line 428
    :cond_1f
    instance-of p2, p1, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 430
    if-eqz p2, :cond_20

    .line 432
    invoke-direct {p0, p1, p3}, Lorg/telegram/ui/ActionBar/ThemeDescription;->applyClippingSwitcherColor(Ljava/lang/Object;I)V

    .line 435
    :cond_20
    return-void
.end method

.method private applyTextViewColor(Ljava/lang/Object;I)V
    .locals 4

    .line 1
    check-cast p1, Landroid/widget/TextView;

    .line 3
    iget v0, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->changeFlags:I

    .line 5
    sget v1, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_IMAGECOLOR:I

    .line 7
    and-int/2addr v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 11
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_3

    .line 17
    :goto_0
    array-length v0, p1

    .line 18
    if-ge v2, v0, :cond_3

    .line 20
    aget-object v0, p1, v2

    .line 22
    if-eqz v0, :cond_0

    .line 24
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 26
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 28
    invoke-direct {v1, p2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 31
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 34
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget v1, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_LINKCOLOR:I

    .line 39
    and-int/2addr v1, v0

    .line 40
    if-eqz v1, :cond_2

    .line 42
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 45
    move-result-object v0

    .line 46
    iput p2, v0, Landroid/text/TextPaint;->linkColor:I

    .line 48
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 51
    return-void

    .line 52
    :cond_2
    sget v1, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_FASTSCROLL:I

    .line 54
    and-int/2addr v0, v1

    .line 55
    if-eqz v0, :cond_4

    .line 57
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 60
    move-result-object p1

    .line 61
    instance-of v0, p1, Landroid/text/SpannedString;

    .line 63
    if-eqz v0, :cond_3

    .line 65
    check-cast p1, Landroid/text/SpannedString;

    .line 67
    invoke-virtual {p1}, Landroid/text/SpannedString;->length()I

    .line 70
    move-result v0

    .line 71
    const-class v1, Lorg/telegram/ui/Components/TypefaceSpan;

    .line 73
    invoke-virtual {p1, v2, v0, v1}, Landroid/text/SpannedString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 76
    move-result-object p1

    .line 77
    check-cast p1, [Lorg/telegram/ui/Components/TypefaceSpan;

    .line 79
    if-eqz p1, :cond_3

    .line 81
    array-length v0, p1

    .line 82
    if-lez v0, :cond_3

    .line 84
    :goto_1
    array-length v0, p1

    .line 85
    if-ge v2, v0, :cond_3

    .line 87
    aget-object v0, p1, v2

    .line 89
    invoke-virtual {v0, p2}, Lorg/telegram/ui/Components/TypefaceSpan;->setColor(I)V

    .line 92
    add-int/lit8 v2, v2, 0x1

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    return-void

    .line 96
    :cond_4
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 99
    return-void
.end method

.method private checkTag(ILandroid/view/View;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_1

    .line 4
    if-nez p2, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 10
    move-result-object p2

    .line 11
    instance-of v1, p2, Ljava/lang/Integer;

    .line 13
    if-eqz v1, :cond_1

    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result p2

    .line 21
    if-ne p2, p1, :cond_1

    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_1
    :goto_0
    return v0
.end method

.method private processViewColor(Landroid/view/View;I)V
    .locals 7

    .line 1
    if-eqz p1, :cond_7

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->listClasses:[Ljava/lang/Class;

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_4

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    move v4, v0

    .line 10
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->listClasses:[Ljava/lang/Class;

    .line 12
    array-length v2, v1

    .line 13
    if-ge v4, v2, :cond_7

    .line 15
    aget-object v3, v1, v4

    .line 17
    if-nez v3, :cond_2

    .line 19
    :cond_1
    move-object v2, p1

    .line 20
    move v5, p2

    .line 21
    goto :goto_3

    .line 22
    :cond_2
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 31
    iget v1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->changeFlags:I

    .line 33
    sget v2, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CHECKTAG:I

    .line 35
    and-int/2addr v1, v2

    .line 36
    if-eqz v1, :cond_4

    .line 38
    iget v1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->currentKey:I

    .line 40
    invoke-direct {p0, v1, p1}, Lorg/telegram/ui/ActionBar/ThemeDescription;->checkTag(ILandroid/view/View;)Z

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    move v6, v0

    .line 48
    goto :goto_2

    .line 49
    :cond_4
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 52
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ActionBar/ThemeDescription;->applyDirectViewColor(Landroid/view/View;I)V

    .line 55
    const/4 v1, 0x1

    .line 56
    move v6, v1

    .line 57
    :goto_2
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->listClassesFieldName:[Ljava/lang/String;

    .line 59
    if-eqz v1, :cond_5

    .line 61
    move-object v1, p0

    .line 62
    move-object v2, p1

    .line 63
    move v5, p2

    .line 64
    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/ActionBar/ThemeDescription;->applyReflectedFieldColor(Landroid/view/View;Ljava/lang/Class;IIZ)V

    .line 67
    goto :goto_3

    .line 68
    :cond_5
    move-object v2, p1

    .line 69
    move v5, p2

    .line 70
    instance-of p1, v2, Lorg/telegram/ui/Components/GroupCreateSpan;

    .line 72
    if-eqz p1, :cond_6

    .line 74
    move-object p1, v2

    .line 75
    check-cast p1, Lorg/telegram/ui/Components/GroupCreateSpan;

    .line 77
    invoke-virtual {p1}, Lorg/telegram/ui/Components/GroupCreateSpan;->updateColors()V

    .line 80
    :cond_6
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 82
    move-object p1, v2

    .line 83
    move p2, v5

    .line 84
    goto :goto_0

    .line 85
    :cond_7
    :goto_4
    return-void
.end method


# virtual methods
.method public getCurrentColor()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->currentColor:I

    .line 3
    return v0
.end method

.method public getCurrentKey()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->currentKey:I

    .line 3
    return v0
.end method

.method public getSetColor()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->currentKey:I

    .line 7
    invoke-interface {v0, v1}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->getColor(I)I

    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_1
    iget v0, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->currentKey:I

    .line 26
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->currentKey:I

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/ThemeColors;->getStringName(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public setAnimatedColor(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ThemeDescription;->getCurrentKey()I

    .line 8
    move-result v1

    .line 9
    invoke-interface {v0, v1, p1}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->setAnimatedColor(II)V

    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ThemeDescription;->getCurrentKey()I

    .line 16
    move-result v0

    .line 17
    invoke-static {v0, p1}, Lorg/telegram/ui/ActionBar/Theme;->setAnimatedColor(II)V

    .line 20
    return-void
.end method

.method public setColor(IZ)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lorg/telegram/ui/ActionBar/ThemeDescription;->setColor(IZZ)V

    return-void
.end method

.method public setColor(IZZ)V
    .locals 5

    if-eqz p3, :cond_0

    .line 2
    iget p3, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->currentKey:I

    invoke-static {p3, p1, p2}, Lorg/telegram/ui/ActionBar/Theme;->setColor(IIZ)V

    .line 3
    :cond_0
    iput p1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->currentColor:I

    .line 4
    iget p2, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->alphaOverride:I

    if-lez p2, :cond_1

    .line 5
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result p3

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v0

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    invoke-static {p2, p3, v0, p1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    .line 6
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->paintToUpdate:[Landroid/graphics/Paint;

    const/4 p3, 0x0

    if-eqz p2, :cond_3

    move p2, p3

    .line 7
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->paintToUpdate:[Landroid/graphics/Paint;

    array-length v1, v0

    if-ge p2, v1, :cond_3

    .line 8
    iget v1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->changeFlags:I

    sget v2, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_LINKCOLOR:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    aget-object v1, v0, p2

    instance-of v2, v1, Landroid/text/TextPaint;

    if-eqz v2, :cond_2

    .line 9
    check-cast v1, Landroid/text/TextPaint;

    iput p1, v1, Landroid/text/TextPaint;->linkColor:I

    goto :goto_1

    .line 10
    :cond_2
    aget-object v0, v0, p2

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 11
    :cond_3
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->drawablesToUpdate:[Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_d

    move p2, p3

    .line 12
    :goto_2
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->drawablesToUpdate:[Landroid/graphics/drawable/Drawable;

    array-length v1, v0

    if-ge p2, v1, :cond_d

    .line 13
    aget-object v0, v0, p2

    if-nez v0, :cond_4

    goto/16 :goto_3

    .line 14
    :cond_4
    instance-of v1, v0, Lorg/telegram/ui/ActionBar/BackDrawable;

    if-eqz v1, :cond_5

    .line 15
    check-cast v0, Lorg/telegram/ui/ActionBar/BackDrawable;

    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/BackDrawable;->setColor(I)V

    goto :goto_3

    .line 16
    :cond_5
    instance-of v1, v0, Lorg/telegram/ui/Components/ScamDrawable;

    if-eqz v1, :cond_6

    .line 17
    check-cast v0, Lorg/telegram/ui/Components/ScamDrawable;

    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/ScamDrawable;->setColor(I)V

    goto :goto_3

    .line 18
    :cond_6
    instance-of v1, v0, Lorg/telegram/ui/Components/RLottieDrawable;

    if-eqz v1, :cond_7

    .line 19
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->lottieLayerName:Ljava/lang/String;

    if-eqz v1, :cond_c

    .line 20
    check-cast v0, Lorg/telegram/ui/Components/RLottieDrawable;

    invoke-virtual {v0, v1, p1}, Lorg/telegram/ui/Components/RLottieDrawable;->setLayerColor(Ljava/lang/String;I)V

    goto :goto_3

    .line 21
    :cond_7
    instance-of v1, v0, Lorg/telegram/ui/Components/CombinedDrawable;

    if-eqz v1, :cond_9

    .line 22
    iget v1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->changeFlags:I

    sget v2, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUNDFILTER:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_8

    .line 23
    check-cast v0, Lorg/telegram/ui/Components/CombinedDrawable;

    invoke-virtual {v0}, Lorg/telegram/ui/Components/CombinedDrawable;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, p1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_3

    .line 24
    :cond_8
    check-cast v0, Lorg/telegram/ui/Components/CombinedDrawable;

    invoke-virtual {v0}, Lorg/telegram/ui/Components/CombinedDrawable;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, p1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_3

    .line 25
    :cond_9
    instance-of v1, v0, Lorg/telegram/ui/Components/AvatarDrawable;

    if-eqz v1, :cond_a

    .line 26
    check-cast v0, Lorg/telegram/ui/Components/AvatarDrawable;

    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/AvatarDrawable;->setColor(I)V

    goto :goto_3

    .line 27
    :cond_a
    instance-of v1, v0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;

    if-eqz v1, :cond_b

    .line 28
    check-cast v0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;

    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->setColor(I)V

    goto :goto_3

    .line 29
    :cond_b
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, p1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_c
    :goto_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    .line 30
    :cond_d
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->viewToInvalidate:Landroid/view/View;

    const/4 v0, 0x1

    if-eqz p2, :cond_18

    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->listClasses:[Ljava/lang/Class;

    if-nez v1, :cond_18

    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->listClassesFieldName:[Ljava/lang/String;

    if-nez v1, :cond_18

    .line 31
    iget v1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->changeFlags:I

    sget v2, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CHECKTAG:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_e

    iget v1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->currentKey:I

    invoke-direct {p0, v1, p2}, Lorg/telegram/ui/ActionBar/ThemeDescription;->checkTag(ILandroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_18

    .line 32
    :cond_e
    iget p2, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->changeFlags:I

    sget v1, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUND:I

    and-int/2addr p2, v1

    if-eqz p2, :cond_10

    .line 33
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->viewToInvalidate:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 34
    instance-of v1, p2, Lorg/telegram/ui/Components/MessageBackgroundDrawable;

    if-eqz v1, :cond_f

    .line 35
    check-cast p2, Lorg/telegram/ui/Components/MessageBackgroundDrawable;

    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->setColor(I)V

    const/4 v1, 0x0

    .line 36
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->setCustomPaint(Landroid/graphics/Paint;)V

    goto :goto_4

    .line 37
    :cond_f
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->viewToInvalidate:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 38
    :cond_10
    :goto_4
    iget p2, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->changeFlags:I

    sget v1, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUNDFILTER:I

    and-int/2addr v1, p2

    if-eqz v1, :cond_18

    .line 39
    sget v1, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_PROGRESSBAR:I

    and-int/2addr p2, v1

    if-eqz p2, :cond_11

    .line 40
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->viewToInvalidate:Landroid/view/View;

    instance-of v1, p2, Lorg/telegram/ui/Components/EditTextBoldCursor;

    if-eqz v1, :cond_18

    .line 41
    check-cast p2, Lorg/telegram/ui/Components/EditTextBoldCursor;

    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setErrorLineColor(I)V

    goto :goto_8

    .line 42
    :cond_11
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->viewToInvalidate:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 43
    instance-of v1, p2, Lorg/telegram/ui/Components/CombinedDrawable;

    if-eqz v1, :cond_13

    .line 44
    iget v1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->changeFlags:I

    sget v2, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_DRAWABLESELECTEDSTATE:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_12

    .line 45
    check-cast p2, Lorg/telegram/ui/Components/CombinedDrawable;

    invoke-virtual {p2}, Lorg/telegram/ui/Components/CombinedDrawable;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_5

    .line 46
    :cond_12
    check-cast p2, Lorg/telegram/ui/Components/CombinedDrawable;

    invoke-virtual {p2}, Lorg/telegram/ui/Components/CombinedDrawable;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    :cond_13
    :goto_5
    if-eqz p2, :cond_18

    .line 47
    instance-of v1, p2, Landroid/graphics/drawable/StateListDrawable;

    if-nez v1, :cond_16

    instance-of v1, p2, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v1, :cond_14

    goto :goto_6

    .line 48
    :cond_14
    instance-of v1, p2, Landroid/graphics/drawable/ShapeDrawable;

    if-eqz v1, :cond_15

    .line 49
    check-cast p2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_8

    .line 50
    :cond_15
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, p1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_8

    .line 51
    :cond_16
    :goto_6
    iget v1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->changeFlags:I

    sget v2, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_DRAWABLESELECTEDSTATE:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_17

    move v1, v0

    goto :goto_7

    :cond_17
    move v1, p3

    :goto_7
    invoke-static {p2, p1, v1}, Lorg/telegram/ui/ActionBar/Theme;->setSelectorDrawableColor(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 52
    :cond_18
    :goto_8
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->viewToInvalidate:Landroid/view/View;

    instance-of v1, p2, Lorg/telegram/ui/ActionBar/ActionBar;

    if-eqz v1, :cond_25

    .line 53
    iget v1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->changeFlags:I

    sget v2, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_ITEMSCOLOR:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_19

    .line 54
    check-cast p2, Lorg/telegram/ui/ActionBar/ActionBar;

    invoke-virtual {p2, p1, p3}, Lorg/telegram/ui/ActionBar/ActionBar;->setItemsColor(IZ)V

    .line 55
    :cond_19
    iget p2, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->changeFlags:I

    sget v1, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_TITLECOLOR:I

    and-int/2addr p2, v1

    if-eqz p2, :cond_1a

    .line 56
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->viewToInvalidate:Landroid/view/View;

    check-cast p2, Lorg/telegram/ui/ActionBar/ActionBar;

    invoke-virtual {p2, p1}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitleColor(I)V

    .line 57
    :cond_1a
    iget p2, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->changeFlags:I

    sget v1, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_SELECTORCOLOR:I

    and-int/2addr p2, v1

    if-eqz p2, :cond_1b

    .line 58
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->viewToInvalidate:Landroid/view/View;

    check-cast p2, Lorg/telegram/ui/ActionBar/ActionBar;

    invoke-virtual {p2, p1, p3}, Lorg/telegram/ui/ActionBar/ActionBar;->setItemsBackgroundColor(IZ)V

    .line 59
    :cond_1b
    iget p2, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->changeFlags:I

    sget v1, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_AM_SELECTORCOLOR:I

    and-int/2addr p2, v1

    if-eqz p2, :cond_1c

    .line 60
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->viewToInvalidate:Landroid/view/View;

    check-cast p2, Lorg/telegram/ui/ActionBar/ActionBar;

    invoke-virtual {p2, p1, v0}, Lorg/telegram/ui/ActionBar/ActionBar;->setItemsBackgroundColor(IZ)V

    .line 61
    :cond_1c
    iget p2, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->changeFlags:I

    sget v1, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_AM_ITEMSCOLOR:I

    and-int/2addr p2, v1

    if-eqz p2, :cond_1d

    .line 62
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->viewToInvalidate:Landroid/view/View;

    check-cast p2, Lorg/telegram/ui/ActionBar/ActionBar;

    invoke-virtual {p2, p1, v0}, Lorg/telegram/ui/ActionBar/ActionBar;->setItemsColor(IZ)V

    .line 63
    :cond_1d
    iget p2, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->changeFlags:I

    sget v1, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_SUBTITLECOLOR:I

    and-int/2addr p2, v1

    if-eqz p2, :cond_1e

    .line 64
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->viewToInvalidate:Landroid/view/View;

    check-cast p2, Lorg/telegram/ui/ActionBar/ActionBar;

    invoke-virtual {p2, p1}, Lorg/telegram/ui/ActionBar/ActionBar;->setSubtitleColor(I)V

    .line 65
    :cond_1e
    iget p2, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->changeFlags:I

    sget v1, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_AM_BACKGROUND:I

    and-int/2addr p2, v1

    if-eqz p2, :cond_1f

    .line 66
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->viewToInvalidate:Landroid/view/View;

    check-cast p2, Lorg/telegram/ui/ActionBar/ActionBar;

    invoke-virtual {p2, p1}, Lorg/telegram/ui/ActionBar/ActionBar;->setActionModeColor(I)V

    .line 67
    :cond_1f
    iget p2, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->changeFlags:I

    sget v1, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_AM_TOPBACKGROUND:I

    and-int/2addr p2, v1

    if-eqz p2, :cond_20

    .line 68
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->viewToInvalidate:Landroid/view/View;

    check-cast p2, Lorg/telegram/ui/ActionBar/ActionBar;

    invoke-virtual {p2, p1}, Lorg/telegram/ui/ActionBar/ActionBar;->setActionModeTopColor(I)V

    .line 69
    :cond_20
    iget p2, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->changeFlags:I

    sget v1, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_SEARCHPLACEHOLDER:I

    and-int/2addr p2, v1

    if-eqz p2, :cond_21

    .line 70
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->viewToInvalidate:Landroid/view/View;

    check-cast p2, Lorg/telegram/ui/ActionBar/ActionBar;

    invoke-virtual {p2, p1, v0}, Lorg/telegram/ui/ActionBar/ActionBar;->setSearchTextColor(IZ)V

    .line 71
    :cond_21
    iget p2, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->changeFlags:I

    sget v1, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_SEARCH:I

    and-int/2addr p2, v1

    if-eqz p2, :cond_22

    .line 72
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->viewToInvalidate:Landroid/view/View;

    check-cast p2, Lorg/telegram/ui/ActionBar/ActionBar;

    invoke-virtual {p2, p1, p3}, Lorg/telegram/ui/ActionBar/ActionBar;->setSearchTextColor(IZ)V

    .line 73
    :cond_22
    iget p2, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->changeFlags:I

    sget v1, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_SUBMENUITEM:I

    and-int/2addr v1, p2

    if-eqz v1, :cond_24

    .line 74
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->viewToInvalidate:Landroid/view/View;

    check-cast v1, Lorg/telegram/ui/ActionBar/ActionBar;

    sget v2, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_IMAGECOLOR:I

    and-int/2addr p2, v2

    if-eqz p2, :cond_23

    move p2, v0

    goto :goto_9

    :cond_23
    move p2, p3

    :goto_9
    invoke-virtual {v1, p1, p2, p3}, Lorg/telegram/ui/ActionBar/ActionBar;->setPopupItemsColor(IZZ)V

    .line 75
    :cond_24
    iget p2, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->changeFlags:I

    sget v1, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_SUBMENUBACKGROUND:I

    and-int/2addr p2, v1

    if-eqz p2, :cond_25

    .line 76
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->viewToInvalidate:Landroid/view/View;

    check-cast p2, Lorg/telegram/ui/ActionBar/ActionBar;

    invoke-virtual {p2, p1, p3}, Lorg/telegram/ui/ActionBar/ActionBar;->setPopupBackgroundColor(IZ)V

    .line 77
    :cond_25
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->viewToInvalidate:Landroid/view/View;

    instance-of v1, p2, Lorg/telegram/ui/Components/EmptyTextProgressView;

    if-eqz v1, :cond_27

    .line 78
    iget v1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->changeFlags:I

    sget v2, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    and-int/2addr v2, v1

    if-eqz v2, :cond_26

    .line 79
    check-cast p2, Lorg/telegram/ui/Components/EmptyTextProgressView;

    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/EmptyTextProgressView;->setTextColor(I)V

    goto :goto_a

    .line 80
    :cond_26
    sget v2, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_PROGRESSBAR:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_27

    .line 81
    check-cast p2, Lorg/telegram/ui/Components/EmptyTextProgressView;

    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/EmptyTextProgressView;->setProgressBarColor(I)V

    .line 82
    :cond_27
    :goto_a
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->viewToInvalidate:Landroid/view/View;

    instance-of v1, p2, Lorg/telegram/ui/Components/RadialProgressView;

    if-eqz v1, :cond_28

    .line 83
    check-cast p2, Lorg/telegram/ui/Components/RadialProgressView;

    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    goto :goto_b

    .line 84
    :cond_28
    instance-of v1, p2, Lorg/telegram/ui/Components/LineProgressView;

    if-eqz v1, :cond_2a

    .line 85
    iget v1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->changeFlags:I

    sget v2, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_PROGRESSBAR:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_29

    .line 86
    check-cast p2, Lorg/telegram/ui/Components/LineProgressView;

    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/LineProgressView;->setProgressColor(I)V

    goto :goto_b

    .line 87
    :cond_29
    check-cast p2, Lorg/telegram/ui/Components/LineProgressView;

    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/LineProgressView;->setBackColor(I)V

    goto :goto_b

    .line 88
    :cond_2a
    instance-of v1, p2, Lorg/telegram/ui/Components/ContextProgressView;

    if-eqz v1, :cond_2b

    .line 89
    check-cast p2, Lorg/telegram/ui/Components/ContextProgressView;

    invoke-virtual {p2}, Lorg/telegram/ui/Components/ContextProgressView;->updateColors()V

    goto :goto_b

    .line 90
    :cond_2b
    instance-of v1, p2, Lorg/telegram/ui/Components/SeekBarView;

    if-eqz v1, :cond_2c

    .line 91
    iget v1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->changeFlags:I

    sget v2, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_PROGRESSBAR:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_2c

    .line 92
    check-cast p2, Lorg/telegram/ui/Components/SeekBarView;

    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/SeekBarView;->setOuterColor(I)V

    .line 93
    :cond_2c
    :goto_b
    iget p2, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->changeFlags:I

    sget v1, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    and-int/2addr v1, p2

    if-eqz v1, :cond_31

    .line 94
    sget v1, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CHECKTAG:I

    and-int/2addr p2, v1

    if-eqz p2, :cond_2d

    iget p2, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->currentKey:I

    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->viewToInvalidate:Landroid/view/View;

    invoke-direct {p0, p2, v1}, Lorg/telegram/ui/ActionBar/ThemeDescription;->checkTag(ILandroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_31

    .line 95
    :cond_2d
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->viewToInvalidate:Landroid/view/View;

    instance-of v1, p2, Landroid/widget/TextView;

    if-eqz v1, :cond_2e

    .line 96
    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_c

    .line 97
    :cond_2e
    instance-of v1, p2, Lorg/telegram/ui/Components/NumberTextView;

    if-eqz v1, :cond_2f

    .line 98
    check-cast p2, Lorg/telegram/ui/Components/NumberTextView;

    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/NumberTextView;->setTextColor(I)V

    goto :goto_c

    .line 99
    :cond_2f
    instance-of v1, p2, Lorg/telegram/ui/ActionBar/SimpleTextView;

    if-eqz v1, :cond_30

    .line 100
    check-cast p2, Lorg/telegram/ui/ActionBar/SimpleTextView;

    invoke-virtual {p2, p1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextColor(I)V

    goto :goto_c

    .line 101
    :cond_30
    instance-of v1, p2, Lorg/telegram/ui/Components/ChatBigEmptyView;

    if-eqz v1, :cond_31

    .line 102
    check-cast p2, Lorg/telegram/ui/Components/ChatBigEmptyView;

    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/ChatBigEmptyView;->setTextColor(I)V

    .line 103
    :cond_31
    :goto_c
    iget p2, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->changeFlags:I

    sget v1, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CURSORCOLOR:I

    and-int/2addr p2, v1

    if-eqz p2, :cond_32

    .line 104
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->viewToInvalidate:Landroid/view/View;

    instance-of v1, p2, Lorg/telegram/ui/Components/EditTextBoldCursor;

    if-eqz v1, :cond_32

    .line 105
    check-cast p2, Lorg/telegram/ui/Components/EditTextBoldCursor;

    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 106
    :cond_32
    iget p2, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->changeFlags:I

    sget v1, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_HINTTEXTCOLOR:I

    and-int/2addr v1, p2

    if-eqz v1, :cond_35

    .line 107
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->viewToInvalidate:Landroid/view/View;

    instance-of v2, v1, Lorg/telegram/ui/Components/EditTextBoldCursor;

    if-eqz v2, :cond_34

    .line 108
    sget v2, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_PROGRESSBAR:I

    and-int/2addr p2, v2

    if-eqz p2, :cond_33

    .line 109
    check-cast v1, Lorg/telegram/ui/Components/EditTextBoldCursor;

    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHeaderHintColor(I)V

    goto :goto_d

    .line 110
    :cond_33
    check-cast v1, Lorg/telegram/ui/Components/EditTextBoldCursor;

    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHintColor(I)V

    goto :goto_d

    .line 111
    :cond_34
    instance-of p2, v1, Landroid/widget/EditText;

    if-eqz p2, :cond_35

    .line 112
    check-cast v1, Landroid/widget/EditText;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 113
    :cond_35
    :goto_d
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->viewToInvalidate:Landroid/view/View;

    iget v1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->changeFlags:I

    .line 114
    sget v2, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_IMAGECOLOR:I

    and-int/2addr v2, v1

    if-eqz v2, :cond_3e

    .line 115
    sget v2, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CHECKTAG:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_36

    iget v1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->currentKey:I

    invoke-direct {p0, v1, p2}, Lorg/telegram/ui/ActionBar/ThemeDescription;->checkTag(ILandroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_3e

    .line 116
    :cond_36
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->viewToInvalidate:Landroid/view/View;

    instance-of v1, p2, Landroid/widget/ImageView;

    if-eqz v1, :cond_3a

    .line 117
    iget v1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->changeFlags:I

    sget v2, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_USEBACKGROUNDDRAWABLE:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_39

    .line 118
    check-cast p2, Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 119
    instance-of v1, p2, Landroid/graphics/drawable/StateListDrawable;

    if-nez v1, :cond_37

    instance-of v1, p2, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v1, :cond_3e

    .line 120
    :cond_37
    iget v1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->changeFlags:I

    sget v2, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_DRAWABLESELECTEDSTATE:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_38

    move v1, v0

    goto :goto_e

    :cond_38
    move v1, p3

    :goto_e
    invoke-static {p2, p1, v1}, Lorg/telegram/ui/ActionBar/Theme;->setSelectorDrawableColor(Landroid/graphics/drawable/Drawable;IZ)Z

    goto :goto_10

    .line 121
    :cond_39
    check-cast p2, Landroid/widget/ImageView;

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, p1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_10

    .line 122
    :cond_3a
    instance-of v1, p2, Lorg/telegram/ui/Components/BackupImageView;

    if-eqz v1, :cond_3b

    goto :goto_10

    .line 123
    :cond_3b
    instance-of v1, p2, Lorg/telegram/ui/ActionBar/SimpleTextView;

    if-eqz v1, :cond_3c

    .line 124
    check-cast p2, Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 125
    invoke-virtual {p2, p1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setSideDrawablesColor(I)V

    goto :goto_10

    .line 126
    :cond_3c
    instance-of v1, p2, Landroid/widget/TextView;

    if-eqz v1, :cond_3e

    .line 127
    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_3e

    move v1, p3

    .line 128
    :goto_f
    array-length v2, p2

    if-ge v1, v2, :cond_3e

    .line 129
    aget-object v2, p2, v1

    if-eqz v2, :cond_3d

    .line 130
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, p1, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_3d
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    .line 131
    :cond_3e
    :goto_10
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->viewToInvalidate:Landroid/view/View;

    instance-of v1, p2, Landroid/widget/ScrollView;

    if-eqz v1, :cond_3f

    .line 132
    iget v1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->changeFlags:I

    sget v2, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_LISTGLOWCOLOR:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_3f

    .line 133
    check-cast p2, Landroid/widget/ScrollView;

    invoke-static {p2, p1}, Lorg/telegram/messenger/AndroidUtilities;->setScrollViewEdgeEffectColor(Landroid/widget/ScrollView;I)V

    .line 134
    :cond_3f
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->viewToInvalidate:Landroid/view/View;

    instance-of v1, p2, Lu4/l;

    if-eqz v1, :cond_40

    .line 135
    iget v1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->changeFlags:I

    sget v2, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_LISTGLOWCOLOR:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_40

    .line 136
    check-cast p2, Lu4/l;

    invoke-static {p2, p1}, Lorg/telegram/messenger/AndroidUtilities;->setViewPagerEdgeEffectColor(Lu4/l;I)V

    .line 137
    :cond_40
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->viewToInvalidate:Landroid/view/View;

    instance-of v1, p2, Lorg/telegram/ui/Components/RecyclerListView;

    if-eqz v1, :cond_46

    .line 138
    check-cast p2, Lorg/telegram/ui/Components/RecyclerListView;

    .line 139
    iget v0, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->changeFlags:I

    sget v1, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_SELECTOR:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_41

    .line 140
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setListSelectorColor(Ljava/lang/Integer;)V

    .line 141
    :cond_41
    iget v0, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->changeFlags:I

    sget v1, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_FASTSCROLL:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_42

    .line 142
    invoke-virtual {p2}, Lorg/telegram/ui/Components/RecyclerListView;->updateFastScrollColors()V

    .line 143
    :cond_42
    iget v0, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->changeFlags:I

    sget v1, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_LISTGLOWCOLOR:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_43

    .line 144
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setGlowColor(I)V

    .line 145
    :cond_43
    iget v0, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->changeFlags:I

    sget v1, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_SECTIONS:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_49

    .line 146
    invoke-virtual {p2}, Lorg/telegram/ui/Components/RecyclerListView;->getHeaders()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_44

    move v1, p3

    .line 147
    :goto_11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_44

    .line 148
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-direct {p0, v2, p1}, Lorg/telegram/ui/ActionBar/ThemeDescription;->processViewColor(Landroid/view/View;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    .line 149
    :cond_44
    invoke-virtual {p2}, Lorg/telegram/ui/Components/RecyclerListView;->getHeadersCache()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_45

    move v1, p3

    .line 150
    :goto_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_45

    .line 151
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-direct {p0, v2, p1}, Lorg/telegram/ui/ActionBar/ThemeDescription;->processViewColor(Landroid/view/View;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    .line 152
    :cond_45
    invoke-virtual {p2}, Lorg/telegram/ui/Components/RecyclerListView;->getPinnedHeader()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_49

    .line 153
    invoke-direct {p0, p2, p1}, Lorg/telegram/ui/ActionBar/ThemeDescription;->processViewColor(Landroid/view/View;I)V

    goto :goto_13

    :cond_46
    if-eqz p2, :cond_49

    .line 154
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->listClasses:[Ljava/lang/Class;

    if-eqz v1, :cond_47

    array-length v1, v1

    if-nez v1, :cond_49

    .line 155
    :cond_47
    iget v1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->changeFlags:I

    sget v2, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_SELECTOR:I

    and-int/2addr v2, v1

    if-eqz v2, :cond_48

    .line 156
    invoke-static {p3}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_13

    .line 157
    :cond_48
    sget v2, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_SELECTORWHITE:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_49

    .line 158
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 159
    :cond_49
    :goto_13
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->listClasses:[Ljava/lang/Class;

    if-eqz p2, :cond_4e

    .line 160
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->viewToInvalidate:Landroid/view/View;

    instance-of v0, p2, Lorg/telegram/ui/Components/RecyclerListView;

    if-eqz v0, :cond_4c

    .line 161
    check-cast p2, Lorg/telegram/ui/Components/RecyclerListView;

    .line 162
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Ln4/h1;

    move-result-object v0

    invoke-virtual {v0}, Ln4/h1;->a()V

    .line 163
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getHiddenChildCount()I

    move-result v0

    move v1, p3

    :goto_14
    if-ge v1, v0, :cond_4a

    .line 164
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->getHiddenChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-direct {p0, v2, p1}, Lorg/telegram/ui/ActionBar/ThemeDescription;->processViewColor(Landroid/view/View;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    .line 165
    :cond_4a
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getCachedChildCount()I

    move-result v0

    move v1, p3

    :goto_15
    if-ge v1, v0, :cond_4b

    .line 166
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->getCachedChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-direct {p0, v2, p1}, Lorg/telegram/ui/ActionBar/ThemeDescription;->processViewColor(Landroid/view/View;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    .line 167
    :cond_4b
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAttachedScrapChildCount()I

    move-result v0

    move v1, p3

    :goto_16
    if-ge v1, v0, :cond_4c

    .line 168
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->getAttachedScrapChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-direct {p0, v2, p1}, Lorg/telegram/ui/ActionBar/ThemeDescription;->processViewColor(Landroid/view/View;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    .line 169
    :cond_4c
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->viewToInvalidate:Landroid/view/View;

    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4d

    .line 170
    check-cast p2, Landroid/view/ViewGroup;

    .line 171
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_17
    if-ge p3, v0, :cond_4d

    .line 172
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v1, p1}, Lorg/telegram/ui/ActionBar/ThemeDescription;->processViewColor(Landroid/view/View;I)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_17

    .line 173
    :cond_4d
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->viewToInvalidate:Landroid/view/View;

    invoke-direct {p0, p2, p1}, Lorg/telegram/ui/ActionBar/ThemeDescription;->processViewColor(Landroid/view/View;I)V

    .line 174
    :cond_4e
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->delegate:Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;

    if-eqz p1, :cond_4f

    .line 175
    invoke-interface {p1}, Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;->didSetColor()V

    .line 176
    :cond_4f
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->viewToInvalidate:Landroid/view/View;

    if-eqz p1, :cond_50

    .line 177
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_50
    return-void
.end method

.method public setDefaultColor()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->currentKey:I

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getDefaultColor(I)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/ActionBar/ThemeDescription;->setColor(IZ)V

    .line 11
    return-void
.end method

.method public setDelegateDisabled()Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->delegate:Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->delegate:Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;

    .line 6
    return-object v0
.end method

.method public setPreviousColor()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->previousColor:I

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->previousIsDefault:[Z

    .line 5
    const/4 v2, 0x0

    .line 6
    aget-boolean v1, v1, v2

    .line 8
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/ActionBar/ThemeDescription;->setColor(IZ)V

    .line 11
    return-void
.end method

.method public startEditing()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->currentKey:I

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->previousIsDefault:[Z

    .line 5
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I[Z)I

    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->previousColor:I

    .line 11
    iput v0, p0, Lorg/telegram/ui/ActionBar/ThemeDescription;->currentColor:I

    .line 13
    return-void
.end method
