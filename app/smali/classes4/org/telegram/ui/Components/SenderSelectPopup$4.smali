.class Lorg/telegram/ui/Components/SenderSelectPopup$4;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/SenderSelectPopup;-><init>(Landroid/content/Context;Lorg/telegram/ui/ChatActivity;Lorg/telegram/messenger/MessagesController;ZLorg/telegram/tgnet/TLRPC$Peer;Lorg/telegram/tgnet/TLRPC$TL_channels_sendAsPeers;Lorg/telegram/ui/Components/SenderSelectPopup$OnSelectCallback;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/SenderSelectPopup;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/SenderSelectPopup;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/SenderSelectPopup$4;->this$0:Lorg/telegram/ui/Components/SenderSelectPopup;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SenderSelectPopup$4;->this$0:Lorg/telegram/ui/Components/SenderSelectPopup;

    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v2, v1, [I

    .line 10
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 13
    const/4 v3, 0x0

    .line 14
    aget v4, v2, v3

    .line 16
    iget-object v5, p0, Lorg/telegram/ui/Components/SenderSelectPopup$4;->this$0:Lorg/telegram/ui/Components/SenderSelectPopup;

    .line 18
    invoke-static {v5}, Lorg/telegram/ui/Components/SenderSelectPopup;->access$500(Lorg/telegram/ui/Components/SenderSelectPopup;)I

    .line 21
    move-result v5

    .line 22
    add-int/2addr v5, v4

    .line 23
    aput v5, v2, v3

    .line 25
    const/4 v4, 0x1

    .line 26
    aget v5, v2, v4

    .line 28
    iget-object v6, p0, Lorg/telegram/ui/Components/SenderSelectPopup$4;->this$0:Lorg/telegram/ui/Components/SenderSelectPopup;

    .line 30
    invoke-static {v6}, Lorg/telegram/ui/Components/SenderSelectPopup;->access$600(Lorg/telegram/ui/Components/SenderSelectPopup;)I

    .line 33
    move-result v6

    .line 34
    add-int/2addr v6, v5

    .line 35
    aput v6, v2, v4

    .line 37
    new-array v1, v1, [I

    .line 39
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 42
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_0

    .line 48
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 51
    move-result v5

    .line 52
    aget v6, v2, v3

    .line 54
    int-to-float v6, v6

    .line 55
    cmpg-float v5, v5, v6

    .line 57
    if-lez v5, :cond_2

    .line 59
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 62
    move-result v5

    .line 63
    aget v6, v2, v3

    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 68
    move-result v7

    .line 69
    add-int/2addr v7, v6

    .line 70
    int-to-float v6, v7

    .line 71
    cmpl-float v5, v5, v6

    .line 73
    if-gez v5, :cond_2

    .line 75
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 78
    move-result v5

    .line 79
    aget v6, v2, v4

    .line 81
    int-to-float v6, v6

    .line 82
    cmpg-float v5, v5, v6

    .line 84
    if-lez v5, :cond_2

    .line 86
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 89
    move-result v5

    .line 90
    aget v6, v2, v4

    .line 92
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 95
    move-result v7

    .line 96
    add-int/2addr v7, v6

    .line 97
    int-to-float v6, v7

    .line 98
    cmpl-float v5, v5, v6

    .line 100
    if-ltz v5, :cond_1

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    aget v5, v1, v3

    .line 105
    aget v3, v2, v3

    .line 107
    sub-int/2addr v5, v3

    .line 108
    int-to-float v3, v5

    .line 109
    sget v5, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 111
    aget v1, v1, v4

    .line 113
    add-int/2addr v5, v1

    .line 114
    aget v1, v2, v4

    .line 116
    sub-int/2addr v5, v1

    .line 117
    int-to-float v1, v5

    .line 118
    invoke-virtual {p1, v3, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 121
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 124
    move-result p1

    .line 125
    return p1

    .line 126
    :cond_2
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Components/SenderSelectPopup$4;->this$0:Lorg/telegram/ui/Components/SenderSelectPopup;

    .line 128
    invoke-static {p1}, Lorg/telegram/ui/Components/SenderSelectPopup;->access$700(Lorg/telegram/ui/Components/SenderSelectPopup;)Z

    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_4

    .line 134
    iget-object p1, p0, Lorg/telegram/ui/Components/SenderSelectPopup$4;->this$0:Lorg/telegram/ui/Components/SenderSelectPopup;

    .line 136
    invoke-static {p1}, Lorg/telegram/ui/Components/SenderSelectPopup;->access$800(Lorg/telegram/ui/Components/SenderSelectPopup;)Z

    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_3

    .line 142
    goto :goto_1

    .line 143
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Components/SenderSelectPopup$4;->this$0:Lorg/telegram/ui/Components/SenderSelectPopup;

    .line 145
    invoke-static {p1, v4}, Lorg/telegram/ui/Components/SenderSelectPopup;->access$802(Lorg/telegram/ui/Components/SenderSelectPopup;Z)Z

    .line 148
    iget-object p1, p0, Lorg/telegram/ui/Components/SenderSelectPopup$4;->this$0:Lorg/telegram/ui/Components/SenderSelectPopup;

    .line 150
    new-array v0, v3, [Lj1/k;

    .line 152
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/SenderSelectPopup;->startDismissAnimation([Lj1/k;)V

    .line 155
    :cond_4
    :goto_1
    return v4
.end method
