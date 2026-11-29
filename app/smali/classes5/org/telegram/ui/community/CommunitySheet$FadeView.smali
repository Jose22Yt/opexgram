.class Lorg/telegram/ui/community/CommunitySheet$FadeView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/community/CommunitySheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FadeView"
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/community/CommunitySheet;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/community/CommunitySheet;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/community/CommunitySheet$FadeView;->this$0:Lorg/telegram/ui/community/CommunitySheet;

    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/community/CommunitySheet$FadeView;->this$0:Lorg/telegram/ui/community/CommunitySheet;

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/community/CommunitySheet;->access$2400(Lorg/telegram/ui/community/CommunitySheet;)Lyd/a;

    .line 9
    move-result-object v0

    .line 10
    iget v0, v0, Lyd/a;->e:F

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/community/CommunitySheet$FadeView;->this$0:Lorg/telegram/ui/community/CommunitySheet;

    .line 14
    invoke-static {v1}, Lorg/telegram/ui/community/CommunitySheet;->access$4000(Lorg/telegram/ui/community/CommunitySheet;)Lyd/a;

    .line 17
    move-result-object v1

    .line 18
    iget v1, v1, Lyd/a;->e:F

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lorg/telegram/ui/community/CommunitySheet$FadeView;->this$0:Lorg/telegram/ui/community/CommunitySheet;

    .line 26
    invoke-static {v1}, Lorg/telegram/ui/community/CommunitySheet;->access$6800(Lorg/telegram/ui/community/CommunitySheet;)Lorg/telegram/messenger/utils/GradientProtectionDrawable;

    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Lorg/telegram/ui/community/CommunitySheet$FadeView;->this$0:Lorg/telegram/ui/community/CommunitySheet;

    .line 32
    invoke-static {v2}, Lorg/telegram/ui/community/CommunitySheet;->access$6700(Lorg/telegram/ui/community/CommunitySheet;)Lh0/b;

    .line 35
    move-result-object v2

    .line 36
    iget v2, v2, Lh0/b;->b:I

    .line 38
    const/high16 v3, 0x42280000    # 42.0f

    .line 40
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 43
    move-result v3

    .line 44
    add-int/2addr v3, v2

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v1, v2, v3, v2, v2}, Lorg/telegram/messenger/utils/GradientProtectionDrawable;->setInsets(IIII)V

    .line 49
    iget-object v1, p0, Lorg/telegram/ui/community/CommunitySheet$FadeView;->this$0:Lorg/telegram/ui/community/CommunitySheet;

    .line 51
    invoke-static {v1}, Lorg/telegram/ui/community/CommunitySheet;->access$6800(Lorg/telegram/ui/community/CommunitySheet;)Lorg/telegram/messenger/utils/GradientProtectionDrawable;

    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 58
    move-result v3

    .line 59
    iget-object v4, p0, Lorg/telegram/ui/community/CommunitySheet$FadeView;->this$0:Lorg/telegram/ui/community/CommunitySheet;

    .line 61
    invoke-static {v4}, Lorg/telegram/ui/community/CommunitySheet;->access$6700(Lorg/telegram/ui/community/CommunitySheet;)Lh0/b;

    .line 64
    move-result-object v4

    .line 65
    iget v4, v4, Lh0/b;->b:I

    .line 67
    const/high16 v5, 0x42600000    # 56.0f

    .line 69
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 72
    move-result v5

    .line 73
    add-int/2addr v5, v4

    .line 74
    invoke-virtual {v1, v2, v2, v3, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 77
    iget-object v1, p0, Lorg/telegram/ui/community/CommunitySheet$FadeView;->this$0:Lorg/telegram/ui/community/CommunitySheet;

    .line 79
    invoke-static {v1}, Lorg/telegram/ui/community/CommunitySheet;->access$6800(Lorg/telegram/ui/community/CommunitySheet;)Lorg/telegram/messenger/utils/GradientProtectionDrawable;

    .line 82
    move-result-object v1

    .line 83
    iget-object v3, p0, Lorg/telegram/ui/community/CommunitySheet$FadeView;->this$0:Lorg/telegram/ui/community/CommunitySheet;

    .line 85
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 87
    invoke-static {v3, v4}, Lorg/telegram/ui/community/CommunitySheet;->access$6900(Lorg/telegram/ui/community/CommunitySheet;I)I

    .line 90
    move-result v3

    .line 91
    const/high16 v5, 0x3f800000

    .line 93
    const v6, 0x3f4ccccd    # 0.8f

    .line 96
    invoke-static {v5, v6, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 99
    move-result v7

    .line 100
    invoke-static {v3, v7}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 103
    move-result v3

    .line 104
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/utils/GradientProtectionDrawable;->setColor(I)V

    .line 107
    iget-object v1, p0, Lorg/telegram/ui/community/CommunitySheet$FadeView;->this$0:Lorg/telegram/ui/community/CommunitySheet;

    .line 109
    invoke-static {v1}, Lorg/telegram/ui/community/CommunitySheet;->access$6800(Lorg/telegram/ui/community/CommunitySheet;)Lorg/telegram/messenger/utils/GradientProtectionDrawable;

    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1, p1}, Lorg/telegram/messenger/utils/GradientProtectionDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 116
    iget-object v1, p0, Lorg/telegram/ui/community/CommunitySheet$FadeView;->this$0:Lorg/telegram/ui/community/CommunitySheet;

    .line 118
    invoke-static {v1}, Lorg/telegram/ui/community/CommunitySheet;->access$900(Lorg/telegram/ui/community/CommunitySheet;)Z

    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_0

    .line 124
    move v0, v5

    .line 125
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/community/CommunitySheet$FadeView;->this$0:Lorg/telegram/ui/community/CommunitySheet;

    .line 127
    invoke-static {v1}, Lorg/telegram/ui/community/CommunitySheet;->access$6700(Lorg/telegram/ui/community/CommunitySheet;)Lh0/b;

    .line 130
    move-result-object v1

    .line 131
    iget v1, v1, Lh0/b;->d:I

    .line 133
    const/high16 v3, 0x42400000    # 48.0f

    .line 135
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 138
    move-result v3

    .line 139
    add-int/2addr v3, v1

    .line 140
    invoke-static {v3, v2, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 143
    move-result v1

    .line 144
    iget-object v3, p0, Lorg/telegram/ui/community/CommunitySheet$FadeView;->this$0:Lorg/telegram/ui/community/CommunitySheet;

    .line 146
    invoke-static {v3}, Lorg/telegram/ui/community/CommunitySheet;->access$6700(Lorg/telegram/ui/community/CommunitySheet;)Lh0/b;

    .line 149
    move-result-object v3

    .line 150
    iget v3, v3, Lh0/b;->d:I

    .line 152
    const/high16 v5, 0x42900000    # 72.0f

    .line 154
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 157
    move-result v5

    .line 158
    invoke-static {v5, v2, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 161
    move-result v5

    .line 162
    add-int/2addr v5, v3

    .line 163
    iget-object v3, p0, Lorg/telegram/ui/community/CommunitySheet$FadeView;->this$0:Lorg/telegram/ui/community/CommunitySheet;

    .line 165
    invoke-static {v3}, Lorg/telegram/ui/community/CommunitySheet;->access$6700(Lorg/telegram/ui/community/CommunitySheet;)Lh0/b;

    .line 168
    move-result-object v3

    .line 169
    iget v3, v3, Lh0/b;->d:I

    .line 171
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->getNavigationBarThirdButtonsFactor(I)F

    .line 174
    move-result v3

    .line 175
    invoke-static {v6, v3, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 178
    move-result v0

    .line 179
    iget-object v3, p0, Lorg/telegram/ui/community/CommunitySheet$FadeView;->this$0:Lorg/telegram/ui/community/CommunitySheet;

    .line 181
    invoke-static {v3}, Lorg/telegram/ui/community/CommunitySheet;->access$7000(Lorg/telegram/ui/community/CommunitySheet;)Lorg/telegram/messenger/utils/GradientProtectionDrawable;

    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v3, v2, v2, v2, v1}, Lorg/telegram/messenger/utils/GradientProtectionDrawable;->setInsets(IIII)V

    .line 188
    iget-object v1, p0, Lorg/telegram/ui/community/CommunitySheet$FadeView;->this$0:Lorg/telegram/ui/community/CommunitySheet;

    .line 190
    invoke-static {v1}, Lorg/telegram/ui/community/CommunitySheet;->access$7000(Lorg/telegram/ui/community/CommunitySheet;)Lorg/telegram/messenger/utils/GradientProtectionDrawable;

    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 197
    move-result v3

    .line 198
    sub-int/2addr v3, v5

    .line 199
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 202
    move-result v5

    .line 203
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 206
    move-result v6

    .line 207
    invoke-virtual {v1, v2, v3, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 210
    iget-object v1, p0, Lorg/telegram/ui/community/CommunitySheet$FadeView;->this$0:Lorg/telegram/ui/community/CommunitySheet;

    .line 212
    invoke-static {v1}, Lorg/telegram/ui/community/CommunitySheet;->access$7000(Lorg/telegram/ui/community/CommunitySheet;)Lorg/telegram/messenger/utils/GradientProtectionDrawable;

    .line 215
    move-result-object v1

    .line 216
    iget-object v2, p0, Lorg/telegram/ui/community/CommunitySheet$FadeView;->this$0:Lorg/telegram/ui/community/CommunitySheet;

    .line 218
    invoke-static {v2, v4}, Lorg/telegram/ui/community/CommunitySheet;->access$7100(Lorg/telegram/ui/community/CommunitySheet;I)I

    .line 221
    move-result v2

    .line 222
    invoke-static {v2, v0}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 225
    move-result v0

    .line 226
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/utils/GradientProtectionDrawable;->setColor(I)V

    .line 229
    iget-object v0, p0, Lorg/telegram/ui/community/CommunitySheet$FadeView;->this$0:Lorg/telegram/ui/community/CommunitySheet;

    .line 231
    invoke-static {v0}, Lorg/telegram/ui/community/CommunitySheet;->access$7000(Lorg/telegram/ui/community/CommunitySheet;)Lorg/telegram/messenger/utils/GradientProtectionDrawable;

    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/utils/GradientProtectionDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 238
    return-void
.end method
