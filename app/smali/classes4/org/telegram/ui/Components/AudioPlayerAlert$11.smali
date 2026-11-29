.class Lorg/telegram/ui/Components/AudioPlayerAlert$11;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/AudioPlayerAlert;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/AudioPlayerAlert;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$11;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public onLayout(ZIIII)V
    .locals 5

    .line 1
    sub-int/2addr p4, p2

    .line 2
    sub-int/2addr p5, p3

    .line 3
    const/4 p1, 0x2

    .line 4
    div-int/2addr p5, p1

    .line 5
    sget-object p2, Llc/x;->a:[I

    .line 7
    sget-boolean p2, Lorg/telegram/messenger/SharedConfig;->md3Player:Z

    .line 9
    const/high16 p3, 0x41000000

    .line 11
    const/4 v0, 0x4

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p2, :cond_1

    .line 15
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 18
    move-result p2

    .line 19
    iget-object p3, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$11;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 21
    invoke-static {p3}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$6600(Lorg/telegram/ui/Components/AudioPlayerAlert;)[Landroid/view/View;

    .line 24
    move-result-object p3

    .line 25
    const/4 v2, 0x1

    .line 26
    aget-object p3, p3, v2

    .line 28
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 31
    move-result p3

    .line 32
    iget-object v3, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$11;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 34
    invoke-static {v3}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$6600(Lorg/telegram/ui/Components/AudioPlayerAlert;)[Landroid/view/View;

    .line 37
    move-result-object v3

    .line 38
    aget-object v3, v3, p1

    .line 40
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 43
    move-result v3

    .line 44
    add-int/2addr v3, p3

    .line 45
    iget-object p3, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$11;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 47
    invoke-static {p3}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$6600(Lorg/telegram/ui/Components/AudioPlayerAlert;)[Landroid/view/View;

    .line 50
    move-result-object p3

    .line 51
    const/4 v4, 0x3

    .line 52
    aget-object p3, p3, v4

    .line 54
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 57
    move-result p3

    .line 58
    add-int/2addr p3, v3

    .line 59
    mul-int/lit8 v3, p2, 0x2

    .line 61
    add-int/2addr v3, p3

    .line 62
    sub-int p3, p4, v3

    .line 64
    div-int/2addr p3, p1

    .line 65
    :goto_0
    if-gt v2, v4, :cond_0

    .line 67
    iget-object p1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$11;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 69
    invoke-static {p1}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$6600(Lorg/telegram/ui/Components/AudioPlayerAlert;)[Landroid/view/View;

    .line 72
    move-result-object p1

    .line 73
    aget-object p1, p1, v2

    .line 75
    invoke-static {p1, p3, p5}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$6700(Landroid/view/View;II)V

    .line 78
    iget-object p1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$11;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 80
    invoke-static {p1}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$6600(Lorg/telegram/ui/Components/AudioPlayerAlert;)[Landroid/view/View;

    .line 83
    move-result-object p1

    .line 84
    aget-object p1, p1, v2

    .line 86
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 89
    move-result p1

    .line 90
    add-int/2addr p1, p2

    .line 91
    add-int/2addr p3, p1

    .line 92
    add-int/lit8 v2, v2, 0x1

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    sget-object p1, Llc/x;->a:[I

    .line 97
    const/16 p1, 0x10    # 2.2E-44f

    .line 99
    int-to-float p1, p1

    .line 100
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 103
    move-result p1

    .line 104
    iget-object p2, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$11;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 106
    invoke-static {p2}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$6600(Lorg/telegram/ui/Components/AudioPlayerAlert;)[Landroid/view/View;

    .line 109
    move-result-object p2

    .line 110
    aget-object p2, p2, v1

    .line 112
    invoke-static {p2, p1, p5}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$6700(Landroid/view/View;II)V

    .line 115
    iget-object p2, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$11;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 117
    invoke-static {p2}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$6600(Lorg/telegram/ui/Components/AudioPlayerAlert;)[Landroid/view/View;

    .line 120
    move-result-object p2

    .line 121
    aget-object p2, p2, v0

    .line 123
    sub-int/2addr p4, p1

    .line 124
    iget-object p1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$11;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 126
    invoke-static {p1}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$6600(Lorg/telegram/ui/Components/AudioPlayerAlert;)[Landroid/view/View;

    .line 129
    move-result-object p1

    .line 130
    aget-object p1, p1, v0

    .line 132
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 135
    move-result p1

    .line 136
    sub-int/2addr p4, p1

    .line 137
    invoke-static {p2, p4, p5}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$6700(Landroid/view/View;II)V

    .line 140
    return-void

    .line 141
    :cond_1
    move p1, v1

    .line 142
    move p2, p1

    .line 143
    :goto_1
    const/4 v2, 0x5

    .line 144
    if-ge p1, v2, :cond_2

    .line 146
    iget-object v2, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$11;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 148
    invoke-static {v2}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$6600(Lorg/telegram/ui/Components/AudioPlayerAlert;)[Landroid/view/View;

    .line 151
    move-result-object v2

    .line 152
    aget-object v2, v2, p1

    .line 154
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 157
    move-result v2

    .line 158
    add-int/2addr p2, v2

    .line 159
    add-int/lit8 p1, p1, 0x1

    .line 161
    goto :goto_1

    .line 162
    :cond_2
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 165
    move-result p1

    .line 166
    sub-int/2addr p4, p1

    .line 167
    sub-int/2addr p4, p2

    .line 168
    div-int/2addr p4, v0

    .line 169
    const/high16 p1, 0x40800000    # 4.0f

    .line 171
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 174
    move-result p1

    .line 175
    :goto_2
    if-ge v1, v2, :cond_3

    .line 177
    iget-object p2, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$11;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 179
    invoke-static {p2}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$6600(Lorg/telegram/ui/Components/AudioPlayerAlert;)[Landroid/view/View;

    .line 182
    move-result-object p2

    .line 183
    aget-object p2, p2, v1

    .line 185
    invoke-static {p2, p1, p5}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$6700(Landroid/view/View;II)V

    .line 188
    iget-object p2, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$11;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 190
    invoke-static {p2}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$6600(Lorg/telegram/ui/Components/AudioPlayerAlert;)[Landroid/view/View;

    .line 193
    move-result-object p2

    .line 194
    aget-object p2, p2, v1

    .line 196
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 199
    move-result p2

    .line 200
    add-int/2addr p2, p4

    .line 201
    add-int/2addr p1, p2

    .line 202
    add-int/lit8 v1, v1, 0x1

    .line 204
    goto :goto_2

    .line 205
    :cond_3
    return-void
.end method
