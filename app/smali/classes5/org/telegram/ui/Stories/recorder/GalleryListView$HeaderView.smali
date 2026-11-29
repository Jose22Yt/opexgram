.class Lorg/telegram/ui/Stories/recorder/GalleryListView$HeaderView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Stories/recorder/GalleryListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HeaderView"
.end annotation


# instance fields
.field public textView:Landroid/widget/TextView;

.field final synthetic this$0:Lorg/telegram/ui/Stories/recorder/GalleryListView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Stories/recorder/GalleryListView;Landroid/content/Context;Z)V
    .locals 7

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/GalleryListView$HeaderView;->this$0:Lorg/telegram/ui/Stories/recorder/GalleryListView;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    const/high16 v0, 0x41800000

    .line 8
    if-eqz p3, :cond_0

    .line 10
    const/high16 v1, 0x41600000

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v0

    .line 14
    :goto_0
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 17
    move-result v1

    .line 18
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 21
    move-result v2

    .line 22
    const/high16 v3, 0x41000000    # 8.0f

    .line 24
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 27
    move-result v3

    .line 28
    const/high16 v4, 0x41200000    # 10.0f

    .line 30
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 33
    move-result v4

    .line 34
    invoke-virtual {p0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 37
    new-instance v1, Landroid/widget/TextView;

    .line 39
    invoke-direct {v1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 42
    iput-object v1, p0, Lorg/telegram/ui/Stories/recorder/GalleryListView$HeaderView;->textView:Landroid/widget/TextView;

    .line 44
    const/4 p2, 0x1    # 1.4E-45f

    .line 45
    invoke-virtual {v1, p2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 48
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/GalleryListView$HeaderView;->textView:Landroid/widget/TextView;

    .line 50
    const/4 v0, -0x1

    .line 51
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 54
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/GalleryListView$HeaderView;->textView:Landroid/widget/TextView;

    .line 56
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 63
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/GalleryListView$HeaderView;->textView:Landroid/widget/TextView;

    .line 65
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/recorder/GalleryListView;->getTitle()Ljava/lang/String;

    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/GalleryListView$HeaderView;->textView:Landroid/widget/TextView;

    .line 74
    if-eqz p3, :cond_1

    .line 76
    const/high16 p2, 0x42000000

    .line 78
    :goto_1
    move v5, p2

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    const/4 p2, 0x0

    .line 81
    goto :goto_1

    .line 82
    :goto_2
    const/4 v6, 0x0

    .line 83
    const/4 v0, -0x1

    .line 84
    const/high16 v1, -0x40800000

    .line 86
    const/16 v2, 0x77

    .line 88
    const/4 v3, 0x0

    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    return-void
.end method
