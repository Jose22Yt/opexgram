.class public Lorg/telegram/ui/Components/Paint/PaintTypeface;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/Paint/PaintTypeface$LazyTypeface;,
        Lorg/telegram/ui/Components/Paint/PaintTypeface$NameRecord;,
        Lorg/telegram/ui/Components/Paint/PaintTypeface$FontData;,
        Lorg/telegram/ui/Components/Paint/PaintTypeface$Family;
    }
.end annotation


# static fields
.field public static final BUILT_IN_FONTS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/telegram/ui/Components/Paint/PaintTypeface;",
            ">;"
        }
    .end annotation
.end field

.field public static final MW_BOLD:Lorg/telegram/ui/Components/Paint/PaintTypeface;

.field public static final ROBOTO_CONDENSED:Lorg/telegram/ui/Components/Paint/PaintTypeface;

.field public static final ROBOTO_ITALIC:Lorg/telegram/ui/Components/Paint/PaintTypeface;

.field public static final ROBOTO_MEDIUM:Lorg/telegram/ui/Components/Paint/PaintTypeface;

.field public static final ROBOTO_MONO:Lorg/telegram/ui/Components/Paint/PaintTypeface;

.field public static final ROBOTO_SERIF:Lorg/telegram/ui/Components/Paint/PaintTypeface;

.field public static loadingTypefaces:Z

.field private static final preferable:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static typefaces:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/telegram/ui/Components/Paint/PaintTypeface;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final font:Landroid/graphics/fonts/Font;

.field private final key:Ljava/lang/String;

.field private final lazyTypeface:Lorg/telegram/ui/Components/Paint/PaintTypeface$LazyTypeface;

.field private final name:Ljava/lang/String;

.field private final nameKey:Ljava/lang/String;

