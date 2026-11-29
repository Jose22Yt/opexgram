.class Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;
.super Li1/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Stories/recorder/RecordControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RecordControlAccessibilityHelper"
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

.field private final tmpRect:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Stories/recorder/RecordControl;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 3
    invoke-direct {p0, p2}, Li1/b;-><init>(Landroid/view/View;)V

    .line 6
    new-instance p1, Landroid/graphics/Rect;

    .line 8
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->tmpRect:Landroid/graphics/Rect;

    .line 13
    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->lambda$onPerformActionForVirtualView$0()V

    return-void
.end method

.method private synthetic lambda$onPerformActionForVirtualView$0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Stories/recorder/RecordControl;->access$1202(Lorg/telegram/ui/Stories/recorder/RecordControl;J)J

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 12
    const-wide/16 v1, 0x0

    .line 14
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Stories/recorder/RecordControl;->access$1102(Lorg/telegram/ui/Stories/recorder/RecordControl;J)J

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v0, v1}, Lorg/telegram/ui/Stories/recorder/RecordControl;->access$502(Lorg/telegram/ui/Stories/recorder/RecordControl;Z)Z

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 25
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/RecordControl;->access$800(Lorg/telegram/ui/Stories/recorder/RecordControl;)Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;

    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 31
    invoke-static {v1}, Lorg/telegram/ui/Stories/recorder/RecordControl;->access$1100(Lorg/telegram/ui/Stories/recorder/RecordControl;)J

    .line 34
    move-result-wide v1

    .line 35
    invoke-interface {v0, v1, v2}, Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;->onVideoDuration(J)V

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 43
    return-void
.end method


# virtual methods
.method public getVirtualViewAt(FF)I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/RecordControl;->access$000(Lorg/telegram/ui/Stories/recorder/RecordControl;)F

    .line 6
    move-result v0

    .line 7
    sub-float v0, p1, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 12
    move-result v0

    .line 13
    const/high16 v1, 0x41f00000    # 30.0f

    .line 15
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 18
    move-result v2

    .line 19
    int-to-float v2, v2

    .line 20
    cmpg-float v0, v0, v2

    .line 22
    if-gtz v0, :cond_0

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 26
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/RecordControl;->access$100(Lorg/telegram/ui/Stories/recorder/RecordControl;)F

    .line 29
    move-result v0

    .line 30
    sub-float v0, p2, v0

    .line 32
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 35
    move-result v0

    .line 36
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 39
    move-result v2

    .line 40
    int-to-float v2, v2

    .line 41
    cmpg-float v0, v0, v2

    .line 43
    if-gtz v0, :cond_0

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 47
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/RecordControl;->hasCheck()Z

    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 53
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 55
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/RecordControl;->access$200(Lorg/telegram/ui/Stories/recorder/RecordControl;)Z

    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_0

    .line 61
    const/4 p1, 0x0

    .line 62
    return p1

    .line 63
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 65
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/RecordControl;->access$300(Lorg/telegram/ui/Stories/recorder/RecordControl;)F

    .line 68
    move-result v0

    .line 69
    sub-float v0, p1, v0

    .line 71
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 74
    move-result v0

    .line 75
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 78
    move-result v2

    .line 79
    int-to-float v2, v2

    .line 80
    cmpg-float v0, v0, v2

    .line 82
    if-gtz v0, :cond_1

    .line 84
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 86
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/RecordControl;->access$100(Lorg/telegram/ui/Stories/recorder/RecordControl;)F

    .line 89
    move-result v0

    .line 90
    sub-float v0, p2, v0

    .line 92
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 95
    move-result v0

    .line 96
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 99
    move-result v1

    .line 100
    int-to-float v1, v1

    .line 101
    cmpg-float v0, v0, v1

    .line 103
    if-gtz v0, :cond_1

    .line 105
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 107
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/RecordControl;->hasCheck()Z

    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_1

    .line 113
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 115
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/RecordControl;->access$200(Lorg/telegram/ui/Stories/recorder/RecordControl;)Z

    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_1

    .line 121
    const/4 p1, 0x2

    .line 122
    return p1

    .line 123
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 125
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/RecordControl;->access$400(Lorg/telegram/ui/Stories/recorder/RecordControl;)F

    .line 128
    move-result v0

    .line 129
    sub-float/2addr p1, v0

    .line 130
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 133
    move-result p1

    .line 134
    const/high16 v0, 0x42700000    # 60.0f

    .line 136
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 139
    move-result v1

    .line 140
    int-to-float v1, v1

    .line 141
    cmpg-float p1, p1, v1

    .line 143
    if-gtz p1, :cond_2

    .line 145
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 147
    invoke-static {p1}, Lorg/telegram/ui/Stories/recorder/RecordControl;->access$100(Lorg/telegram/ui/Stories/recorder/RecordControl;)F

    .line 150
    move-result p1

    .line 151
    sub-float/2addr p2, p1

    .line 152
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 155
    move-result p1

    .line 156
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 159
    move-result p2

    .line 160
    int-to-float p2, p2

    .line 161
    cmpg-float p1, p1, p2

    .line 163
    if-gtz p1, :cond_2

    .line 165
    const/4 p1, 0x1

    .line 166
    return p1

    .line 167
    :cond_2
    const/high16 p1, -0x80000000

    .line 169
    return p1
