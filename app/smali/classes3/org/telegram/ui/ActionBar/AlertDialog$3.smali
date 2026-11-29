.class Lorg/telegram/ui/ActionBar/AlertDialog$3;
.super Landroid/widget/ScrollView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ActionBar/AlertDialog;->inflateContent(Z)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/ActionBar/AlertDialog;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/AlertDialog;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog$3;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 5

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ScrollView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 4
    move-result p2

    .line 5
    iget-object p3, p0, Lorg/telegram/ui/ActionBar/AlertDialog$3;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 7
    invoke-static {p3}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$3900(Lorg/telegram/ui/ActionBar/AlertDialog;)[Landroid/graphics/drawable/BitmapDrawable;

    .line 10
    move-result-object p3

    .line 11
    const/4 p4, 0x0

    .line 12
    aget-object p3, p3, p4

    .line 14
    invoke-virtual {p3}, Landroid/graphics/drawable/BitmapDrawable;->getPaint()Landroid/graphics/Paint;

    .line 17
    move-result-object p3

    .line 18
    invoke-virtual {p3}, Landroid/graphics/Paint;->getAlpha()I

    .line 21
    move-result p3

    .line 22
    const/high16 v0, 0x40400000

    .line 24
    if-eqz p3, :cond_0

    .line 26
    iget-object p3, p0, Lorg/telegram/ui/ActionBar/AlertDialog$3;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 28
    invoke-static {p3}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$3900(Lorg/telegram/ui/ActionBar/AlertDialog;)[Landroid/graphics/drawable/BitmapDrawable;

    .line 31
    move-result-object p3

    .line 32
    aget-object p3, p3, p4

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 37
    move-result v1

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 41
    move-result v2

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 45
    move-result v3

    .line 46
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 49
    move-result v4

    .line 50
    add-int/2addr v4, v3

    .line 51
    invoke-virtual {p3, p4, v1, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 54
    iget-object p3, p0, Lorg/telegram/ui/ActionBar/AlertDialog$3;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 56
    invoke-static {p3}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$3900(Lorg/telegram/ui/ActionBar/AlertDialog;)[Landroid/graphics/drawable/BitmapDrawable;

    .line 59
    move-result-object p3

    .line 60
    aget-object p3, p3, p4

    .line 62
    invoke-virtual {p3, p1}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 65
    :cond_0
    iget-object p3, p0, Lorg/telegram/ui/ActionBar/AlertDialog$3;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 67
    invoke-static {p3}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$3900(Lorg/telegram/ui/ActionBar/AlertDialog;)[Landroid/graphics/drawable/BitmapDrawable;

    .line 70
    move-result-object p3

    .line 71
    const/4 v1, 0x1

    .line 72
    aget-object p3, p3, v1

    .line 74
    invoke-virtual {p3}, Landroid/graphics/drawable/BitmapDrawable;->getPaint()Landroid/graphics/Paint;

    .line 77
    move-result-object p3

    .line 78
    invoke-virtual {p3}, Landroid/graphics/Paint;->getAlpha()I

    .line 81
    move-result p3

    .line 82
    if-eqz p3, :cond_1

    .line 84
    iget-object p3, p0, Lorg/telegram/ui/ActionBar/AlertDialog$3;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 86
    invoke-static {p3}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$3900(Lorg/telegram/ui/ActionBar/AlertDialog;)[Landroid/graphics/drawable/BitmapDrawable;

    .line 89
    move-result-object p3

    .line 90
    aget-object p3, p3, v1

    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 95
    move-result v2

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 99
    move-result v3

    .line 100
    add-int/2addr v3, v2

    .line 101
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 104
    move-result v0

    .line 105
    sub-int/2addr v3, v0

    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 109
    move-result v0

    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 113
    move-result v2

    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 117
    move-result v4

    .line 118
    add-int/2addr v4, v2

    .line 119
    invoke-virtual {p3, p4, v3, v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 122
    iget-object p3, p0, Lorg/telegram/ui/ActionBar/AlertDialog$3;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 124
    invoke-static {p3}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$3900(Lorg/telegram/ui/ActionBar/AlertDialog;)[Landroid/graphics/drawable/BitmapDrawable;

    .line 127
    move-result-object p3

    .line 128
    aget-object p3, p3, v1

    .line 130
    invoke-virtual {p3, p1}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 133
    :cond_1
    return p2
.end method