.field private final typeface:Landroid/graphics/Typeface;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/Paint/PaintTypeface;

    .line 3
    new-instance v1, Lorg/telegram/ui/Components/Paint/PaintTypeface$LazyTypeface;

    .line 5
    new-instance v2, Li2/s;

    .line 7
    const/16 v3, 0xf

    .line 9
    invoke-direct {v2, v3}, Li2/s;-><init>(I)V

    .line 12
    invoke-direct {v1, v2}, Lorg/telegram/ui/Components/Paint/PaintTypeface$LazyTypeface;-><init>(Lorg/telegram/ui/Components/Paint/PaintTypeface$LazyTypeface$LazyTypefaceLoader;)V

    .line 15
    const-string v2, "roboto"

    .line 17
    const-string v3, "PhotoEditorTypefaceRoboto"

    .line 19
    invoke-direct {v0, v2, v3, v1}, Lorg/telegram/ui/Components/Paint/PaintTypeface;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/ui/Components/Paint/PaintTypeface$LazyTypeface;)V

    .line 22
    sput-object v0, Lorg/telegram/ui/Components/Paint/PaintTypeface;->ROBOTO_MEDIUM:Lorg/telegram/ui/Components/Paint/PaintTypeface;

    .line 24
    new-instance v1, Lorg/telegram/ui/Components/Paint/PaintTypeface;

    .line 26
    new-instance v2, Lorg/telegram/ui/Components/Paint/PaintTypeface$LazyTypeface;

    .line 28
    new-instance v3, Li2/s;

    .line 30
    const/16 v4, 0x10

    .line 32
    invoke-direct {v3, v4}, Li2/s;-><init>(I)V

    .line 35
    invoke-direct {v2, v3}, Lorg/telegram/ui/Components/Paint/PaintTypeface$LazyTypeface;-><init>(Lorg/telegram/ui/Components/Paint/PaintTypeface$LazyTypeface$LazyTypefaceLoader;)V

    .line 38
    const-string v3, "italic"

    .line 40
    const-string v4, "PhotoEditorTypefaceItalic"

    .line 42
    invoke-direct {v1, v3, v4, v2}, Lorg/telegram/ui/Components/Paint/PaintTypeface;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/ui/Components/Paint/PaintTypeface$LazyTypeface;)V

    .line 45
    sput-object v1, Lorg/telegram/ui/Components/Paint/PaintTypeface;->ROBOTO_ITALIC:Lorg/telegram/ui/Components/Paint/PaintTypeface;

    .line 47
    new-instance v2, Lorg/telegram/ui/Components/Paint/PaintTypeface;

    .line 49
    new-instance v3, Lorg/telegram/ui/Components/Paint/PaintTypeface$LazyTypeface;

    .line 51
    new-instance v4, Li2/s;

    .line 53
    const/16 v5, 0x11

    .line 55
    invoke-direct {v4, v5}, Li2/s;-><init>(I)V

    .line 58
    invoke-direct {v3, v4}, Lorg/telegram/ui/Components/Paint/PaintTypeface$LazyTypeface;-><init>(Lorg/telegram/ui/Components/Paint/PaintTypeface$LazyTypeface$LazyTypefaceLoader;)V

    .line 61
    const-string v4, "serif"

    .line 63
    const-string v5, "PhotoEditorTypefaceSerif"

    .line 65
    invoke-direct {v2, v4, v5, v3}, Lorg/telegram/ui/Components/Paint/PaintTypeface;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/ui/Components/Paint/PaintTypeface$LazyTypeface;)V

    .line 68
    sput-object v2, Lorg/telegram/ui/Components/Paint/PaintTypeface;->ROBOTO_SERIF:Lorg/telegram/ui/Components/Paint/PaintTypeface;

    .line 70
    new-instance v3, Lorg/telegram/ui/Components/Paint/PaintTypeface;

    .line 72
    new-instance v4, Lorg/telegram/ui/Components/Paint/PaintTypeface$LazyTypeface;

    .line 74
    new-instance v5, Li2/s;

    .line 76
    const/16 v6, 0x12

    .line 78
    invoke-direct {v5, v6}, Li2/s;-><init>(I)V

    .line 81
    invoke-direct {v4, v5}, Lorg/telegram/ui/Components/Paint/PaintTypeface$LazyTypeface;-><init>(Lorg/telegram/ui/Components/Paint/PaintTypeface$LazyTypeface$LazyTypefaceLoader;)V

    .line 84
    const-string v5, "condensed"

    .line 86
    const-string v6, "PhotoEditorTypefaceCondensed"

    .line 88
    invoke-direct {v3, v5, v6, v4}, Lorg/telegram/ui/Components/Paint/PaintTypeface;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/ui/Components/Paint/PaintTypeface$LazyTypeface;)V

    .line 91
    sput-object v3, Lorg/telegram/ui/Components/Paint/PaintTypeface;->ROBOTO_CONDENSED:Lorg/telegram/ui/Components/Paint/PaintTypeface;

    .line 93
    new-instance v4, Lorg/telegram/ui/Components/Paint/PaintTypeface;

    .line 95
    new-instance v5, Lorg/telegram/ui/Components/Paint/PaintTypeface$LazyTypeface;

    .line 97
    new-instance v6, Li2/s;

    .line 99
    const/16 v7, 0x13

    .line 101
    invoke-direct {v6, v7}, Li2/s;-><init>(I)V

    .line 104
    invoke-direct {v5, v6}, Lorg/telegram/ui/Components/Paint/PaintTypeface$LazyTypeface;-><init>(Lorg/telegram/ui/Components/Paint/PaintTypeface$LazyTypeface$LazyTypefaceLoader;)V

    .line 107
    const-string v6, "mono"

    .line 109
    const-string v7, "PhotoEditorTypefaceMono"

    .line 111
    invoke-direct {v4, v6, v7, v5}, Lorg/telegram/ui/Components/Paint/PaintTypeface;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/ui/Components/Paint/PaintTypeface$LazyTypeface;)V

    .line 114
    sput-object v4, Lorg/telegram/ui/Components/Paint/PaintTypeface;->ROBOTO_MONO:Lorg/telegram/ui/Components/Paint/PaintTypeface;

    .line 116
    new-instance v5, Lorg/telegram/ui/Components/Paint/PaintTypeface;

    .line 118
    new-instance v6, Lorg/telegram/ui/Components/Paint/PaintTypeface$LazyTypeface;

    .line 120
    new-instance v7, Li2/s;

    .line 122
    const/16 v8, 0x14

    .line 124
    invoke-direct {v7, v8}, Li2/s;-><init>(I)V

    .line 127
    invoke-direct {v6, v7}, Lorg/telegram/ui/Components/Paint/PaintTypeface$LazyTypeface;-><init>(Lorg/telegram/ui/Components/Paint/PaintTypeface$LazyTypeface$LazyTypefaceLoader;)V

    .line 130
    const-string v7, "mw_bold"

    .line 132
    const-string v8, "PhotoEditorTypefaceMerriweather"

    .line 134
    invoke-direct {v5, v7, v8, v6}, Lorg/telegram/ui/Components/Paint/PaintTypeface;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/ui/Components/Paint/PaintTypeface$LazyTypeface;)V

    .line 137
    sput-object v5, Lorg/telegram/ui/Components/Paint/PaintTypeface;->MW_BOLD:Lorg/telegram/ui/Components/Paint/PaintTypeface;

    .line 139
    const/4 v6, 0x6

    .line 140
    new-array v6, v6, [Lorg/telegram/ui/Components/Paint/PaintTypeface;

    .line 142
    const/4 v7, 0x0

    .line 143
    aput-object v0, v6, v7

    .line 145
    const/4 v0, 0x1

    .line 146
    aput-object v1, v6, v0

    .line 148
    const/4 v0, 0x2

    .line 149
    aput-object v2, v6, v0

    .line 151
    const/4 v0, 0x3

    .line 152
    aput-object v3, v6, v0

    .line 154
    const/4 v0, 0x4

    .line 155
    aput-object v4, v6, v0

    .line 157
    const/4 v0, 0x5

    .line 158
    aput-object v5, v6, v0

    .line 160
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 163
    move-result-object v0

    .line 164
    sput-object v0, Lorg/telegram/ui/Components/Paint/PaintTypeface;->BUILT_IN_FONTS:Ljava/util/List;

    .line 166
    const-string v5, "Droid Sans Mono"

    .line 168
    const-string v6, "Coming Soon"

    .line 170
    const-string v1, "Google Sans"

    .line 172
    const-string v2, "Dancing Script"

    .line 174
    const-string v3, "Carrois Gothic SC"

    .line 176
    const-string v4, "Cutive Mono"

    .line 178
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 181
    move-result-object v0

    .line 182
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 185
    move-result-object v0

    .line 186
    sput-object v0, Lorg/telegram/ui/Components/Paint/PaintTypeface;->preferable:Ljava/util/List;

    .line 188
    return-void
.end method

.method public constructor <init>(Landroid/graphics/fonts/Font;Ljava/lang/String;)V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p2, p0, Lorg/telegram/ui/Components/Paint/PaintTypeface;->key:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lorg/telegram/ui/Components/Paint/PaintTypeface;->name:Ljava/lang/String;

    const/4 p2, 0x0

    .line 11
    iput-object p2, p0, Lorg/telegram/ui/Components/Paint/PaintTypeface;->nameKey:Ljava/lang/String;

    .line 12
    iput-object p2, p0, Lorg/telegram/ui/Components/Paint/PaintTypeface;->typeface:Landroid/graphics/Typeface;

    .line 13
    new-instance p2, Lorg/telegram/ui/Components/Paint/PaintTypeface$LazyTypeface;

    new-instance v0, Llc/p;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, Llc/p;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p2, v0}, Lorg/telegram/ui/Components/Paint/PaintTypeface$LazyTypeface;-><init>(Lorg/telegram/ui/Components/Paint/PaintTypeface$LazyTypeface$LazyTypefaceLoader;)V

    iput-object p2, p0, Lorg/telegram/ui/Components/Paint/PaintTypeface;->lazyTypeface:Lorg/telegram/ui/Components/Paint/PaintTypeface$LazyTypeface;

    .line 14
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/PaintTypeface;->font:Landroid/graphics/fonts/Font;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/ui/Components/Paint/PaintTypeface$LazyTypeface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/PaintTypeface;->key:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Components/Paint/PaintTypeface;->nameKey:Ljava/lang/String;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/PaintTypeface;->name:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/PaintTypeface;->typeface:Landroid/graphics/Typeface;

    .line 6
    iput-object p3, p0, Lorg/telegram/ui/Components/Paint/PaintTypeface;->lazyTypeface:Lorg/telegram/ui/Components/Paint/PaintTypeface$LazyTypeface;

    .line 7
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/PaintTypeface;->font:Landroid/graphics/fonts/Font;

    return-void
