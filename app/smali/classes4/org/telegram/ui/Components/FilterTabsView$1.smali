.class Lorg/telegram/ui/Components/FilterTabsView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/FilterTabsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/FilterTabsView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/FilterTabsView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView$1;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView$1;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/FilterTabsView;->access$1900(Lorg/telegram/ui/Components/FilterTabsView;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto/16 :goto_5

    .line 11
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    move-result-wide v0

    .line 15
    iget-object v2, p0, Lorg/telegram/ui/Components/FilterTabsView$1;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 17
    invoke-static {v2}, Lorg/telegram/ui/Components/FilterTabsView;->access$3200(Lorg/telegram/ui/Components/FilterTabsView;)J

    .line 20
    move-result-wide v2

    .line 21
    sub-long/2addr v0, v2

    .line 22
    const-wide/16 v2, 0x11

    .line 24
    cmp-long v4, v0, v2

    .line 26
    if-lez v4, :cond_1

    .line 28
    move-wide v0, v2

    .line 29
    :cond_1
    iget-object v2, p0, Lorg/telegram/ui/Components/FilterTabsView$1;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 31
    iget-boolean v3, v2, Lorg/telegram/ui/Components/FilterTabsView;->pageSpring:Z

    .line 33
    const v4, 0x3f4ccccd

    .line 36
    const/high16 v5, 0x43480000

    .line 38
    const v6, 0x3f666666

    .line 41
    const/high16 v7, 0x43960000

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x1

    .line 45
    if-eqz v3, :cond_7

    .line 47
    sget-object v3, Llc/p2;->a:Ljava/util/WeakHashMap;

    .line 49
    invoke-static {}, Lac/c1;->e()Z

    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_8

    .line 55
    invoke-static {}, Lac/c1;->f()I

    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_8

    .line 61
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 64
    move-result-wide v0

    .line 65
    sget-wide v10, Llc/p2;->h:J

    .line 67
    sub-long v10, v0, v10

    .line 69
    sput-wide v0, Llc/p2;->h:J

    .line 71
    const-wide/16 v0, 0x0

    .line 73
    cmp-long v0, v10, v0

    .line 75
    if-lez v0, :cond_2

    .line 77
    const-wide/16 v0, 0x40

    .line 79
    cmp-long v0, v10, v0

    .line 81
    if-lez v0, :cond_3

    .line 83
    :cond_2
    const-wide/16 v10, 0x10    # 2.2E-44f

    .line 85
    :cond_3
    long-to-float v0, v10

    .line 86
    invoke-static {}, Lac/c1;->f()I

    .line 89
    move-result v1

    .line 90
    sget-object v3, Llc/p2;->f:Lgc/n;

    .line 92
    if-eqz v3, :cond_4

    .line 94
    sget v3, Llc/p2;->g:I

    .line 96
    if-eq v3, v1, :cond_6

    .line 98
    :cond_4
    if-ne v1, v9, :cond_5

    .line 100
    new-instance v3, Lgc/n;

    .line 102
    invoke-direct {v3, v7, v6, v8}, Lgc/n;-><init>(FFF)V

    .line 105
    goto :goto_0

    .line 106
    :cond_5
    new-instance v3, Lgc/n;

    .line 108
    invoke-direct {v3, v5, v4, v8}, Lgc/n;-><init>(FFF)V

    .line 111
    :goto_0
    sput-object v3, Llc/p2;->f:Lgc/n;

    .line 113
    sput v1, Llc/p2;->g:I

    .line 115
    :cond_6
    sget-object v1, Llc/p2;->f:Lgc/n;

    .line 117
    iget v1, v1, Lgc/n;->a:F

    .line 119
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 121
    mul-float/2addr v1, v3

    .line 122
    :goto_1
    div-float/2addr v0, v1

    .line 123
    goto :goto_2

    .line 124
    :cond_7
    sget-object v3, Llc/p2;->a:Ljava/util/WeakHashMap;

    .line 126
    :cond_8
    long-to-float v0, v0

    .line 127
    const/high16 v1, 0x43a00000

    .line 129
    goto :goto_1

    .line 130
    :goto_2
    invoke-static {v2, v0}, Lorg/telegram/ui/Components/FilterTabsView;->access$3316(Lorg/telegram/ui/Components/FilterTabsView;F)F

    .line 133
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView$1;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 135
    iget-boolean v1, v0, Lorg/telegram/ui/Components/FilterTabsView;->pageSpring:Z

    .line 137
    invoke-static {v0}, Lorg/telegram/ui/Components/FilterTabsView;->access$3400(Lorg/telegram/ui/Components/FilterTabsView;)Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 140
    move-result-object v2

    .line 141
    iget-object v3, p0, Lorg/telegram/ui/Components/FilterTabsView$1;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 143
    invoke-static {v3}, Lorg/telegram/ui/Components/FilterTabsView;->access$3300(Lorg/telegram/ui/Components/FilterTabsView;)F

    .line 146
    move-result v3

    .line 147
    if-eqz v1, :cond_c

    .line 149
    invoke-static {}, Lac/c1;->e()Z

    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_c

    .line 155
    invoke-static {}, Lac/c1;->f()I

    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_c

    .line 161
    invoke-static {}, Lac/c1;->f()I

    .line 164
    move-result v1

    .line 165
    sget-object v2, Llc/p2;->f:Lgc/n;

    .line 167
    if-eqz v2, :cond_9

    .line 169
    sget v2, Llc/p2;->g:I

    .line 171
    if-eq v2, v1, :cond_b

    .line 173
    :cond_9
    if-ne v1, v9, :cond_a

    .line 175
    new-instance v2, Lgc/n;

    .line 177
    invoke-direct {v2, v7, v6, v8}, Lgc/n;-><init>(FFF)V

    .line 180
    goto :goto_3

    .line 181
    :cond_a
    new-instance v2, Lgc/n;

    .line 183
    invoke-direct {v2, v5, v4, v8}, Lgc/n;-><init>(FFF)V

    .line 186
    :goto_3
    sput-object v2, Llc/p2;->f:Lgc/n;

    .line 188
    sput v1, Llc/p2;->g:I

    .line 190
    :cond_b
    sget-object v1, Llc/p2;->f:Lgc/n;

    .line 192
    invoke-virtual {v1, v3}, Lgc/n;->getInterpolation(F)F

    .line 195
    move-result v1

    .line 196
    goto :goto_4

    .line 197
    :cond_c
    invoke-interface {v2, v3}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 200
    move-result v1

    .line 201
    :goto_4
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/FilterTabsView;->setAnimationIdicatorProgress(F)V

    .line 204
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView$1;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 206
    invoke-static {v0}, Lorg/telegram/ui/Components/FilterTabsView;->access$3300(Lorg/telegram/ui/Components/FilterTabsView;)F

    .line 209
    move-result v0

    .line 210
    const/high16 v1, 0x3f800000    # 1.0f

    .line 212
    cmpl-float v0, v0, v1

    .line 214
    if-lez v0, :cond_d

    .line 216
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView$1;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 218
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/FilterTabsView;->access$3302(Lorg/telegram/ui/Components/FilterTabsView;F)F

    .line 221
    :cond_d
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView$1;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 223
    invoke-static {v0}, Lorg/telegram/ui/Components/FilterTabsView;->access$3300(Lorg/telegram/ui/Components/FilterTabsView;)F

    .line 226
    move-result v0

    .line 227
    cmpg-float v0, v0, v1

    .line 229
    if-gez v0, :cond_e

    .line 231
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView$1;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 233
    invoke-static {v0}, Lorg/telegram/ui/Components/FilterTabsView;->access$3500(Lorg/telegram/ui/Components/FilterTabsView;)Ljava/lang/Runnable;

    .line 236
    move-result-object v0

    .line 237
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 240
    return-void

    .line 241
    :cond_e
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView$1;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 243
    const/4 v2, 0x0

    .line 244
    invoke-static {v0, v2}, Lorg/telegram/ui/Components/FilterTabsView;->access$1902(Lorg/telegram/ui/Components/FilterTabsView;Z)Z

    .line 247
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView$1;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 249
    invoke-virtual {v0, v9}, Landroid/view/View;->setEnabled(Z)V

    .line 252
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView$1;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 254
    invoke-static {v0}, Lorg/telegram/ui/Components/FilterTabsView;->access$000(Lorg/telegram/ui/Components/FilterTabsView;)Lorg/telegram/ui/Components/FilterTabsView$FilterTabsViewDelegate;

    .line 257
    move-result-object v0

    .line 258
    if-eqz v0, :cond_f

    .line 260
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView$1;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 262
    invoke-static {v0}, Lorg/telegram/ui/Components/FilterTabsView;->access$000(Lorg/telegram/ui/Components/FilterTabsView;)Lorg/telegram/ui/Components/FilterTabsView$FilterTabsViewDelegate;

    .line 265
    move-result-object v0

    .line 266
    invoke-interface {v0, v1}, Lorg/telegram/ui/Components/FilterTabsView$FilterTabsViewDelegate;->onPageScrolled(F)V

    .line 269
    :cond_f
    :goto_5
    return-void
.end method
