.class Lorg/telegram/ui/community/CommunityEditActivity$EditTextCell;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/community/CommunityEditActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EditTextCell"
.end annotation


# instance fields
.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public textView:Lorg/telegram/ui/Components/EditTextBoldCursor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    iput-object p2, p0, Lorg/telegram/ui/community/CommunityEditActivity$EditTextCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 6
    new-instance v0, Lorg/telegram/ui/community/CommunityEditActivity$EditTextCell$1;

    .line 8
    invoke-direct {v0, p0, p1}, Lorg/telegram/ui/community/CommunityEditActivity$EditTextCell$1;-><init>(Lorg/telegram/ui/community/CommunityEditActivity$EditTextCell;Landroid/content/Context;)V

    .line 11
    iput-object v0, p0, Lorg/telegram/ui/community/CommunityEditActivity$EditTextCell;->textView:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 13
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 15
    invoke-static {p1, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 18
    move-result p1

    .line 19
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 22
    iget-object p1, p0, Lorg/telegram/ui/community/CommunityEditActivity$EditTextCell;->textView:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 24
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageLinkIn:I

    .line 26
    invoke-static {v0, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 33
    iget-object p1, p0, Lorg/telegram/ui/community/CommunityEditActivity$EditTextCell;->textView:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 35
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteHintText:I

    .line 37
    invoke-static {v0, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 40
    move-result p2

    .line 41
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 44
    iget-object p1, p0, Lorg/telegram/ui/community/CommunityEditActivity$EditTextCell;->textView:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 46
    const/4 p2, 0x1

    .line 47
    const/high16 v0, 0x41800000

    .line 49
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 52
    iget-object p1, p0, Lorg/telegram/ui/community/CommunityEditActivity$EditTextCell;->textView:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 54
    const p2, 0x7fffffff

    .line 57
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 60
    iget-object p1, p0, Lorg/telegram/ui/community/CommunityEditActivity$EditTextCell;->textView:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 62
    const/4 p2, 0x0

    .line 63
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 66
    iget-object p1, p0, Lorg/telegram/ui/community/CommunityEditActivity$EditTextCell;->textView:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 68
    invoke-virtual {p1}, Landroid/widget/TextView;->getImeOptions()I

    .line 71
    move-result p2

    .line 72
    const/high16 v0, 0x10000000

    .line 74
    or-int/2addr p2, v0

    .line 75
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 78
    iget-object p1, p0, Lorg/telegram/ui/community/CommunityEditActivity$EditTextCell;->textView:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 80
    invoke-virtual {p1}, Landroid/widget/TextView;->getInputType()I

    .line 83
    move-result p2

    .line 84
    or-int/lit16 p2, p2, 0x4000

    .line 86
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setInputType(I)V

    .line 89
    iget-object p1, p0, Lorg/telegram/ui/community/CommunityEditActivity$EditTextCell;->textView:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 91
    const/high16 p2, 0x40800000    # 4.0f

    .line 93
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 96
    move-result v0

    .line 97
    const/high16 v1, 0x41200000    # 10.0f

    .line 99
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 102
    move-result v1

    .line 103
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 106
    move-result p2

    .line 107
    const/high16 v2, 0x41300000    # 11.0f

    .line 109
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 112
    move-result v2

    .line 113
    invoke-virtual {p1, v0, v1, p2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 116
    iget-object p1, p0, Lorg/telegram/ui/community/CommunityEditActivity$EditTextCell;->textView:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 118
    const/high16 p2, 0x42480000    # 50.0f

    .line 120
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 123
    move-result p2

    .line 124
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 127
    iget-object p1, p0, Lorg/telegram/ui/community/CommunityEditActivity$EditTextCell;->textView:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 129
    sget-boolean p2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 131
    if-eqz p2, :cond_0

    .line 133
    const/4 p2, 0x5

    .line 134
    goto :goto_0

    .line 135
    :cond_0
    const/4 p2, 0x3

    .line 136
    :goto_0
    or-int/lit8 v2, p2, 0x10

    .line 138
    const/high16 v5, 0x41500000

    .line 140
    const/4 v6, 0x0

    .line 141
    const/4 v0, -0x1

    .line 142
    const/high16 v1, -0x40000000

    .line 144
    const/high16 v3, 0x41500000

    .line 146
    const/4 v4, 0x0

    .line 147
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 154
    return-void
.end method


# virtual methods
.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/community/CommunityEditActivity$EditTextCell;->textView:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