.end method

.method public static synthetic a()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/ui/Components/Paint/PaintTypeface;->lambda$static$5()Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/ui/Components/Paint/PaintTypeface;->lambda$static$2()Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/ui/Components/Paint/PaintTypeface;->lambda$static$4()Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/ui/Components/Paint/PaintTypeface;->lambda$static$3()Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/ui/Components/Paint/PaintTypeface;->lambda$static$0()Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/Paint/PaintTypeface;->lambda$load$7(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static find(Ljava/lang/String;)Lorg/telegram/ui/Components/Paint/PaintTypeface;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-static {}, Lorg/telegram/ui/Components/Paint/PaintTypeface;->get()Ljava/util/List;

    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    move-result v3

    .line 20
    if-ge v2, v3, :cond_2

    .line 22
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lorg/telegram/ui/Components/Paint/PaintTypeface;

    .line 28
    if-eqz v3, :cond_1

    .line 30
    iget-object v4, v3, Lorg/telegram/ui/Components/Paint/PaintTypeface;->key:Ljava/lang/String;

    .line 32
    invoke-static {p0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 38
    return-object v3

    .line 39
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    :goto_1
    return-object v0
.end method

.method public static synthetic g(Landroid/graphics/fonts/Font;)Landroid/graphics/Typeface;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/Paint/PaintTypeface;->lambda$new$6(Landroid/graphics/fonts/Font;)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static get()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/telegram/ui/Components/Paint/PaintTypeface;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/telegram/ui/Components/Paint/PaintTypeface;->typefaces:Ljava/util/List;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lorg/telegram/ui/Components/Paint/PaintTypeface;->load()V

    .line 8
    sget-object v0, Lorg/telegram/ui/Components/Paint/PaintTypeface;->BUILT_IN_FONTS:Ljava/util/List;

    .line 10
    :cond_0
    return-object v0
.end method

.method public static synthetic h()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/ui/Components/Paint/PaintTypeface;->lambda$static$1()Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic i()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/ui/Components/Paint/PaintTypeface;->lambda$load$8()V

    return-void
.end method

.method private static synthetic lambda$load$7(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    sput-object p0, Lorg/telegram/ui/Components/Paint/PaintTypeface;->typefaces:Ljava/util/List;

    .line 3
    const/4 p0, 0x0

    .line 4
    sput-boolean p0, Lorg/telegram/ui/Components/Paint/PaintTypeface;->loadingTypefaces:Z

    .line 6
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 9
    move-result-object v0

    .line 10
    sget v1, Lorg/telegram/messenger/NotificationCenter;->customTypefacesLoaded:I

    .line 12
    new-array p0, p0, [Ljava/lang/Object;

    .line 14
    invoke-virtual {v0, v1, p0}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 17
    return-void
.end method

.method private static synthetic lambda$load$8()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    sget-object v1, Lorg/telegram/ui/Components/Paint/PaintTypeface;->BUILT_IN_FONTS:Ljava/util/List;

    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    const/16 v2, 0x1d

    .line 12
    if-lt v1, v2, :cond_6

    .line 14
    invoke-static {}, Landroid/graphics/fonts/SystemFonts;->getAvailableFonts()Ljava/util/Set;

    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Ljava/util/HashMap;

    .line 24
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_3

    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Landroid/graphics/fonts/Font;

    .line 39
    invoke-virtual {v3}, Landroid/graphics/fonts/Font;->getFile()Ljava/io/File;

    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 46
    move-result-object v4

    .line 47
    const-string v5, "Noto"

    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {v3}, Lorg/telegram/ui/Components/Paint/PaintTypeface;->parseFont(Landroid/graphics/fonts/Font;)Lorg/telegram/ui/Components/Paint/PaintTypeface$FontData;

    .line 59
    move-result-object v3

    .line 60
    if-eqz v3, :cond_0

    .line 62
    iget-object v4, v3, Lorg/telegram/ui/Components/Paint/PaintTypeface$FontData;->family:Ljava/lang/String;

    .line 64
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lorg/telegram/ui/Components/Paint/PaintTypeface$Family;

    .line 70
    if-nez v4, :cond_2

    .line 72
    new-instance v4, Lorg/telegram/ui/Components/Paint/PaintTypeface$Family;

    .line 74
    invoke-direct {v4}, Lorg/telegram/ui/Components/Paint/PaintTypeface$Family;-><init>()V

    .line 77
    iget-object v5, v3, Lorg/telegram/ui/Components/Paint/PaintTypeface$FontData;->family:Ljava/lang/String;

    .line 79
    iput-object v5, v4, Lorg/telegram/ui/Components/Paint/PaintTypeface$Family;->family:Ljava/lang/String;

    .line 81
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    :cond_2
    iget-object v4, v4, Lorg/telegram/ui/Components/Paint/PaintTypeface$Family;->fonts:Ljava/util/ArrayList;

    .line 86
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    sget-object v1, Lorg/telegram/ui/Components/Paint/PaintTypeface;->preferable:Ljava/util/List;

    .line 92
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    move-result-object v1

    .line 96
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_6

    .line 102
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Ljava/lang/String;

    .line 108
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lorg/telegram/ui/Components/Paint/PaintTypeface$Family;

    .line 114
    if-eqz v3, :cond_4

    .line 116
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Paint/PaintTypeface$Family;->getBold()Lorg/telegram/ui/Components/Paint/PaintTypeface$FontData;

    .line 119
    move-result-object v4

    .line 120
    if-nez v4, :cond_5

    .line 122
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Paint/PaintTypeface$Family;->getRegular()Lorg/telegram/ui/Components/Paint/PaintTypeface$FontData;

    .line 125
    move-result-object v4

    .line 126
    :cond_5
    if-eqz v4, :cond_4

    .line 128
    new-instance v3, Lorg/telegram/ui/Components/Paint/PaintTypeface;

    .line 130
    iget-object v5, v4, Lorg/telegram/ui/Components/Paint/PaintTypeface$FontData;->font:Landroid/graphics/fonts/Font;

    .line 132
    invoke-virtual {v4}, Lorg/telegram/ui/Components/Paint/PaintTypeface$FontData;->getName()Ljava/lang/String;

    .line 135
    move-result-object v4

    .line 136
    invoke-direct {v3, v5, v4}, Lorg/telegram/ui/Components/Paint/PaintTypeface;-><init>(Landroid/graphics/fonts/Font;Ljava/lang/String;)V

    .line 139
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    goto :goto_1

    .line 143
    :cond_6
    new-instance v1, Lkc/y1;

    .line 145
    const/16 v2, 0x19

    .line 147
    invoke-direct {v1, v0, v2}, Lkc/y1;-><init>(Ljava/lang/Object;I)V

    .line 150
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 153
    return-void
.end method

.method private static synthetic lambda$new$6(Landroid/graphics/fonts/Font;)Landroid/graphics/Typeface;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/fonts/Font;->getFile()Ljava/io/File;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static synthetic lambda$static$0()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    const-string v0, "fonts/rmedium.ttf"

    .line 3
    invoke-static {v0}, Lcc/i;->b(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private static synthetic lambda$static$1()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    const-string v0, "fonts/rmediumitalic.ttf"

    .line 3
    invoke-static {v0}, Lcc/i;->b(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private static synthetic lambda$static$2()Landroid/graphics/Typeface;
    .locals 2

    .line 1
    const-string v0, "serif"

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method private static synthetic lambda$static$3()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    const-string v0, "fonts/rcondensedbold.ttf"

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private static synthetic lambda$static$4()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    const-string v0, "fonts/rmono.ttf"

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private static synthetic lambda$static$5()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    const-string v0, "fonts/mw_bold.ttf"

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private static load()V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/ui/Components/Paint/PaintTypeface;->typefaces:Ljava/util/List;

    .line 3
    if-nez v0, :cond_1

    .line 5
    sget-boolean v0, Lorg/telegram/ui/Components/Paint/PaintTypeface;->loadingTypefaces:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    sput-boolean v0, Lorg/telegram/ui/Components/Paint/PaintTypeface;->loadingTypefaces:Z

    .line 13
    sget-object v0, Lorg/telegram/messenger/Utilities;->themeQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 15
    new-instance v1, Lff/m0;

    .line 17
    const/16 v2, 0x8

    .line 19
    invoke-direct {v1, v2}, Lff/m0;-><init>(I)V

    .line 22
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public static parseFont(Landroid/graphics/fonts/Font;)Lorg/telegram/ui/Components/Paint/PaintTypeface$FontData;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/fonts/Font;->getFile()Ljava/io/File;

    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_1

    .line 11
    return-object v0

    .line 12
    :cond_1
    :try_start_0
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 14
    const-string v3, "r"

    .line 16
    invoke-direct {v2, v1, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readInt()I

    .line 22
    move-result v1

    .line 23
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/high16 v3, 0x10000

    .line 25
    if-eq v1, v3, :cond_2

    .line 27
    const v3, 0x4f54544f

    .line 30
    if-eq v1, v3, :cond_2

    .line 32
    :try_start_2
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    .line 35
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-object v0

    .line 36
    :cond_2
    :try_start_3
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readUnsignedShort()I

    .line 39
    move-result v1

    .line 40
    const/4 v3, 0x6

    .line 41
    invoke-virtual {v2, v3}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    .line 44
    const/4 v3, 0x0

    .line 45
    move v4, v3

    .line 46
    :goto_0
    if-ge v4, v1, :cond_5

    .line 48
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readInt()I

    .line 51
    move-result v5

    .line 52
    const/4 v6, 0x4

    .line 53
    invoke-virtual {v2, v6}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    .line 56
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readInt()I

    .line 59
    move-result v6

    .line 60
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readInt()I

    .line 63
    const v7, 0x6e616d65

    .line 66
    if-ne v5, v7, :cond_4

    .line 68
    add-int/lit8 v1, v6, 0x2

    .line 70
    int-to-long v4, v1

    .line 71
    invoke-virtual {v2, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 74
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readUnsignedShort()I

    .line 77
    move-result v1

    .line 78
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readUnsignedShort()I

    .line 81
    move-result v4

    .line 82
    new-instance v5, Ljava/util/HashMap;

    .line 84
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 87
    :goto_1
    if-ge v3, v1, :cond_3

    .line 89
    new-instance v7, Lorg/telegram/ui/Components/Paint/PaintTypeface$NameRecord;

    .line 91
    invoke-direct {v7, v2}, Lorg/telegram/ui/Components/Paint/PaintTypeface$NameRecord;-><init>(Ljava/io/RandomAccessFile;)V

    .line 94
    iget v8, v7, Lorg/telegram/ui/Components/Paint/PaintTypeface$NameRecord;->nameID:I

    .line 96
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    move-result-object v8

    .line 100
    invoke-virtual {v5, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    add-int/lit8 v3, v3, 0x1

    .line 105
    goto :goto_1

    .line 106
    :catchall_0
    move-exception p0

    .line 107
    move-object v0, v2

    .line 108
    goto :goto_5

    .line 109
    :catch_1
    move-exception p0

    .line 110
    goto :goto_3

    .line 111
    :cond_3
    new-instance v1, Lorg/telegram/ui/Components/Paint/PaintTypeface$FontData;

    .line 113
    invoke-direct {v1}, Lorg/telegram/ui/Components/Paint/PaintTypeface$FontData;-><init>()V

    .line 116
    iput-object p0, v1, Lorg/telegram/ui/Components/Paint/PaintTypeface$FontData;->font:Landroid/graphics/fonts/Font;

    .line 118
    add-int/2addr v6, v4

    .line 119
    const/4 p0, 0x1

    .line 120
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {v5, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lorg/telegram/ui/Components/Paint/PaintTypeface$NameRecord;

    .line 130
    invoke-static {v2, v6, p0}, Lorg/telegram/ui/Components/Paint/PaintTypeface;->parseString(Ljava/io/RandomAccessFile;ILorg/telegram/ui/Components/Paint/PaintTypeface$NameRecord;)Ljava/lang/String;

    .line 133
    move-result-object p0

    .line 134
    iput-object p0, v1, Lorg/telegram/ui/Components/Paint/PaintTypeface$FontData;->family:Ljava/lang/String;

    .line 136
    const/4 p0, 0x2

    .line 137
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {v5, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lorg/telegram/ui/Components/Paint/PaintTypeface$NameRecord;

    .line 147
    invoke-static {v2, v6, p0}, Lorg/telegram/ui/Components/Paint/PaintTypeface;->parseString(Ljava/io/RandomAccessFile;ILorg/telegram/ui/Components/Paint/PaintTypeface$NameRecord;)Ljava/lang/String;

    .line 150
    move-result-object p0

    .line 151
    iput-object p0, v1, Lorg/telegram/ui/Components/Paint/PaintTypeface$FontData;->subfamily:Ljava/lang/String;

    .line 153
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    .line 156
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    return-object v1

    .line 157
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 159
    goto :goto_0

    .line 160
    :cond_5
    :goto_2
    :try_start_5
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    .line 163
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_4

    .line 164
    :catchall_1
    move-exception p0

    .line 165
    goto :goto_5

    .line 166
    :catch_3
    move-exception p0

    .line 167
    move-object v2, v0

    .line 168
    :goto_3
    :try_start_6
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 171
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v2, :cond_6

    .line 173
    goto :goto_2

    .line 174
    :catch_4
    :cond_6
    :goto_4
    return-object v0

    .line 175
    :goto_5
    if-eqz v0, :cond_7

    .line 177
    :try_start_7
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 180
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :catch_5
    :cond_7
    throw p0
.end method

.method private static parseString(Ljava/io/RandomAccessFile;ILorg/telegram/ui/Components/Paint/PaintTypeface$NameRecord;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p2, p0, p1}, Lorg/telegram/ui/Components/Paint/PaintTypeface$NameRecord;->read(Ljava/io/RandomAccessFile;I)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public getKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/PaintTypeface;->key:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/PaintTypeface;->name:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/PaintTypeface;->nameKey:Ljava/lang/String;

    .line 8
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public getTypeface()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/PaintTypeface;->lazyTypeface:Lorg/telegram/ui/Components/Paint/PaintTypeface$LazyTypeface;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/PaintTypeface$LazyTypeface;->get()Landroid/graphics/Typeface;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/PaintTypeface;->typeface:Landroid/graphics/Typeface;

    .line 12
    return-object v0
.end method
