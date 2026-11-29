.class Lorg/telegram/utils/glass/GlassEngine$2;
.super Ln4/f1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/utils/glass/GlassEngine;->addScrolledView(Lorg/telegram/ui/Components/RecyclerListView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/utils/glass/GlassEngine;


# direct methods
.method public constructor <init>(Lorg/telegram/utils/glass/GlassEngine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/utils/glass/GlassEngine$2;->this$0:Lorg/telegram/utils/glass/GlassEngine;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/utils/glass/GlassEngine$2;->this$0:Lorg/telegram/utils/glass/GlassEngine;

    .line 3
    invoke-static {p1}, Lorg/telegram/utils/glass/GlassEngine;->access$108(Lorg/telegram/utils/glass/GlassEngine;)J

    .line 6
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/utils/glass/GlassEngine$2;->this$0:Lorg/telegram/utils/glass/GlassEngine;

    .line 3
    invoke-static {p1}, Lorg/telegram/utils/glass/GlassEngine;->access$108(Lorg/telegram/utils/glass/GlassEngine;)J

    .line 6
    return-void
.end method
