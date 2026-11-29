.class Lorg/telegram/ui/DialogOrContactPickerActivity$4$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/DialogOrContactPickerActivity$4;->onTouchEvent(Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/telegram/ui/DialogOrContactPickerActivity$4;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/DialogOrContactPickerActivity$4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4$1;->this$1:Lorg/telegram/ui/DialogOrContactPickerActivity$4;

    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4$1;->this$1:Lorg/telegram/ui/DialogOrContactPickerActivity$4;

    .line 3
    iget-object p1, p1, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p1, v0}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$2102(Lorg/telegram/ui/DialogOrContactPickerActivity;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4$1;->this$1:Lorg/telegram/ui/DialogOrContactPickerActivity$4;

    .line 11
    iget-object p1, p1, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 13
    invoke-static {p1}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$2000(Lorg/telegram/ui/DialogOrContactPickerActivity;)Z

    .line 16
    move-result p1

    .line 17
    const/16 v0, 0x8

    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz p1, :cond_0

    .line 23
    iget-object p1, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4$1;->this$1:Lorg/telegram/ui/DialogOrContactPickerActivity$4;

    .line 25
    iget-object p1, p1, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 27
    invoke-static {p1}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 30
    move-result-object p1

    .line 31
    aget-object p1, p1, v1

    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4$1;->this$1:Lorg/telegram/ui/DialogOrContactPickerActivity$4;

    .line 39
    iget-object p1, p1, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 41
    invoke-static {p1}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 44
    move-result-object p1

    .line 45
    aget-object p1, p1, v2

    .line 47
    iget-object v3, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4$1;->this$1:Lorg/telegram/ui/DialogOrContactPickerActivity$4;

    .line 49
    iget-object v3, v3, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 51
    invoke-static {v3}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 54
    move-result-object v3

    .line 55
    iget-object v4, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4$1;->this$1:Lorg/telegram/ui/DialogOrContactPickerActivity$4;

    .line 57
    iget-object v4, v4, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 59
    invoke-static {v4}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 62
    move-result-object v4

    .line 63
    aget-object v4, v4, v1

    .line 65
    aput-object v4, v3, v2

    .line 67
    iget-object v3, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4$1;->this$1:Lorg/telegram/ui/DialogOrContactPickerActivity$4;

    .line 69
    iget-object v3, v3, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 71
    invoke-static {v3}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 74
    move-result-object v3

    .line 75
    aput-object p1, v3, v1

    .line 77
    iget-object p1, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4$1;->this$1:Lorg/telegram/ui/DialogOrContactPickerActivity$4;

    .line 79
    iget-object p1, p1, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 81
    invoke-static {p1}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 84
    move-result-object p1

    .line 85
    aget-object p1, p1, v1

    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 90
    iget-object p1, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4$1;->this$1:Lorg/telegram/ui/DialogOrContactPickerActivity$4;

    .line 92
    iget-object p1, p1, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 94
    invoke-static {p1}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 97
    move-result-object v0

    .line 98
    aget-object v0, v0, v2

    .line 100
    invoke-static {v0}, Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;->access$400(Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;)I

    .line 103
    move-result v0

    .line 104
    iget-object v3, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4$1;->this$1:Lorg/telegram/ui/DialogOrContactPickerActivity$4;

    .line 106
    iget-object v3, v3, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 108
    invoke-static {v3}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$600(Lorg/telegram/ui/DialogOrContactPickerActivity;)Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->getFirstTabId()I

    .line 115
    move-result v3

    .line 116
    if-ne v0, v3, :cond_1

    .line 118
    move v0, v1

    .line 119
    goto :goto_0

    .line 120
    :cond_1
    move v0, v2

    .line 121
    :goto_0
    invoke-static {p1, v0}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$502(Lorg/telegram/ui/DialogOrContactPickerActivity;Z)Z

    .line 124
    iget-object p1, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4$1;->this$1:Lorg/telegram/ui/DialogOrContactPickerActivity$4;

    .line 126
    iget-object p1, p1, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 128
    invoke-static {p1}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$600(Lorg/telegram/ui/DialogOrContactPickerActivity;)Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 131
    move-result-object p1

    .line 132
    iget-object v0, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4$1;->this$1:Lorg/telegram/ui/DialogOrContactPickerActivity$4;

    .line 134
    iget-object v0, v0, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 136
    invoke-static {v0}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 139
    move-result-object v0

    .line 140
    aget-object v0, v0, v2

    .line 142
    invoke-static {v0}, Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;->access$400(Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;)I

    .line 145
    move-result v0

    .line 146
    const/high16 v3, 0x3f800000

    .line 148
    invoke-virtual {p1, v0, v3}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->selectTabWithId(IF)V

    .line 151
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4$1;->this$1:Lorg/telegram/ui/DialogOrContactPickerActivity$4;

    .line 153
    iget-object p1, p1, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 155
    invoke-static {p1, v2}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$1902(Lorg/telegram/ui/DialogOrContactPickerActivity;Z)Z

    .line 158
    iget-object p1, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4$1;->this$1:Lorg/telegram/ui/DialogOrContactPickerActivity$4;

    .line 160
    invoke-static {p1, v2}, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->access$2802(Lorg/telegram/ui/DialogOrContactPickerActivity$4;Z)Z

    .line 163
    iget-object p1, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4$1;->this$1:Lorg/telegram/ui/DialogOrContactPickerActivity$4;

    .line 165
    invoke-static {p1, v2}, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->access$2902(Lorg/telegram/ui/DialogOrContactPickerActivity$4;Z)Z

    .line 168
    iget-object p1, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4$1;->this$1:Lorg/telegram/ui/DialogOrContactPickerActivity$4;

    .line 170
    iget-object p1, p1, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 172
    invoke-static {p1}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$3000(Lorg/telegram/ui/DialogOrContactPickerActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setEnabled(Z)V

    .line 179
    iget-object p1, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$4$1;->this$1:Lorg/telegram/ui/DialogOrContactPickerActivity$4;

    .line 181
    iget-object p1, p1, Lorg/telegram/ui/DialogOrContactPickerActivity$4;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 183
    invoke-static {p1}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$600(Lorg/telegram/ui/DialogOrContactPickerActivity;)Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->setEnabled(Z)V

    .line 190
    return-void
.end method
