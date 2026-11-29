.class Lorg/telegram/ui/ArticleViewer$TextSizeCell$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/SeekBarView$SeekBarViewDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ArticleViewer$TextSizeCell;-><init>(Lorg/telegram/ui/ArticleViewer;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/telegram/ui/ArticleViewer$TextSizeCell;

.field final synthetic val$this$0:Lorg/telegram/ui/ArticleViewer;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ArticleViewer$TextSizeCell;Lorg/telegram/ui/ArticleViewer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ArticleViewer$TextSizeCell$1;->this$1:Lorg/telegram/ui/ArticleViewer$TextSizeCell;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/ArticleViewer$TextSizeCell$1;->val$this$0:Lorg/telegram/ui/ArticleViewer;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public getContentDescription()Ljava/lang/CharSequence;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$TextSizeCell$1;->this$1:Lorg/telegram/ui/ArticleViewer$TextSizeCell;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ArticleViewer$TextSizeCell;->access$900(Lorg/telegram/ui/ArticleViewer$TextSizeCell;)I

    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$TextSizeCell$1;->this$1:Lorg/telegram/ui/ArticleViewer$TextSizeCell;

    .line 10
    invoke-static {v1}, Lorg/telegram/ui/ArticleViewer$TextSizeCell;->access$1000(Lorg/telegram/ui/ArticleViewer$TextSizeCell;)I

    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$TextSizeCell$1;->this$1:Lorg/telegram/ui/ArticleViewer$TextSizeCell;

    .line 16
    invoke-static {v2}, Lorg/telegram/ui/ArticleViewer$TextSizeCell;->access$900(Lorg/telegram/ui/ArticleViewer$TextSizeCell;)I

    .line 19
    move-result v2

    .line 20
    sub-int/2addr v1, v2

    .line 21
    int-to-float v1, v1

    .line 22
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$TextSizeCell$1;->this$1:Lorg/telegram/ui/ArticleViewer$TextSizeCell;

    .line 24
    invoke-static {v2}, Lorg/telegram/ui/ArticleViewer$TextSizeCell;->access$1300(Lorg/telegram/ui/ArticleViewer$TextSizeCell;)Lorg/telegram/ui/Components/SeekBarView;

    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lorg/telegram/ui/Components/SeekBarView;->getProgress()F

    .line 31
    move-result v2

    .line 32
    mul-float/2addr v2, v1

    .line 33
    add-float/2addr v2, v0

    .line 34
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method public getStepsCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$TextSizeCell$1;->this$1:Lorg/telegram/ui/ArticleViewer$TextSizeCell;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ArticleViewer$TextSizeCell;->access$1000(Lorg/telegram/ui/ArticleViewer$TextSizeCell;)I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$TextSizeCell$1;->this$1:Lorg/telegram/ui/ArticleViewer$TextSizeCell;

    .line 9
    invoke-static {v1}, Lorg/telegram/ui/ArticleViewer$TextSizeCell;->access$900(Lorg/telegram/ui/ArticleViewer$TextSizeCell;)I

    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    return v0
.end method

.method public final synthetic needVisuallyDivideSteps()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/tk;->c(Lorg/telegram/ui/Components/SeekBarView$SeekBarViewDelegate;)Z

    move-result v0

    return v0
.end method

.method public onSeekBarDrag(ZF)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$TextSizeCell$1;->this$1:Lorg/telegram/ui/ArticleViewer$TextSizeCell;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/ArticleViewer$TextSizeCell;->access$900(Lorg/telegram/ui/ArticleViewer$TextSizeCell;)I

    .line 6
    move-result p1

    .line 7
    int-to-float p1, p1

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$TextSizeCell$1;->this$1:Lorg/telegram/ui/ArticleViewer$TextSizeCell;

    .line 10
    invoke-static {v0}, Lorg/telegram/ui/ArticleViewer$TextSizeCell;->access$1000(Lorg/telegram/ui/ArticleViewer$TextSizeCell;)I

    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$TextSizeCell$1;->this$1:Lorg/telegram/ui/ArticleViewer$TextSizeCell;

    .line 16
    invoke-static {v1}, Lorg/telegram/ui/ArticleViewer$TextSizeCell;->access$900(Lorg/telegram/ui/ArticleViewer$TextSizeCell;)I

    .line 19
    move-result v1

    .line 20
    sub-int/2addr v0, v1

    .line 21
    int-to-float v0, v0

    .line 22
    mul-float/2addr v0, p2

    .line 23
    add-float/2addr v0, p1

    .line 24
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 27
    move-result p1

    .line 28
    sget p2, Lorg/telegram/messenger/SharedConfig;->ivFontSize:I

    .line 30
    if-eq p1, p2, :cond_0

    .line 32
    sput p1, Lorg/telegram/messenger/SharedConfig;->ivFontSize:I

    .line 34
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 41
    move-result-object p1

    .line 42
    const-string p2, "iv_font_size"

    .line 44
    sget v0, Lorg/telegram/messenger/SharedConfig;->ivFontSize:I

    .line 46
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 49
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 52
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$TextSizeCell$1;->this$1:Lorg/telegram/ui/ArticleViewer$TextSizeCell;

    .line 54
    iget-object p1, p1, Lorg/telegram/ui/ArticleViewer$TextSizeCell;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 56
    iget-object p1, p1, Lorg/telegram/ui/ArticleViewer;->pages:[Lorg/telegram/ui/ArticleViewer$PageLayout;

    .line 58
    const/4 p2, 0x0

    .line 59
    aget-object p1, p1, p2

    .line 61
    invoke-virtual {p1}, Lorg/telegram/ui/ArticleViewer$PageLayout;->getAdapter()Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lorg/telegram/ui/ArticleViewer$WebpageAdapter;->access$1100(Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)Ljava/util/HashMap;

    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 72
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$TextSizeCell$1;->this$1:Lorg/telegram/ui/ArticleViewer$TextSizeCell;

    .line 74
    iget-object p1, p1, Lorg/telegram/ui/ArticleViewer$TextSizeCell;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 76
    invoke-static {p1}, Lorg/telegram/ui/ArticleViewer;->access$1200(Lorg/telegram/ui/ArticleViewer;)V

    .line 79
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$TextSizeCell$1;->this$1:Lorg/telegram/ui/ArticleViewer$TextSizeCell;

    .line 81
    invoke-virtual {p1}, Lorg/telegram/ui/ArticleViewer$TextSizeCell;->invalidate()V

    .line 84
    :cond_0
    return-void
.end method

.method public onSeekBarPressed(Z)V
    .locals 0

    return-void
.end method
