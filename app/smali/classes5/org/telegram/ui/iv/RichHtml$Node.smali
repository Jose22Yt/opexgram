.class Lorg/telegram/ui/iv/RichHtml$Node;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/iv/RichHtml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Node"
.end annotation


# instance fields
.field attrs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final children:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/iv/RichHtml$Node;",
            ">;"
        }
    .end annotation
.end field

.field isText:Z

.field tag:Ljava/lang/String;

.field text:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/iv/RichHtml$Node;->children:Ljava/util/ArrayList;

    .line 11
    return-void
.end method

.method public static el(Ljava/lang/String;)Lorg/telegram/ui/iv/RichHtml$Node;
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/iv/RichHtml$Node;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/iv/RichHtml$Node;-><init>()V

    .line 6
    iput-object p0, v0, Lorg/telegram/ui/iv/RichHtml$Node;->tag:Ljava/lang/String;

    .line 8
    return-object v0
.end method

.method public static text(Ljava/lang/String;)Lorg/telegram/ui/iv/RichHtml$Node;
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/iv/RichHtml$Node;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/iv/RichHtml$Node;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lorg/telegram/ui/iv/RichHtml$Node;->isText:Z

    .line 9
    iput-object p0, v0, Lorg/telegram/ui/iv/RichHtml$Node;->text:Ljava/lang/String;

    .line 11
    return-object v0
.end method


# virtual methods
.method public attr(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichHtml$Node;->attrs:Ljava/util/Map;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/String;

    .line 13
    return-object p1
.end method

.method public has(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichHtml$Node;->attrs:Ljava/util/Map;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method