.end method

.method public getVisibleVirtualViews(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/RecordControl;->hasCheck()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/RecordControl;->access$200(Lorg/telegram/ui/Stories/recorder/RecordControl;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    :cond_0
    const/4 v0, 0x1

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 35
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/RecordControl;->hasCheck()Z

    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 43
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/RecordControl;->access$200(Lorg/telegram/ui/Stories/recorder/RecordControl;)Z

    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 49
    const/4 v0, 0x2

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object v0

    .line 54
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    :cond_1
    return-void
.end method

.method public onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 3

    .line 1
    iget-object p3, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 3
    invoke-static {p3}, Lorg/telegram/ui/Stories/recorder/RecordControl;->access$800(Lorg/telegram/ui/Stories/recorder/RecordControl;)Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;

    .line 6
    move-result-object p3

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p3, :cond_c

    .line 10
    iget-object p3, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 12
    invoke-static {p3}, Lorg/telegram/ui/Stories/recorder/RecordControl;->access$200(Lorg/telegram/ui/Stories/recorder/RecordControl;)Z

    .line 15
    move-result p3

    .line 16
    if-eqz p3, :cond_0

    .line 18
    goto/16 :goto_0

    .line 20
    :cond_0
    const/16 p3, 0x10

    .line 22
    if-eq p2, p3, :cond_1

    .line 24
    goto/16 :goto_0

    .line 26
    :cond_1
    const/4 p2, 0x1

    .line 27
    if-eqz p1, :cond_9

    .line 29
    if-eq p1, p2, :cond_4

    .line 31
    const/4 p3, 0x2

    .line 32
    if-eq p1, p3, :cond_2

    .line 34
    goto/16 :goto_0

    .line 36
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 38
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/recorder/RecordControl;->hasCheck()Z

    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_3

    .line 44
    goto/16 :goto_0

    .line 46
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 48
    const/high16 p3, 0x43340000

    .line 50
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Stories/recorder/RecordControl;->rotateFlip(F)V

    .line 53
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 55
    invoke-static {p1}, Lorg/telegram/ui/Stories/recorder/RecordControl;->access$800(Lorg/telegram/ui/Stories/recorder/RecordControl;)Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;

    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p1}, Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;->onFlipClick()V

    .line 62
    return p2

    .line 63
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 65
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/recorder/RecordControl;->hasCheck()Z

    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_5

    .line 71
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 73
    invoke-static {p1}, Lorg/telegram/ui/Stories/recorder/RecordControl;->access$800(Lorg/telegram/ui/Stories/recorder/RecordControl;)Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;

    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1}, Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;->onCheckClick()V

    .line 80
    return p2

    .line 81
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 83
    invoke-static {p1}, Lorg/telegram/ui/Stories/recorder/RecordControl;->access$500(Lorg/telegram/ui/Stories/recorder/RecordControl;)Z

    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_6

    .line 89
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 91
    invoke-static {p1, v0}, Lorg/telegram/ui/Stories/recorder/RecordControl;->access$502(Lorg/telegram/ui/Stories/recorder/RecordControl;Z)Z

    .line 94
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 96
    invoke-static {p1, v0}, Lorg/telegram/ui/Stories/recorder/RecordControl;->access$902(Lorg/telegram/ui/Stories/recorder/RecordControl;Z)Z

    .line 99
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 101
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 104
    move-result-wide v1

    .line 105
    invoke-static {p1, v1, v2}, Lorg/telegram/ui/Stories/recorder/RecordControl;->access$1002(Lorg/telegram/ui/Stories/recorder/RecordControl;J)J

    .line 108
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 110
    invoke-static {p1, p2}, Lorg/telegram/ui/Stories/recorder/RecordControl;->access$202(Lorg/telegram/ui/Stories/recorder/RecordControl;Z)Z

    .line 113
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 115
    invoke-static {p1}, Lorg/telegram/ui/Stories/recorder/RecordControl;->access$800(Lorg/telegram/ui/Stories/recorder/RecordControl;)Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;

    .line 118
    move-result-object p1

    .line 119
    invoke-interface {p1, v0}, Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;->onVideoRecordEnd(Z)V

    .line 122
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 124
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 127
    return p2

    .line 128
    :cond_6
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 130
    invoke-static {p1}, Lorg/telegram/ui/Stories/recorder/RecordControl;->access$600(Lorg/telegram/ui/Stories/recorder/RecordControl;)Z

    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_8

    .line 136
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 138
    invoke-static {p1}, Lorg/telegram/ui/Stories/recorder/RecordControl;->access$800(Lorg/telegram/ui/Stories/recorder/RecordControl;)Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;

    .line 141
    move-result-object p1

    .line 142
    invoke-interface {p1}, Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;->canRecordAudio()Z

    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_7

    .line 148
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 150
    const-wide/16 v1, 0x0

    .line 152
    invoke-static {p1, v1, v2}, Lorg/telegram/ui/Stories/recorder/RecordControl;->access$1102(Lorg/telegram/ui/Stories/recorder/RecordControl;J)J

    .line 155
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 160
    move-result-wide v1

    .line 161
    invoke-static {p1, v1, v2}, Lorg/telegram/ui/Stories/recorder/RecordControl;->access$1202(Lorg/telegram/ui/Stories/recorder/RecordControl;J)J

    .line 164
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 166
    invoke-static {p1, v0}, Lorg/telegram/ui/Stories/recorder/RecordControl;->access$702(Lorg/telegram/ui/Stories/recorder/RecordControl;Z)Z

    .line 169
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 171
    invoke-static {p1}, Lorg/telegram/ui/Stories/recorder/RecordControl;->access$800(Lorg/telegram/ui/Stories/recorder/RecordControl;)Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;

    .line 174
    move-result-object p1

    .line 175
    new-instance p3, Lorg/telegram/ui/Stories/recorder/a;

    .line 177
    const/4 v1, 0x7

    .line 178
    invoke-direct {p3, p0, v1}, Lorg/telegram/ui/Stories/recorder/a;-><init>(Ljava/lang/Object;I)V

    .line 181
    invoke-interface {p1, v0, p3}, Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;->onVideoRecordStart(ZLjava/lang/Runnable;)V

    .line 184
    :cond_7
    return p2

    .line 185
    :cond_8
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 187
    invoke-static {p1}, Lorg/telegram/ui/Stories/recorder/RecordControl;->access$800(Lorg/telegram/ui/Stories/recorder/RecordControl;)Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;

    .line 190
    move-result-object p1

    .line 191
    invoke-interface {p1}, Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;->onPhotoShoot()V

    .line 194
    return p2

    .line 195
    :cond_9
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 197
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/recorder/RecordControl;->hasCheck()Z

    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_a

    .line 203
    goto :goto_0

    .line 204
    :cond_a
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 206
    invoke-static {p1}, Lorg/telegram/ui/Stories/recorder/RecordControl;->access$500(Lorg/telegram/ui/Stories/recorder/RecordControl;)Z

    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_b

    .line 212
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 214
    invoke-static {p1}, Lorg/telegram/ui/Stories/recorder/RecordControl;->access$700(Lorg/telegram/ui/Stories/recorder/RecordControl;)Z

    .line 217
    move-result p1

    .line 218
    if-eqz p1, :cond_b

    .line 220
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 222
    invoke-static {p1, v0}, Lorg/telegram/ui/Stories/recorder/RecordControl;->access$902(Lorg/telegram/ui/Stories/recorder/RecordControl;Z)Z

    .line 225
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 227
    invoke-static {p1}, Lorg/telegram/ui/Stories/recorder/RecordControl;->access$1300(Lorg/telegram/ui/Stories/recorder/RecordControl;)Lorg/telegram/ui/Components/AnimatedFloat;

    .line 230
    move-result-object p1

    .line 231
    const/high16 p3, 0x3f800000

    .line 233
    invoke-virtual {p1, p3, p2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 236
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 238
    invoke-static {p1}, Lorg/telegram/ui/Stories/recorder/RecordControl;->access$800(Lorg/telegram/ui/Stories/recorder/RecordControl;)Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;

    .line 241
    move-result-object p1

    .line 242
    invoke-interface {p1}, Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;->onVideoRecordLocked()V

    .line 245
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 247
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 250
    return p2

    .line 251
    :cond_b
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 253
    invoke-static {p1}, Lorg/telegram/ui/Stories/recorder/RecordControl;->access$800(Lorg/telegram/ui/Stories/recorder/RecordControl;)Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;

    .line 256
    move-result-object p1

    .line 257
    invoke-interface {p1}, Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;->onGalleryClick()V

    .line 260
    return p2

    .line 261
    :cond_c
    :goto_0
    return v0
.end method

.method public onPopulateNodeForVirtualView(ILr0/c;)V
    .locals 8

    .line 1
    const-string v0, "android.widget.Button"

    .line 3
    invoke-virtual {p2, v0}, Lr0/c;->i(Ljava/lang/String;)V

    .line 6
    iget-object v0, p2, Lr0/c;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 8
    const/high16 v1, 0x41b00000

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz p1, :cond_6

    .line 14
    if-eq p1, v3, :cond_2

    .line 16
    const/4 v4, 0x2

    .line 17
    if-eq p1, v4, :cond_0

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->tmpRect:Landroid/graphics/Rect;

    .line 21
    invoke-virtual {p1, v2, v2, v3, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 24
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->tmpRect:Landroid/graphics/Rect;

    .line 26
    invoke-virtual {p2, p1}, Lr0/c;->h(Landroid/graphics/Rect;)V

    .line 29
    invoke-virtual {p2, v2}, Lr0/c;->p(Z)V

    .line 32
    const-string p1, ""

    .line 34
    invoke-virtual {p2, p1}, Lr0/c;->j(Ljava/lang/String;)V

    .line 37
    return-void

    .line 38
    :cond_0
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result p1

    .line 42
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->tmpRect:Landroid/graphics/Rect;

    .line 44
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 46
    invoke-static {v4}, Lorg/telegram/ui/Stories/recorder/RecordControl;->access$300(Lorg/telegram/ui/Stories/recorder/RecordControl;)F

    .line 49
    move-result v4

    .line 50
    int-to-float p1, p1

    .line 51
    sub-float/2addr v4, p1

    .line 52
    float-to-int v4, v4

    .line 53
    iget-object v5, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 55
    invoke-static {v5}, Lorg/telegram/ui/Stories/recorder/RecordControl;->access$100(Lorg/telegram/ui/Stories/recorder/RecordControl;)F

    .line 58
    move-result v5

    .line 59
    sub-float/2addr v5, p1

    .line 60
    float-to-int v5, v5

    .line 61
    iget-object v6, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 63
    invoke-static {v6}, Lorg/telegram/ui/Stories/recorder/RecordControl;->access$300(Lorg/telegram/ui/Stories/recorder/RecordControl;)F

    .line 66
    move-result v6

    .line 67
    add-float/2addr v6, p1

    .line 68
    float-to-int v6, v6

    .line 69
    iget-object v7, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 71
    invoke-static {v7}, Lorg/telegram/ui/Stories/recorder/RecordControl;->access$100(Lorg/telegram/ui/Stories/recorder/RecordControl;)F

    .line 74
    move-result v7

    .line 75
    add-float/2addr v7, p1

    .line 76
    float-to-int p1, v7

    .line 77
    invoke-virtual {v1, v4, v5, v6, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 80
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->tmpRect:Landroid/graphics/Rect;

    .line 82
    invoke-virtual {p2, p1}, Lr0/c;->h(Landroid/graphics/Rect;)V

    .line 85
    sget p1, Lorg/telegram/messenger/R$string;->AccDescrSwitchCamera:I

    .line 87
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p2, p1}, Lr0/c;->j(Ljava/lang/String;)V

    .line 94
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 96
    invoke-static {p1}, Lorg/telegram/ui/Stories/recorder/RecordControl;->access$200(Lorg/telegram/ui/Stories/recorder/RecordControl;)Z

    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_1

    .line 102
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 104
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/recorder/RecordControl;->hasCheck()Z

    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_1

    .line 110
    move v2, v3

    .line 111
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 114
    if-eqz v2, :cond_9

    .line 116
    sget-object p1, Lr0/b;->c:Lr0/b;

    .line 118
    invoke-virtual {p2, p1}, Lr0/c;->b(Lr0/b;)V

    .line 121
    return-void

    .line 122
    :cond_2
    const/high16 p1, 0x42200000    # 40.0f

    .line 124
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 127
    move-result p1

    .line 128
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->tmpRect:Landroid/graphics/Rect;

    .line 130
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 132
    invoke-static {v2}, Lorg/telegram/ui/Stories/recorder/RecordControl;->access$400(Lorg/telegram/ui/Stories/recorder/RecordControl;)F

    .line 135
    move-result v2

    .line 136
    int-to-float p1, p1

    .line 137
    sub-float/2addr v2, p1

    .line 138
    float-to-int v2, v2

    .line 139
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 141
    invoke-static {v4}, Lorg/telegram/ui/Stories/recorder/RecordControl;->access$100(Lorg/telegram/ui/Stories/recorder/RecordControl;)F

    .line 144
    move-result v4

    .line 145
    sub-float/2addr v4, p1

    .line 146
    float-to-int v4, v4

    .line 147
    iget-object v5, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 149
    invoke-static {v5}, Lorg/telegram/ui/Stories/recorder/RecordControl;->access$400(Lorg/telegram/ui/Stories/recorder/RecordControl;)F

    .line 152
    move-result v5

    .line 153
    add-float/2addr v5, p1

    .line 154
    float-to-int v5, v5

    .line 155
    iget-object v6, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 157
    invoke-static {v6}, Lorg/telegram/ui/Stories/recorder/RecordControl;->access$100(Lorg/telegram/ui/Stories/recorder/RecordControl;)F

    .line 160
    move-result v6

    .line 161
    add-float/2addr v6, p1

    .line 162
    float-to-int p1, v6

    .line 163
    invoke-virtual {v1, v2, v4, v5, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 166
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->tmpRect:Landroid/graphics/Rect;

    .line 168
    invoke-virtual {p2, p1}, Lr0/c;->h(Landroid/graphics/Rect;)V

    .line 171
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 173
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/recorder/RecordControl;->hasCheck()Z

    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_3

    .line 179
    sget p1, Lorg/telegram/messenger/R$string;->Send:I

    .line 181
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 184
    move-result-object p1

    .line 185
    goto :goto_0

    .line 186
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 188
    invoke-static {p1}, Lorg/telegram/ui/Stories/recorder/RecordControl;->access$500(Lorg/telegram/ui/Stories/recorder/RecordControl;)Z

    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_4

    .line 194
    sget p1, Lorg/telegram/messenger/R$string;->AccDescrStopRecording:I

    .line 196
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 199
    move-result-object p1

    .line 200
    goto :goto_0

    .line 201
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 203
    invoke-static {p1}, Lorg/telegram/ui/Stories/recorder/RecordControl;->access$600(Lorg/telegram/ui/Stories/recorder/RecordControl;)Z

    .line 206
    move-result p1

    .line 207
    if-eqz p1, :cond_5

    .line 209
    sget p1, Lorg/telegram/messenger/R$string;->AccDescrStartRecording:I

    .line 211
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 214
    move-result-object p1

    .line 215
    goto :goto_0

    .line 216
    :cond_5
    sget p1, Lorg/telegram/messenger/R$string;->AccDescrTakePhoto:I

    .line 218
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 221
    move-result-object p1

    .line 222
    :goto_0
    invoke-virtual {p2, p1}, Lr0/c;->j(Ljava/lang/String;)V

    .line 225
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 227
    invoke-static {p1}, Lorg/telegram/ui/Stories/recorder/RecordControl;->access$200(Lorg/telegram/ui/Stories/recorder/RecordControl;)Z

    .line 230
    move-result p1

    .line 231
    xor-int/2addr p1, v3

    .line 232
    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 235
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 237
    invoke-static {p1}, Lorg/telegram/ui/Stories/recorder/RecordControl;->access$200(Lorg/telegram/ui/Stories/recorder/RecordControl;)Z

    .line 240
    move-result p1

    .line 241
    if-nez p1, :cond_9

    .line 243
    sget-object p1, Lr0/b;->c:Lr0/b;

    .line 245
    invoke-virtual {p2, p1}, Lr0/c;->b(Lr0/b;)V

    .line 248
    return-void

    .line 249
    :cond_6
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 252
    move-result p1

    .line 253
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->tmpRect:Landroid/graphics/Rect;

    .line 255
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 257
    invoke-static {v4}, Lorg/telegram/ui/Stories/recorder/RecordControl;->access$000(Lorg/telegram/ui/Stories/recorder/RecordControl;)F

    .line 260
    move-result v4

    .line 261
    int-to-float p1, p1

    .line 262
    sub-float/2addr v4, p1

    .line 263
    float-to-int v4, v4

    .line 264
    iget-object v5, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 266
    invoke-static {v5}, Lorg/telegram/ui/Stories/recorder/RecordControl;->access$100(Lorg/telegram/ui/Stories/recorder/RecordControl;)F

    .line 269
    move-result v5

    .line 270
    sub-float/2addr v5, p1

    .line 271
    float-to-int v5, v5

    .line 272
    iget-object v6, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 274
    invoke-static {v6}, Lorg/telegram/ui/Stories/recorder/RecordControl;->access$000(Lorg/telegram/ui/Stories/recorder/RecordControl;)F

    .line 277
    move-result v6

    .line 278
    add-float/2addr v6, p1

    .line 279
    float-to-int v6, v6

    .line 280
    iget-object v7, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 282
    invoke-static {v7}, Lorg/telegram/ui/Stories/recorder/RecordControl;->access$100(Lorg/telegram/ui/Stories/recorder/RecordControl;)F

    .line 285
    move-result v7

    .line 286
    add-float/2addr v7, p1

    .line 287
    float-to-int p1, v7

    .line 288
    invoke-virtual {v1, v4, v5, v6, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 291
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->tmpRect:Landroid/graphics/Rect;

    .line 293
    invoke-virtual {p2, p1}, Lr0/c;->h(Landroid/graphics/Rect;)V

    .line 296
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 298
    invoke-static {p1}, Lorg/telegram/ui/Stories/recorder/RecordControl;->access$500(Lorg/telegram/ui/Stories/recorder/RecordControl;)Z

    .line 301
    move-result p1

    .line 302
    if-eqz p1, :cond_7

    .line 304
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 306
    invoke-static {p1}, Lorg/telegram/ui/Stories/recorder/RecordControl;->access$700(Lorg/telegram/ui/Stories/recorder/RecordControl;)Z

    .line 309
    move-result p1

    .line 310
    if-eqz p1, :cond_7

    .line 312
    sget p1, Lorg/telegram/messenger/R$string;->AccDescrLockRecording:I

    .line 314
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 317
    move-result-object p1

    .line 318
    goto :goto_1

    .line 319
    :cond_7
    sget p1, Lorg/telegram/messenger/R$string;->AccDescrCameraGallery:I

    .line 321
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 324
    move-result-object p1

    .line 325
    :goto_1
    invoke-virtual {p2, p1}, Lr0/c;->j(Ljava/lang/String;)V

    .line 328
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 330
    invoke-static {p1}, Lorg/telegram/ui/Stories/recorder/RecordControl;->access$200(Lorg/telegram/ui/Stories/recorder/RecordControl;)Z

    .line 333
    move-result p1

    .line 334
    if-nez p1, :cond_8

    .line 336
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;->this$0:Lorg/telegram/ui/Stories/recorder/RecordControl;

    .line 338
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/recorder/RecordControl;->hasCheck()Z

    .line 341
    move-result p1

    .line 342
    if-nez p1, :cond_8

    .line 344
    move v2, v3

    .line 345
    :cond_8
    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 348
    if-eqz v2, :cond_9

    .line 350
    sget-object p1, Lr0/b;->c:Lr0/b;

    .line 352
    invoke-virtual {p2, p1}, Lr0/c;->b(Lr0/b;)V

    .line 355
    :cond_9
    return-void
.end method
