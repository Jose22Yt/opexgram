.class Lorg/telegram/ui/Stories/recorder/StoryRecorder$6;
.super Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Stories/recorder/StoryRecorder;->initViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Stories/recorder/StoryRecorder;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Stories/recorder/StoryRecorder;Landroid/content/Context;Lorg/telegram/ui/Components/BlurringShader$BlurManager;Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/StoryRecorder$6;->this$0:Lorg/telegram/ui/Stories/recorder/StoryRecorder;

    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;-><init>(Landroid/content/Context;Lorg/telegram/ui/Components/BlurringShader$BlurManager;Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 6
    return-void
.end method


# virtual methods
.method public onLayoutUpdate(Lorg/telegram/ui/Stories/recorder/CollageLayout;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/StoryRecorder$6;->this$0:Lorg/telegram/ui/Stories/recorder/StoryRecorder;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/StoryRecorder;->access$2400(Lorg/telegram/ui/Stories/recorder/StoryRecorder;)Lorg/telegram/ui/Stories/recorder/CollageLayoutButton$CollageLayoutListView;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Stories/recorder/CollageLayoutButton$CollageLayoutListView;->setVisible(ZZ)V

    .line 12
    if-eqz p1, :cond_0

    .line 14
    iget-object v0, p1, Lorg/telegram/ui/Stories/recorder/CollageLayout;->parts:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result v0

    .line 20
    if-le v0, v2, :cond_0

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/StoryRecorder$6;->this$0:Lorg/telegram/ui/Stories/recorder/StoryRecorder;

    .line 24
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/StoryRecorder;->access$8600(Lorg/telegram/ui/Stories/recorder/StoryRecorder;)Lorg/telegram/ui/Stories/recorder/CollageLayoutButton;

    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lorg/telegram/ui/Stories/recorder/CollageLayoutButton$CollageLayoutDrawable;

    .line 30
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/StoryRecorder$6;->this$0:Lorg/telegram/ui/Stories/recorder/StoryRecorder;

    .line 32
    invoke-static {v3, p1}, Lorg/telegram/ui/Stories/recorder/StoryRecorder;->access$8502(Lorg/telegram/ui/Stories/recorder/StoryRecorder;Lorg/telegram/ui/Stories/recorder/CollageLayout;)Lorg/telegram/ui/Stories/recorder/CollageLayout;

    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v1, p1}, Lorg/telegram/ui/Stories/recorder/CollageLayoutButton$CollageLayoutDrawable;-><init>(Lorg/telegram/ui/Stories/recorder/CollageLayout;)V

    .line 39
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->setIcon(Landroid/graphics/drawable/Drawable;Z)V

    .line 42
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/StoryRecorder$6;->this$0:Lorg/telegram/ui/Stories/recorder/StoryRecorder;

    .line 44
    invoke-static {p1}, Lorg/telegram/ui/Stories/recorder/StoryRecorder;->access$8600(Lorg/telegram/ui/Stories/recorder/StoryRecorder;)Lorg/telegram/ui/Stories/recorder/CollageLayoutButton;

    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, v2, v2}, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->setSelected(ZZ)V

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/StoryRecorder$6;->this$0:Lorg/telegram/ui/Stories/recorder/StoryRecorder;

    .line 54
    invoke-static {p1}, Lorg/telegram/ui/Stories/recorder/StoryRecorder;->access$8600(Lorg/telegram/ui/Stories/recorder/StoryRecorder;)Lorg/telegram/ui/Stories/recorder/CollageLayoutButton;

    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, v1, v2}, Lorg/telegram/ui/Stories/recorder/ToggleButton2;->setSelected(ZZ)V

    .line 61
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/StoryRecorder$6;->this$0:Lorg/telegram/ui/Stories/recorder/StoryRecorder;

    .line 63
    invoke-static {p1, v2}, Lorg/telegram/ui/Stories/recorder/StoryRecorder;->access$2600(Lorg/telegram/ui/Stories/recorder/StoryRecorder;Z)V

    .line 66
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/StoryRecorder$6;->this$0:Lorg/telegram/ui/Stories/recorder/StoryRecorder;

    .line 68
    invoke-static {p1}, Lorg/telegram/ui/Stories/recorder/StoryRecorder;->access$2800(Lorg/telegram/ui/Stories/recorder/StoryRecorder;)Lorg/telegram/ui/Stories/recorder/GalleryListView;

    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_1

    .line 74
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/StoryRecorder$6;->this$0:Lorg/telegram/ui/Stories/recorder/StoryRecorder;

    .line 76
    invoke-static {p1}, Lorg/telegram/ui/Stories/recorder/StoryRecorder;->access$2800(Lorg/telegram/ui/Stories/recorder/StoryRecorder;)Lorg/telegram/ui/Stories/recorder/GalleryListView;

    .line 79
    move-result-object p1

    .line 80
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/StoryRecorder$6;->this$0:Lorg/telegram/ui/Stories/recorder/StoryRecorder;

    .line 82
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/StoryRecorder;->access$3700(Lorg/telegram/ui/Stories/recorder/StoryRecorder;)Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;

    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->hasLayout()Z

    .line 89
    move-result v0

    .line 90
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Stories/recorder/GalleryListView;->setMultipleOnClick(Z)V

    .line 93
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/StoryRecorder$6;->this$0:Lorg/telegram/ui/Stories/recorder/StoryRecorder;

    .line 95
    invoke-static {p1}, Lorg/telegram/ui/Stories/recorder/StoryRecorder;->access$2800(Lorg/telegram/ui/Stories/recorder/StoryRecorder;)Lorg/telegram/ui/Stories/recorder/GalleryListView;

    .line 98
    move-result-object p1

    .line 99
    invoke-static {}, Lorg/telegram/ui/Stories/recorder/CollageLayout;->getMaxCount()I

    .line 102
    move-result v0

    .line 103
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/StoryRecorder$6;->this$0:Lorg/telegram/ui/Stories/recorder/StoryRecorder;

    .line 105
    invoke-static {v1}, Lorg/telegram/ui/Stories/recorder/StoryRecorder;->access$3700(Lorg/telegram/ui/Stories/recorder/StoryRecorder;)Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;

    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->getFilledCount()I

    .line 112
    move-result v1

    .line 113
    sub-int/2addr v0, v1

    .line 114
    const/16 v1, 0xa

    .line 116
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 119
    move-result v0

    .line 120
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Stories/recorder/GalleryListView;->setMaxCount(I)V

    .line 123
    :cond_1
    return-void
.end method
