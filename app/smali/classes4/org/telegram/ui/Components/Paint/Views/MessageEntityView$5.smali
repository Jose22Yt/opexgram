.class Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$5;
.super Ln4/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;-><init>(Landroid/content/Context;Landroid/graphics/PointF;FFLjava/util/ArrayList;Lorg/telegram/ui/Components/BlurringShader$BlurManager;ZLorg/telegram/ui/Stories/recorder/PreviewView$TextureViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$5;->this$0:Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;

    .line 3
    invoke-direct {p0}, Ln4/w;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$5;->this$0:Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->messageObjects:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 11
    sub-int/2addr v0, p1

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$5;->this$0:Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;

    .line 14
    invoke-static {p1}, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->access$400(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;)Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 20
    if-ltz v0, :cond_0

    .line 22
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$5;->this$0:Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;

    .line 24
    invoke-static {p1}, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->access$400(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;)Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 27
    move-result-object p1

    .line 28
    iget-object p1, p1, Lorg/telegram/messenger/MessageObject$GroupedMessages;->messages:Ljava/util/ArrayList;

    .line 30
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 33
    move-result p1

    .line 34
    if-ge v0, p1, :cond_0

    .line 36
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$5;->this$0:Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;

    .line 38
    invoke-static {p1}, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->access$400(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;)Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 41
    move-result-object p1

    .line 42
    iget-object p1, p1, Lorg/telegram/messenger/MessageObject$GroupedMessages;->messages:Ljava/util/ArrayList;

    .line 44
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lorg/telegram/messenger/MessageObject;

    .line 50
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView$5;->this$0:Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;

    .line 52
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->access$400(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;)Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/MessageObject$GroupedMessages;->getPosition(Lorg/telegram/messenger/MessageObject;)Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_0

    .line 62
    iget p1, p1, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->spanSize:I

    .line 64
    return p1

    .line 65
    :cond_0
    const/16 p1, 0x3e8

    .line 67
    return p1
.end method
