.class public Lorg/telegram/ui/SettingsActivity$SuggestionCell;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/ActionBar/Theme$Colorable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/SettingsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SuggestionCell"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/SettingsActivity$SuggestionCell$Factory;
    }
.end annotation


# instance fields
.field private no:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private textView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

.field private titleView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

.field private yes:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    iput-object p2, p0, Lorg/telegram/ui/SettingsActivity$SuggestionCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 10
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 12
    const/high16 v2, 0x41700000    # 15.0f

    .line 14
    invoke-static {p1, v2, v1, v0, p2}, Lorg/telegram/ui/Components/TextHelper;->makeLinkTextView(Landroid/content/Context;FIZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lorg/telegram/ui/SettingsActivity$SuggestionCell;->titleView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 20
    const/16 v2, 0x11

    .line 22
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/SettingsActivity$SuggestionCell;->titleView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 27
    const/16 v8, 0x20

    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v3, -0x1

    .line 31
    const/4 v4, -0x2

    .line 32
    const/16 v5, 0x37

    .line 34
    const/16 v6, 0x20

    .line 36
    const/16 v7, 0x14

    .line 38
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    const/high16 v0, 0x41500000

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-static {p1, v0, v1, v3, p2}, Lorg/telegram/ui/Components/TextHelper;->makeLinkTextView(Landroid/content/Context;FIZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lorg/telegram/ui/SettingsActivity$SuggestionCell;->textView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 54
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 57
    iget-object v0, p0, Lorg/telegram/ui/SettingsActivity$SuggestionCell;->textView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 59
    const/high16 v9, 0x42000000

    .line 61
    const/4 v10, 0x0

    .line 62
    const/4 v4, -0x1

    .line 63
    const/4 v5, -0x2

    .line 64
    const/16 v6, 0x37

    .line 66
    const/high16 v7, 0x42000000

    .line 68
    const v8, 0x411547ae    # 9.33f

    .line 71
    invoke-static/range {v4 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    new-instance v0, Landroid/widget/LinearLayout;

    .line 80
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 83
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 86
    invoke-static {p1, p2}, La2/b;->w(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 89
    move-result-object v1

    .line 90
    iput-object v1, p0, Lorg/telegram/ui/SettingsActivity$SuggestionCell;->no:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 92
    invoke-static {p1, p2}, La2/b;->w(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lorg/telegram/ui/SettingsActivity$SuggestionCell;->yes:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 98
    iget-object p1, p0, Lorg/telegram/ui/SettingsActivity$SuggestionCell;->no:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 100
    const/16 v7, 0xc

    .line 102
    const/4 v8, 0x0

    .line 103
    const/4 v1, 0x0

    .line 104
    const/16 v2, 0x2a

    .line 106
    const/high16 v3, 0x3f800000

    .line 108
    const/16 v4, 0x70

    .line 110
    const/4 v5, 0x0

    .line 111
    const/4 v6, 0x0

    .line 112
    invoke-static/range {v1 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    iget-object p1, p0, Lorg/telegram/ui/SettingsActivity$SuggestionCell;->yes:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 121
    const/4 v7, 0x0

    .line 122
    invoke-static/range {v1 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    const/16 v6, 0x18

    .line 131
    const/16 v7, 0x10

    .line 133
    const/4 v1, -0x1

    .line 134
    const/4 v2, -0x2

    .line 135
    const/16 v3, 0x37

    .line 137
    const/16 v4, 0x18

    .line 139
    const/16 v5, 0x12

    .line 141
    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    return-void
.end method


# virtual methods
.method public bridge synthetic getColorKeys()[I
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/z0;->a(Lorg/telegram/ui/ActionBar/Theme$Colorable;)[I

    move-result-object v0

    return-object v0
.end method

.method public set(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/SettingsActivity$SuggestionCell;->titleView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {p1, v1, v2}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/SettingsActivity$SuggestionCell;->textView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 21
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 28
    move-result-object v0

    .line 29
    invoke-static {p2, v0, v2}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    iget-object p1, p0, Lorg/telegram/ui/SettingsActivity$SuggestionCell;->no:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 38
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_0

    .line 44
    const/16 v2, 0x8

    .line 46
    :cond_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 49
    iget-object p1, p0, Lorg/telegram/ui/SettingsActivity$SuggestionCell;->no:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 51
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    iget-object p1, p0, Lorg/telegram/ui/SettingsActivity$SuggestionCell;->no:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 56
    invoke-virtual {p1, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    iget-object p1, p0, Lorg/telegram/ui/SettingsActivity$SuggestionCell;->yes:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 61
    invoke-virtual {p1, p5}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    iget-object p1, p0, Lorg/telegram/ui/SettingsActivity$SuggestionCell;->yes:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 66
    invoke-virtual {p1, p6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    return-void
.end method

.method public updateColors()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/SettingsActivity$SuggestionCell;->titleView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 3
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 5
    iget-object v2, p0, Lorg/telegram/ui/SettingsActivity$SuggestionCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 7
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/SettingsActivity$SuggestionCell;->textView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 16
    iget-object v2, p0, Lorg/telegram/ui/SettingsActivity$SuggestionCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 18
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 25
    return-void
.end method
