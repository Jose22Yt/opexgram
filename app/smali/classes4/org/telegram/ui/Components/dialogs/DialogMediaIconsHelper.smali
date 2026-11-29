.class public abstract Lorg/telegram/ui/Components/dialogs/DialogMediaIconsHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final spans:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lorg/telegram/ui/Components/ColoredImageSpan;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    .line 7
    sput-object v0, Lorg/telegram/ui/Components/dialogs/DialogMediaIconsHelper;->spans:Landroid/util/SparseArray;

    .line 9
    return-void
.end method

.method public static addDialogMediaSpan(Ljava/lang/CharSequence;IZ)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    instance-of v0, p0, Landroid/text/SpannableStringBuilder;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Landroid/text/SpannableStringBuilder;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 10
    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 13
    move-object p0, v0

    .line 14
    :goto_0
    const/4 v0, 0x0

    .line 15
    if-eqz p2, :cond_1

    .line 17
    const-string v1, "* \u2068"

    .line 19
    invoke-virtual {p0, v0, v1}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const-string v1, "* "

    .line 25
    invoke-virtual {p0, v0, v1}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 28
    :goto_1
    sget-object v1, Lorg/telegram/ui/Components/dialogs/DialogMediaIconsHelper;->spans:Landroid/util/SparseArray;

    .line 30
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 36
    if-nez v2, :cond_2

    .line 38
    new-instance v2, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 40
    invoke-direct {v2, p1}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    .line 43
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_telegram_color_text:I

    .line 45
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/ColoredImageSpan;->setColorKey(I)Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 48
    invoke-virtual {v1, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 51
    :cond_2
    const/4 p1, 0x1

    .line 52
    const/16 v1, 0x21

    .line 54
    invoke-virtual {p0, v2, v0, p1, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 57
    if-eqz p2, :cond_3

    .line 59
    const/16 p1, 0x2069

    .line 61
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 64
    :cond_3
    return-object p0
.end method
