.class public Lorg/telegram/ui/web/WebInstantView;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/web/WebInstantView$WebPhoto;,
        Lorg/telegram/ui/web/WebInstantView$Loader;
    }
.end annotation


# static fields
.field public static final instants:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lorg/telegram/tgnet/TLRPC$WebPage;",
            "Lorg/telegram/ui/web/WebInstantView;",
            ">;"
        }
    .end annotation
.end field

.field private static loadingPhotos:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Lorg/telegram/messenger/ImageReceiver;",
            "Ljava/lang/Runnable;",
            ">;>;>;"
        }
    .end annotation
.end field


# instance fields
.field public final loadedPhotos:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public mhtml:Lorg/telegram/ui/web/MHTML;

.field public url:Ljava/lang/String;

.field public webpage:Lorg/telegram/tgnet/TLRPC$WebPage;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    sput-object v0, Lorg/telegram/ui/web/WebInstantView;->instants:Ljava/util/HashMap;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/web/WebInstantView;->loadedPhotos:Ljava/util/HashMap;

    .line 11
    return-void
.end method

.method public static synthetic a([Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/web/WebInstantView;->lambda$generate$2([Z)V

    return-void
.end method

.method public static addLastSpace(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 3
    return-object p0

    .line 4
    :cond_0
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    invoke-static {v0}, Lorg/telegram/ui/web/WebInstantView;->addLastSpace(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 11
    return-object p0

    .line 12
    :cond_1
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 20
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v1, v0}, Lj2/t;->k(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 29
    invoke-static {v0}, Lorg/telegram/ui/web/WebInstantView;->addLastSpace(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 32
    return-object p0

    .line 33
    :cond_2
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 35
    if-eqz v0, :cond_3

    .line 37
    move-object v0, p0

    .line 38
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 40
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;->text:Ljava/lang/String;

    .line 42
    if-eqz v1, :cond_3

    .line 44
    const-string v2, " "

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_3

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;->text:Ljava/lang/String;

    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    const/16 v2, 0x20

    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object v1

    .line 71
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;->text:Ljava/lang/String;

    .line 73
    :cond_3
    return-object p0
.end method

.method public static addNewLine(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 3
    return-object p0

    .line 4
    :cond_0
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    invoke-static {v0}, Lorg/telegram/ui/web/WebInstantView;->addNewLine(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 11
    return-object p0

    .line 12
    :cond_1
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 20
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v1, v0}, Lj2/t;->k(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 29
    invoke-static {v0}, Lorg/telegram/ui/web/WebInstantView;->addNewLine(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 32
    return-object p0

    .line 33
    :cond_2
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 35
    if-eqz v0, :cond_3

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    move-object v1, p0

    .line 43
    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 45
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_iv$textPlain;->text:Ljava/lang/String;

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    const/16 v2, 0xa

    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    iput-object v0, v1, Lorg/telegram/tgnet/tl/TL_iv$textPlain;->text:Ljava/lang/String;

    .line 61
    :cond_3
    return-object p0
.end method

.method public static applyAnchor(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/json/JSONObject;)Lorg/telegram/tgnet/tl/TL_iv$RichText;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "id"

    .line 6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 16
    :goto_0
    return-object p0

    .line 17
    :cond_1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$textAnchor;

    .line 19
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$textAnchor;-><init>()V

    .line 22
    iput-object p0, v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 24
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_iv$textAnchor;->name:Ljava/lang/String;

    .line 26
    return-object v0
.end method

.method public static synthetic b(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lorg/telegram/ui/web/WebInstantView;->lambda$getHTML$5(Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/web/WebInstantView;->lambda$getHTML$6(Ljava/lang/String;)V

    return-void
.end method

.method public static cancelLoadPhoto(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 5

    .line 1
    sget-object v0, Lorg/telegram/ui/web/WebInstantView;->loadingPhotos:Ljava/util/HashMap;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_2

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v0

    .line 14
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_4

    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/util/ArrayList;

    .line 38
    const/4 v3, 0x0

    .line 39
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 42
    move-result v4

    .line 43
    if-ge v3, v4, :cond_3

    .line 45
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Landroid/util/Pair;

    .line 51
    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 53
    if-ne v4, p0, :cond_2

    .line 55
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 68
    sget-object p0, Lorg/telegram/ui/web/WebInstantView;->loadingPhotos:Ljava/util/HashMap;

    .line 70
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    :cond_4
    :goto_2
    return-void
.end method

.method public static synthetic d(Lorg/telegram/messenger/Timer$Task;[ZLorg/telegram/messenger/Timer;Lorg/telegram/ui/web/WebInstantView;Lorg/telegram/messenger/Utilities$Callback;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lorg/telegram/ui/web/WebInstantView;->lambda$generate$0(Lorg/telegram/messenger/Timer$Task;[ZLorg/telegram/messenger/Timer;Lorg/telegram/ui/web/WebInstantView;Lorg/telegram/messenger/Utilities$Callback;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/messenger/Timer$Task;[ZLorg/telegram/messenger/Timer;Lorg/telegram/ui/web/WebInstantView;Lorg/telegram/messenger/Utilities$Callback;Ljava/io/InputStream;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lorg/telegram/ui/web/WebInstantView;->lambda$generate$1(Lorg/telegram/messenger/Timer$Task;[ZLorg/telegram/messenger/Timer;Lorg/telegram/ui/web/WebInstantView;Lorg/telegram/messenger/Utilities$Callback;Ljava/io/InputStream;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/web/WebInstantView;Lorg/telegram/ui/web/WebInstantView$WebPhoto;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/web/WebInstantView;->lambda$loadPhotoInternal$4(Lorg/telegram/ui/web/WebInstantView$WebPhoto;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static filterRecursiveAnchorLinks(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_iv$RichText;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 3
    return-object p0

    .line 4
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 6
    if-eqz v0, :cond_3

    .line 8
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 10
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 12
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$textConcat;-><init>()V

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    iget-object v2, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v2

    .line 22
    if-ge v1, v2, :cond_2

    .line 24
    iget-object v2, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 32
    invoke-static {v2, p1, p2}, Lorg/telegram/ui/web/WebInstantView;->filterRecursiveAnchorLinks(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_1

    .line 38
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 40
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-object v0

    .line 47
    :cond_3
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textUrl;

    .line 49
    if-eqz v0, :cond_5

    .line 51
    move-object v0, p0

    .line 52
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$textUrl;

    .line 54
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->url:Ljava/lang/String;

    .line 56
    if-eqz v1, :cond_5

    .line 58
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 61
    move-result-object v1

    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    const-string v3, "#"

    .line 66
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_4

    .line 82
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->url:Ljava/lang/String;

    .line 84
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object p1

    .line 106
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_5

    .line 112
    :cond_4
    const/4 p0, 0x0

    .line 113
    :cond_5
    return-object p0
.end method

.method public static synthetic g(Lorg/telegram/ui/web/WebInstantView;Lorg/telegram/ui/web/WebInstantView$WebPhoto;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/web/WebInstantView;->lambda$loadPhotoInternal$3(Lorg/telegram/ui/web/WebInstantView$WebPhoto;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static generate(Landroid/webkit/WebView;ZLorg/telegram/messenger/Utilities$Callback;)Ljava/lang/Runnable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Z",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Lorg/telegram/ui/web/WebInstantView;",
            ">;)",
            "Ljava/lang/Runnable;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    if-nez p0, :cond_1

    .line 7
    invoke-interface {p2, v0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 10
    return-object v0

    .line 11
    :cond_1
    const/4 v0, 0x1

    .line 12
    new-array v3, v0, [Z

    .line 14
    const/4 v0, 0x0

    .line 15
    aput-boolean v0, v3, v0

    .line 17
    new-instance v5, Lorg/telegram/ui/web/WebInstantView;

    .line 19
    invoke-direct {v5}, Lorg/telegram/ui/web/WebInstantView;-><init>()V

    .line 22
    invoke-virtual {p0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    iput-object v0, v5, Lorg/telegram/ui/web/WebInstantView;->url:Ljava/lang/String;

    .line 28
    const-string v0, "WebInstantView"

    .line 30
    invoke-static {v0}, Lorg/telegram/messenger/Timer;->create(Ljava/lang/String;)Lorg/telegram/messenger/Timer;

    .line 33
    move-result-object v4

    .line 34
    const-string v0, "getHTML"

    .line 36
    invoke-static {v4, v0}, Lorg/telegram/messenger/Timer;->start(Lorg/telegram/messenger/Timer;Ljava/lang/String;)Lorg/telegram/messenger/Timer$Task;

    .line 39
    move-result-object v2

    .line 40
    new-instance v1, Lorg/telegram/ui/web/i1;

    .line 42
    const/4 v7, 0x0

    .line 43
    move-object v6, p2

    .line 44
    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/web/i1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 47
    invoke-virtual {v5, p0, p1, v1}, Lorg/telegram/ui/web/WebInstantView;->getHTML(Landroid/webkit/WebView;ZLorg/telegram/messenger/Utilities$Callback;)V

    .line 50
    new-instance p0, Lorg/telegram/ui/web/h;

    .line 52
    const/16 p1, 0x8

    .line 54
    invoke-direct {p0, v3, p1}, Lorg/telegram/ui/web/h;-><init>(Ljava/lang/Object;I)V

    .line 57
    return-object p0
.end method

.method public static synthetic h(Lorg/telegram/ui/web/WebInstantView;Landroid/webkit/WebView;Ljava/io/File;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/web/WebInstantView;->lambda$getHTML$7(Landroid/webkit/WebView;Ljava/io/File;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/web/WebInstantView;Landroid/webkit/WebView;Ljava/io/File;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/web/WebInstantView;->lambda$getHTML$8(Landroid/webkit/WebView;Ljava/io/File;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$generate$0(Lorg/telegram/messenger/Timer$Task;[ZLorg/telegram/messenger/Timer;Lorg/telegram/ui/web/WebInstantView;Lorg/telegram/messenger/Utilities$Callback;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/Timer;->done(Lorg/telegram/messenger/Timer$Task;)V

    .line 4
    const/4 p0, 0x0

    .line 5
    aget-boolean p0, p1, p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    const-string p0, "parseJSON"

    .line 12
    invoke-static {p2, p0}, Lorg/telegram/messenger/Timer;->start(Lorg/telegram/messenger/Timer;Ljava/lang/String;)Lorg/telegram/messenger/Timer$Task;

    .line 15
    move-result-object p0

    .line 16
    :try_start_0
    iget-object p1, p3, Lorg/telegram/ui/web/WebInstantView;->url:Ljava/lang/String;

    .line 18
    invoke-virtual {p3, p1, p5}, Lorg/telegram/ui/web/WebInstantView;->parseJSON(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/telegram/tgnet/TLRPC$TL_webPage;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p3, Lorg/telegram/ui/web/WebInstantView;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 24
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    new-instance p5, Ljava/lang/StringBuilder;

    .line 28
    const-string v0, "error: "

    .line 30
    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object p5

    .line 40
    invoke-static {p2, p5}, Lorg/telegram/messenger/Timer;->log(Lorg/telegram/messenger/Timer;Ljava/lang/String;)V

    .line 43
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 46
    :goto_0
    invoke-static {p0}, Lorg/telegram/messenger/Timer;->done(Lorg/telegram/messenger/Timer$Task;)V

    .line 49
    invoke-interface {p4, p3}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 52
    iget-object p0, p3, Lorg/telegram/ui/web/WebInstantView;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 54
    if-eqz p0, :cond_1

    .line 56
    sget-object p1, Lorg/telegram/ui/web/WebInstantView;->instants:Ljava/util/HashMap;

    .line 58
    invoke-virtual {p1, p0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    :cond_1
    invoke-static {p2}, Lorg/telegram/messenger/Timer;->finish(Lorg/telegram/messenger/Timer;)V

    .line 64
    return-void
.end method

.method private static synthetic lambda$generate$1(Lorg/telegram/messenger/Timer$Task;[ZLorg/telegram/messenger/Timer;Lorg/telegram/ui/web/WebInstantView;Lorg/telegram/messenger/Utilities$Callback;Ljava/io/InputStream;)V
    .locals 7

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/Timer;->done(Lorg/telegram/messenger/Timer$Task;)V

    .line 4
    const/4 p0, 0x0

    .line 5
    aget-boolean p0, p1, p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    const-string p0, "readHTML"

    .line 12
    invoke-static {p2, p0}, Lorg/telegram/messenger/Timer;->start(Lorg/telegram/messenger/Timer;Ljava/lang/String;)Lorg/telegram/messenger/Timer$Task;

    .line 15
    move-result-object v1

    .line 16
    iget-object p0, p3, Lorg/telegram/ui/web/WebInstantView;->url:Ljava/lang/String;

    .line 18
    new-instance v0, Lorg/telegram/ui/web/i1;

    .line 20
    const/4 v6, 0x1

    .line 21
    move-object v2, p1

    .line 22
    move-object v3, p2

    .line 23
    move-object v4, p3

    .line 24
    move-object v5, p4

    .line 25
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/web/i1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 28
    invoke-virtual {v4, p0, p5, v0}, Lorg/telegram/ui/web/WebInstantView;->readHTML(Ljava/lang/String;Ljava/io/InputStream;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 31
    return-void
.end method

.method private static synthetic lambda$generate$2([Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    aput-boolean v1, p0, v0

    .line 5
    return-void
.end method

.method private static synthetic lambda$getHTML$5(Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/util/JsonReader;

    .line 3
    new-instance v1, Ljava/io/StringReader;

    .line 5
    invoke-direct {v1, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-direct {v0, v1}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {v0, p1}, Landroid/util/JsonReader;->setLenient(Z)V

    .line 15
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0}, Landroid/util/JsonReader;->close()V

    .line 22
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 24
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 33
    invoke-interface {p0, v0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 36
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 37
    :catch_0
    move-exception p1

    .line 38
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-interface {p0, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 45
    return-void
.end method

.method private static synthetic lambda$getHTML$6(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private synthetic lambda$getHTML$7(Landroid/webkit/WebView;Ljava/io/File;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget p4, Lorg/telegram/messenger/R$raw;->open_collapsed:I

    .line 3
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->readRes(I)Ljava/lang/String;

    .line 6
    move-result-object p4

    .line 7
    const-string v0, "$OPEN$"

    .line 9
    const-string v1, "false"

    .line 11
    invoke-virtual {p4, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 14
    move-result-object p4

    .line 15
    new-instance v0, Lorg/telegram/ui/web/l0;

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, v1}, Lorg/telegram/ui/web/l0;-><init>(I)V

    .line 21
    invoke-virtual {p1, p4, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 24
    :try_start_0
    new-instance p1, Lorg/telegram/ui/web/MHTML;

    .line 26
    invoke-direct {p1, p2}, Lorg/telegram/ui/web/MHTML;-><init>(Ljava/io/File;)V

    .line 29
    iput-object p1, p0, Lorg/telegram/ui/web/WebInstantView;->mhtml:Lorg/telegram/ui/web/MHTML;

    .line 31
    iget-object p1, p1, Lorg/telegram/ui/web/MHTML;->entries:Ljava/util/ArrayList;

    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_0

    .line 39
    iget-object p1, p0, Lorg/telegram/ui/web/WebInstantView;->mhtml:Lorg/telegram/ui/web/MHTML;

    .line 41
    iget-object p1, p1, Lorg/telegram/ui/web/MHTML;->entries:Ljava/util/ArrayList;

    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lorg/telegram/ui/web/MHTML$Entry;

    .line 50
    invoke-virtual {p1}, Lorg/telegram/ui/web/MHTML$Entry;->getInputStream()Ljava/io/InputStream;

    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p3, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 57
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 58
    :catch_0
    move-exception p1

    .line 59
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 62
    :cond_0
    const/4 p1, 0x0

    .line 63
    invoke-interface {p3, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 66
    return-void
.end method

.method private synthetic lambda$getHTML$8(Landroid/webkit/WebView;Ljava/io/File;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 4
    move-result-object p4

    .line 5
    new-instance v0, Lorg/telegram/ui/web/k1;

    .line 7
    const/4 v5, 0x1

    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move-object v4, p3

    .line 12
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/web/k1;-><init>(Lorg/telegram/ui/web/WebInstantView;Landroid/webkit/WebView;Ljava/io/File;Lorg/telegram/messenger/Utilities$Callback;I)V

    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {v2, p4, p1, v0}, Landroid/webkit/WebView;->saveWebArchive(Ljava/lang/String;ZLandroid/webkit/ValueCallback;)V

    .line 19
    return-void
.end method

.method private synthetic lambda$loadPhotoInternal$3(Lorg/telegram/ui/web/WebInstantView$WebPhoto;Landroid/graphics/Bitmap;)V
    .locals 5

    .line 1
    sget-object v0, Lorg/telegram/ui/web/WebInstantView;->loadingPhotos:Ljava/util/HashMap;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_3

    .line 7
    :cond_0
    iget v0, p1, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->w:I

    .line 9
    const/4 v1, 0x0

    .line 10
    if-lez v0, :cond_1

    .line 12
    iget v0, p1, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->h:I

    .line 14
    if-gtz v0, :cond_2

    .line 16
    :cond_1
    if-eqz p2, :cond_2

    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    move v0, v1

    .line 21
    :goto_0
    if-eqz p2, :cond_6

    .line 23
    iget-object v2, p0, Lorg/telegram/ui/web/WebInstantView;->loadedPhotos:Ljava/util/HashMap;

    .line 25
    iget-object v3, p1, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->url:Ljava/lang/String;

    .line 27
    invoke-virtual {v2, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    if-eqz v0, :cond_6

    .line 32
    iget v2, p1, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->w:I

    .line 34
    if-nez v2, :cond_3

    .line 36
    iget v3, p1, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->h:I

    .line 38
    if-nez v3, :cond_3

    .line 40
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 43
    move-result v2

    .line 44
    iput v2, p1, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->w:I

    .line 46
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 49
    move-result v2

    .line 50
    iput v2, p1, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->h:I

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    if-nez v2, :cond_4

    .line 55
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 58
    move-result v2

    .line 59
    int-to-float v2, v2

    .line 60
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 63
    move-result v3

    .line 64
    int-to-float v3, v3

    .line 65
    div-float/2addr v2, v3

    .line 66
    iget v3, p1, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->h:I

    .line 68
    int-to-float v3, v3

    .line 69
    mul-float/2addr v2, v3

    .line 70
    float-to-int v2, v2

    .line 71
    iput v2, p1, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->w:I

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    iget v2, p1, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->h:I

    .line 76
    if-nez v2, :cond_5

    .line 78
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 81
    move-result v2

    .line 82
    int-to-float v2, v2

    .line 83
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 86
    move-result v3

    .line 87
    int-to-float v3, v3

    .line 88
    div-float/2addr v2, v3

    .line 89
    iget v3, p1, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->w:I

    .line 91
    int-to-float v3, v3

    .line 92
    mul-float/2addr v2, v3

    .line 93
    float-to-int v2, v2

    .line 94
    iput v2, p1, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->h:I

    .line 96
    :cond_5
    :goto_1
    iget-object v2, p1, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->inlineImage:Lorg/telegram/tgnet/tl/TL_iv$textImage;

    .line 98
    if-eqz v2, :cond_6

    .line 100
    iget v3, p1, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->w:I

    .line 102
    iput v3, v2, Lorg/telegram/tgnet/tl/TL_iv$textImage;->w:I

    .line 104
    iget v3, p1, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->h:I

    .line 106
    iput v3, v2, Lorg/telegram/tgnet/tl/TL_iv$textImage;->h:I

    .line 108
    :cond_6
    sget-object v2, Lorg/telegram/ui/web/WebInstantView;->loadingPhotos:Ljava/util/HashMap;

    .line 110
    iget-object p1, p1, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->url:Ljava/lang/String;

    .line 112
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Ljava/util/ArrayList;

    .line 118
    if-nez p1, :cond_7

    .line 120
    goto :goto_3

    .line 121
    :cond_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 124
    move-result v2

    .line 125
    :cond_8
    :goto_2
    if-ge v1, v2, :cond_9

    .line 127
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    move-result-object v3

    .line 131
    add-int/lit8 v1, v1, 0x1

    .line 133
    check-cast v3, Landroid/util/Pair;

    .line 135
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 137
    check-cast v4, Lorg/telegram/messenger/ImageReceiver;

    .line 139
    invoke-virtual {v4, p2}, Lorg/telegram/messenger/ImageReceiver;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 142
    if-eqz v0, :cond_8

    .line 144
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 146
    if-eqz v3, :cond_8

    .line 148
    check-cast v3, Ljava/lang/Runnable;

    .line 150
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 153
    goto :goto_2

    .line 154
    :cond_9
    :goto_3
    return-void
.end method

.method private synthetic lambda$loadPhotoInternal$4(Lorg/telegram/ui/web/WebInstantView$WebPhoto;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/web/a1;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p0, v1, p1, p2}, Lorg/telegram/ui/web/a1;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method public static loadPhoto(Lorg/telegram/ui/web/WebInstantView$WebPhoto;Lorg/telegram/messenger/ImageReceiver;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->instantView:Lorg/telegram/ui/web/WebInstantView;

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {v0, p0, p1, p2}, Lorg/telegram/ui/web/WebInstantView;->loadPhotoInternal(Lorg/telegram/ui/web/WebInstantView$WebPhoto;Lorg/telegram/messenger/ImageReceiver;Ljava/lang/Runnable;)V

    .line 11
    :cond_1
    :goto_0
    return-void
.end method

.method private loadPhotoInternal(Lorg/telegram/ui/web/WebInstantView$WebPhoto;Lorg/telegram/messenger/ImageReceiver;Ljava/lang/Runnable;)V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/web/WebInstantView;->mhtml:Lorg/telegram/ui/web/MHTML;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p1, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->urls:Ljava/util/HashSet;

    .line 8
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object v0

    .line 12
    move-object v2, v1

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_2

    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/String;

    .line 25
    iget-object v3, p0, Lorg/telegram/ui/web/WebInstantView;->mhtml:Lorg/telegram/ui/web/MHTML;

    .line 27
    iget-object v3, v3, Lorg/telegram/ui/web/MHTML;->entriesByLocation:Ljava/util/HashMap;

    .line 29
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lorg/telegram/ui/web/MHTML$Entry;

    .line 35
    if-eqz v2, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p1

    .line 39
    goto/16 :goto_5

    .line 41
    :cond_1
    move-object v2, v1

    .line 42
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 43
    if-eqz v2, :cond_b

    .line 45
    invoke-virtual {v2}, Lorg/telegram/ui/web/MHTML$Entry;->getType()Ljava/lang/String;

    .line 48
    move-result-object v3

    .line 49
    const-string v4, "svg"

    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_4

    .line 57
    iget p3, p1, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->w:I

    .line 59
    if-lez p3, :cond_e

    .line 61
    iget p3, p1, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->h:I

    .line 63
    if-gtz p3, :cond_3

    .line 65
    goto/16 :goto_4

    .line 67
    :cond_3
    invoke-virtual {v2}, Lorg/telegram/ui/web/MHTML$Entry;->getInputStream()Ljava/io/InputStream;

    .line 70
    move-result-object p3

    .line 71
    iget v1, p1, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->w:I

    .line 73
    int-to-float v1, v1

    .line 74
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 77
    move-result v1

    .line 78
    iget p1, p1, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->h:I

    .line 80
    int-to-float p1, p1

    .line 81
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 84
    move-result p1

    .line 85
    invoke-static {p3, v1, p1, v0}, Lorg/telegram/messenger/SvgHelper;->getBitmap(Ljava/io/InputStream;IIZ)Landroid/graphics/Bitmap;

    .line 88
    move-result-object p1

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    iget v0, p1, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->w:I

    .line 92
    if-lez v0, :cond_5

    .line 94
    iget v0, p1, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->h:I

    .line 96
    if-gtz v0, :cond_a

    .line 98
    :cond_5
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 100
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 103
    const/4 v3, 0x1

    .line 104
    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 106
    invoke-virtual {v2}, Lorg/telegram/ui/web/MHTML$Entry;->getInputStream()Ljava/io/InputStream;

    .line 109
    move-result-object v3

    .line 110
    invoke-static {v3, v1, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 113
    iget v1, p1, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->w:I

    .line 115
    if-nez v1, :cond_6

    .line 117
    iget v3, p1, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->h:I

    .line 119
    if-nez v3, :cond_6

    .line 121
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 123
    iput v1, p1, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->w:I

    .line 125
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 127
    iput v0, p1, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->h:I

    .line 129
    goto :goto_1

    .line 130
    :cond_6
    if-nez v1, :cond_7

    .line 132
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 134
    int-to-float v1, v1

    .line 135
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 137
    int-to-float v0, v0

    .line 138
    div-float/2addr v1, v0

    .line 139
    iget v0, p1, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->h:I

    .line 141
    int-to-float v0, v0

    .line 142
    mul-float/2addr v1, v0

    .line 143
    float-to-int v0, v1

    .line 144
    iput v0, p1, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->w:I

    .line 146
    goto :goto_1

    .line 147
    :cond_7
    iget v3, p1, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->h:I

    .line 149
    if-nez v3, :cond_8

    .line 151
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 153
    int-to-float v3, v3

    .line 154
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 156
    int-to-float v0, v0

    .line 157
    div-float/2addr v3, v0

    .line 158
    int-to-float v0, v1

    .line 159
    mul-float/2addr v3, v0

    .line 160
    float-to-int v0, v3

    .line 161
    iput v0, p1, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->h:I

    .line 163
    :cond_8
    :goto_1
    iget-object v0, p1, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->inlineImage:Lorg/telegram/tgnet/tl/TL_iv$textImage;

    .line 165
    if-eqz v0, :cond_9

    .line 167
    iget v1, p1, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->w:I

    .line 169
    iput v1, v0, Lorg/telegram/tgnet/tl/TL_iv$textImage;->w:I

    .line 171
    iget p1, p1, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->h:I

    .line 173
    iput p1, v0, Lorg/telegram/tgnet/tl/TL_iv$textImage;->h:I

    .line 175
    :cond_9
    if-eqz p3, :cond_a

    .line 177
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 180
    :cond_a
    invoke-virtual {v2}, Lorg/telegram/ui/web/MHTML$Entry;->getInputStream()Ljava/io/InputStream;

    .line 183
    move-result-object p1

    .line 184
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 187
    move-result-object p1

    .line 188
    :goto_2
    invoke-virtual {p2, p1}, Lorg/telegram/messenger/ImageReceiver;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 191
    return-void

    .line 192
    :cond_b
    iget-object v1, p0, Lorg/telegram/ui/web/WebInstantView;->loadedPhotos:Ljava/util/HashMap;

    .line 194
    iget-object v2, p1, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->url:Ljava/lang/String;

    .line 196
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_c

    .line 202
    iget-object p3, p0, Lorg/telegram/ui/web/WebInstantView;->loadedPhotos:Ljava/util/HashMap;

    .line 204
    iget-object p1, p1, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->url:Ljava/lang/String;

    .line 206
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Landroid/graphics/Bitmap;

    .line 212
    invoke-virtual {p2, p1}, Lorg/telegram/messenger/ImageReceiver;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 215
    return-void

    .line 216
    :cond_c
    sget-object v1, Lorg/telegram/ui/web/WebInstantView;->loadingPhotos:Ljava/util/HashMap;

    .line 218
    if-nez v1, :cond_d

    .line 220
    new-instance v1, Ljava/util/HashMap;

    .line 222
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 225
    sput-object v1, Lorg/telegram/ui/web/WebInstantView;->loadingPhotos:Ljava/util/HashMap;

    .line 227
    :cond_d
    sget-object v1, Lorg/telegram/ui/web/WebInstantView;->loadingPhotos:Ljava/util/HashMap;

    .line 229
    iget-object v2, p1, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->url:Ljava/lang/String;

    .line 231
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Ljava/util/ArrayList;

    .line 237
    if-eqz v1, :cond_11

    .line 239
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 242
    move-result p1

    .line 243
    if-ge v0, p1, :cond_10

    .line 245
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    move-result-object p1

    .line 249
    check-cast p1, Landroid/util/Pair;

    .line 251
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 253
    if-ne p1, p2, :cond_f

    .line 255
    :cond_e
    :goto_4
    return-void

    .line 256
    :cond_f
    add-int/lit8 v0, v0, 0x1

    .line 258
    goto :goto_3

    .line 259
    :cond_10
    new-instance p1, Landroid/util/Pair;

    .line 261
    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 264
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    return-void

    .line 268
    :cond_11
    new-instance p2, Ljava/util/ArrayList;

    .line 270
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 273
    sget-object p3, Lorg/telegram/ui/web/WebInstantView;->loadingPhotos:Ljava/util/HashMap;

    .line 275
    iget-object v0, p1, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->url:Ljava/lang/String;

    .line 277
    invoke-virtual {p3, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    new-instance p2, Lorg/telegram/ui/web/HttpGetBitmapTask;

    .line 282
    new-instance p3, Lorg/telegram/ui/web/h1;

    .line 284
    const/4 v0, 0x1

    .line 285
    invoke-direct {p3, p0, p1, v0}, Lorg/telegram/ui/web/h1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 288
    invoke-direct {p2, p3}, Lorg/telegram/ui/web/HttpGetBitmapTask;-><init>(Lorg/telegram/messenger/Utilities$Callback;)V

    .line 291
    iget-object p1, p1, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->url:Ljava/lang/String;

    .line 293
    filled-new-array {p1}, [Ljava/lang/String;

    .line 296
    move-result-object p1

    .line 297
    invoke-virtual {p2, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 300
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 301
    :goto_5
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 304
    return-void
.end method

.method public static parseRichText(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_iv$RichText;
    .locals 1

    .line 69
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$textPlain;-><init>()V

    .line 70
    iput-object p0, v0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;->text:Ljava/lang/String;

    return-object v0
.end method

.method public static recycle(Lorg/telegram/tgnet/TLRPC$WebPage;)V
    .locals 1

    .line 11
    sget-object v0, Lorg/telegram/ui/web/WebInstantView;->instants:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/telegram/ui/web/WebInstantView;

    if-eqz p0, :cond_0

    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/web/WebInstantView;->recycle()V

    :cond_0
    return-void
.end method

.method public static trim(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 3
    return-object p0

    .line 4
    :cond_0
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    invoke-static {v0}, Lorg/telegram/ui/web/WebInstantView;->trim(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 11
    return-object p0

    .line 12
    :cond_1
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v0, v2, :cond_2

    .line 22
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 30
    invoke-static {v0}, Lorg/telegram/ui/web/WebInstantView;->trim(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 33
    return-object p0

    .line 34
    :cond_2
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_3

    .line 42
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 44
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 50
    invoke-static {v0}, Lorg/telegram/ui/web/WebInstantView;->trimStart(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 53
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 55
    invoke-static {v2, v0}, Lj2/t;->k(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 61
    invoke-static {v0}, Lorg/telegram/ui/web/WebInstantView;->trimEnd(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 64
    return-object p0

    .line 65
    :cond_3
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 67
    if-eqz v0, :cond_4

    .line 69
    move-object v0, p0

    .line 70
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 72
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;->text:Ljava/lang/String;

    .line 74
    if-eqz v1, :cond_4

    .line 76
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 79
    move-result-object v1

    .line 80
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;->text:Ljava/lang/String;

    .line 82
    :cond_4
    return-object p0
.end method

.method public static trimEnd(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 3
    return-object p0

    .line 4
    :cond_0
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    invoke-static {v0}, Lorg/telegram/ui/web/WebInstantView;->trimEnd(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 11
    return-object p0

    .line 12
    :cond_1
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 20
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v1, v0}, Lj2/t;->k(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 29
    invoke-static {v0}, Lorg/telegram/ui/web/WebInstantView;->trimEnd(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 32
    return-object p0

    .line 33
    :cond_2
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 35
    if-eqz v0, :cond_3

    .line 37
    move-object v0, p0

    .line 38
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 40
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;->text:Ljava/lang/String;

    .line 42
    if-eqz v1, :cond_3

    .line 44
    const-string v2, "\\s+$"

    .line 46
    const-string v3, ""

    .line 48
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;->text:Ljava/lang/String;

    .line 54
    :cond_3
    return-object p0
.end method

.method public static trimStart(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 3
    return-object p0

    .line 4
    :cond_0
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    invoke-static {v0}, Lorg/telegram/ui/web/WebInstantView;->trimStart(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 11
    return-object p0

    .line 12
    :cond_1
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 20
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 29
    invoke-static {v0}, Lorg/telegram/ui/web/WebInstantView;->trimStart(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 32
    return-object p0

    .line 33
    :cond_2
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 35
    if-eqz v0, :cond_3

    .line 37
    move-object v0, p0

    .line 38
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 40
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;->text:Ljava/lang/String;

    .line 42
    if-eqz v1, :cond_3

    .line 44
    const-string v2, "^\\s+"

    .line 46
    const-string v3, ""

    .line 48
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;->text:Ljava/lang/String;

    .line 54
    :cond_3
    return-object p0
.end method


# virtual methods
.method public getHTML(Landroid/webkit/WebView;ZLorg/telegram/messenger/Utilities$Callback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Z",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/io/InputStream;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    if-nez p1, :cond_1

    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-interface {p3, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 10
    return-void

    .line 11
    :cond_1
    if-eqz p2, :cond_2

    .line 13
    new-instance p2, Lorg/telegram/ui/web/j1;

    .line 15
    invoke-direct {p2, p3}, Lorg/telegram/ui/web/j1;-><init>(Lorg/telegram/messenger/Utilities$Callback;)V

    .line 18
    const-string p3, "document.documentElement.outerHTML"

    .line 20
    invoke-virtual {p1, p3, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 23
    return-void

    .line 24
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    new-instance v3, Ljava/io/File;

    .line 29
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getCacheDir()Ljava/io/File;

    .line 32
    move-result-object p2

    .line 33
    const-string v0, "archive.mht"

    .line 35
    invoke-direct {v3, p2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38
    sget p2, Lorg/telegram/messenger/R$raw;->open_collapsed:I

    .line 40
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->readRes(I)Ljava/lang/String;

    .line 43
    move-result-object p2

    .line 44
    const-string v0, "$OPEN$"

    .line 46
    const-string v1, "true"

    .line 48
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 51
    move-result-object p2

    .line 52
    new-instance v0, Lorg/telegram/ui/web/k1;

    .line 54
    const/4 v5, 0x0

    .line 55
    move-object v1, p0

    .line 56
    move-object v2, p1

    .line 57
    move-object v4, p3

    .line 58
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/web/k1;-><init>(Lorg/telegram/ui/web/WebInstantView;Landroid/webkit/WebView;Ljava/io/File;Lorg/telegram/messenger/Utilities$Callback;I)V

    .line 61
    invoke-virtual {v2, p2, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 64
    return-void
.end method

.method public isInline(Lorg/json/JSONArray;)Z
    .locals 11

    .line 1
    const-string v9, "sub"

    .line 3
    const-string v10, "sup"

    .line 5
    const-string v0, "b"

    .line 7
    const-string v1, "strong"

    .line 9
    const-string v2, "span"

    .line 11
    const-string v3, "img"

    .line 13
    const-string v4, "i"

    .line 15
    const-string v5, "s"

    .line 17
    const-string v6, "a"

    .line 19
    const-string v7, "code"

    .line 21
    const-string v8, "mark"

    .line 23
    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    move v2, v1

    .line 33
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 36
    move-result v3

    .line 37
    if-ge v2, v3, :cond_4

    .line 39
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    instance-of v4, v3, Ljava/lang/String;

    .line 45
    if-eqz v4, :cond_0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    instance-of v4, v3, Lorg/json/JSONObject;

    .line 50
    if-eqz v4, :cond_3

    .line 52
    check-cast v3, Lorg/json/JSONObject;

    .line 54
    const-string v4, "tag"

    .line 56
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_1

    .line 66
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const-string p1, "div"

    .line 71
    invoke-virtual {p1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_2

    .line 77
    const-string p1, "span"

    .line 79
    invoke-virtual {p1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_3

    .line 85
    :cond_2
    const-string p1, "content"

    .line 87
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0, p1}, Lorg/telegram/ui/web/WebInstantView;->isInline(Lorg/json/JSONArray;)Z

    .line 94
    :cond_3
    return v1

    .line 95
    :cond_4
    const/4 p1, 0x1

    .line 96
    return p1
.end method

.method public parseDetails(Ljava/lang/String;Lorg/json/JSONObject;Lorg/telegram/tgnet/tl/TL_iv$TL_page;)Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;-><init>()V

    .line 6
    const-string v1, "content"

    .line 8
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 20
    move-result v3

    .line 21
    if-ge v2, v3, :cond_2

    .line 23
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    instance-of v4, v3, Lorg/json/JSONObject;

    .line 29
    if-eqz v4, :cond_1

    .line 31
    check-cast v3, Lorg/json/JSONObject;

    .line 33
    const-string v4, "tag"

    .line 35
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v4

    .line 39
    const-string v5, "summary"

    .line 41
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 47
    invoke-virtual {p0, v3, p3}, Lorg/telegram/ui/web/WebInstantView;->parseRichText(Lorg/json/JSONObject;Lorg/telegram/tgnet/tl/TL_iv$TL_page;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 50
    move-result-object v3

    .line 51
    invoke-static {v3}, Lorg/telegram/ui/web/WebInstantView;->trim(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 54
    move-result-object v3

    .line 55
    iput-object v3, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 57
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->remove(I)Ljava/lang/Object;

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    :goto_1
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->blocks:Ljava/util/ArrayList;

    .line 66
    invoke-virtual {p0, p1, v1, p3}, Lorg/telegram/ui/web/WebInstantView;->parsePageBlocks(Ljava/lang/String;Lorg/json/JSONArray;Lorg/telegram/tgnet/tl/TL_iv$TL_page;)Ljava/util/ArrayList;

    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 73
    const-string p1, "open"

    .line 75
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 78
    move-result p1

    .line 79
    iput-boolean p1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->open:Z

    .line 81
    return-object v0
.end method

.method public parseFigure(Lorg/json/JSONObject;Lorg/telegram/tgnet/tl/TL_iv$TL_page;)Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;
    .locals 10

    .line 1
    const-string v0, "content"

    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    move-object v4, v1

    .line 15
    move-object v5, v4

    .line 16
    move v3, v2

    .line 17
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 20
    move-result v6

    .line 21
    if-ge v3, v6, :cond_5

    .line 23
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v6

    .line 27
    instance-of v7, v6, Lorg/json/JSONObject;

    .line 29
    if-eqz v7, :cond_4

    .line 31
    check-cast v6, Lorg/json/JSONObject;

    .line 33
    const-string v7, "tag"

    .line 35
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v7

    .line 39
    const-string v8, "figurecaption"

    .line 41
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    move-result v8

    .line 45
    if-nez v8, :cond_3

    .line 47
    const-string v8, "caption"

    .line 49
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_0

    .line 55
    goto :goto_2

    .line 56
    :cond_0
    const-string v8, "img"

    .line 58
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_1

    .line 64
    invoke-virtual {p0, v6, p2}, Lorg/telegram/ui/web/WebInstantView;->parseImage(Lorg/json/JSONObject;Lorg/telegram/tgnet/tl/TL_iv$TL_page;)Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 67
    move-result-object v4

    .line 68
    goto :goto_3

    .line 69
    :cond_1
    const-string v8, "source"

    .line 71
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_4

    .line 77
    const-string v7, "src"

    .line 79
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object v7

    .line 83
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    move-result v8

    .line 87
    if-nez v8, :cond_2

    .line 89
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    const-string v7, "srcset"

    .line 95
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object v6

    .line 99
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    move-result v7

    .line 103
    if-nez v7, :cond_4

    .line 105
    const-string v7, ","

    .line 107
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 110
    move-result-object v6

    .line 111
    move v7, v2

    .line 112
    :goto_1
    array-length v8, v6

    .line 113
    if-ge v7, v8, :cond_4

    .line 115
    aget-object v8, v6, v7

    .line 117
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 120
    move-result-object v8

    .line 121
    const-string v9, " "

    .line 123
    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 126
    move-result-object v8

    .line 127
    aget-object v8, v8, v2

    .line 129
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 132
    move-result-object v8

    .line 133
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    add-int/lit8 v7, v7, 0x1

    .line 138
    goto :goto_1

    .line 139
    :cond_3
    :goto_2
    invoke-virtual {p0, v6, p2}, Lorg/telegram/ui/web/WebInstantView;->parseRichText(Lorg/json/JSONObject;Lorg/telegram/tgnet/tl/TL_iv$TL_page;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 142
    move-result-object v5

    .line 143
    invoke-static {v5}, Lorg/telegram/ui/web/WebInstantView;->trim(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 146
    move-result-object v5

    .line 147
    :cond_4
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 149
    goto/16 :goto_0

    .line 151
    :cond_5
    if-nez v4, :cond_6

    .line 153
    return-object v1

    .line 154
    :cond_6
    if-eqz v5, :cond_7

    .line 156
    new-instance p1, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 158
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;-><init>()V

    .line 161
    iput-object p1, v4, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 163
    iput-object v5, p1, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 165
    new-instance v3, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 167
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 170
    iput-object v3, p1, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 172
    :cond_7
    :goto_4
    iget-object p1, p2, Lorg/telegram/tgnet/tl/TL_iv$Page;->photos:Ljava/util/ArrayList;

    .line 174
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 177
    move-result p1

    .line 178
    if-ge v2, p1, :cond_9

    .line 180
    iget-object p1, p2, Lorg/telegram/tgnet/tl/TL_iv$Page;->photos:Ljava/util/ArrayList;

    .line 182
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    move-result-object p1

    .line 186
    instance-of p1, p1, Lorg/telegram/ui/web/WebInstantView$WebPhoto;

    .line 188
    if-eqz p1, :cond_8

    .line 190
    iget-object p1, p2, Lorg/telegram/tgnet/tl/TL_iv$Page;->photos:Ljava/util/ArrayList;

    .line 192
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 198
    iget-wide v5, p1, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 200
    iget-wide v7, v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;->photo_id:J

    .line 202
    cmp-long p1, v5, v7

    .line 204
    if-nez p1, :cond_8

    .line 206
    iget-object p1, p2, Lorg/telegram/tgnet/tl/TL_iv$Page;->photos:Ljava/util/ArrayList;

    .line 208
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 211
    move-result-object p1

    .line 212
    move-object v1, p1

    .line 213
    check-cast v1, Lorg/telegram/ui/web/WebInstantView$WebPhoto;

    .line 215
    goto :goto_5

    .line 216
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 218
    goto :goto_4

    .line 219
    :cond_9
    :goto_5
    if-eqz v1, :cond_a

    .line 221
    iget-object p1, v1, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->urls:Ljava/util/HashSet;

    .line 223
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 226
    :cond_a
    return-object v4
.end method

.method public parseImage(Lorg/json/JSONObject;Lorg/telegram/tgnet/tl/TL_iv$TL_page;)Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;
    .locals 5

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;-><init>()V

    .line 6
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 8
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;-><init>()V

    .line 11
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 13
    const-string v1, "alt"

    .line 15
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 23
    invoke-static {v1}, Lorg/telegram/ui/web/WebInstantView;->parseRichText(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lorg/telegram/ui/web/WebInstantView;->trim(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 30
    move-result-object v1

    .line 31
    iput-object v1, v2, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 33
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 35
    const-string v2, ""

    .line 37
    invoke-static {v2}, Lorg/telegram/ui/web/WebInstantView;->parseRichText(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Lorg/telegram/ui/web/WebInstantView;->trim(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 44
    move-result-object v2

    .line 45
    iput-object v2, v1, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 47
    :cond_0
    const-string v1, "src"

    .line 49
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object v1

    .line 53
    if-nez v1, :cond_1

    .line 55
    const/4 p1, 0x0

    .line 56
    return-object p1

    .line 57
    :cond_1
    new-instance v2, Lorg/telegram/ui/web/WebInstantView$WebPhoto;

    .line 59
    invoke-direct {v2, p0}, Lorg/telegram/ui/web/WebInstantView$WebPhoto;-><init>(Lorg/telegram/ui/web/WebInstantView;)V

    .line 62
    iput-object p0, v2, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->instantView:Lorg/telegram/ui/web/WebInstantView;

    .line 64
    iget-object v3, p2, Lorg/telegram/tgnet/tl/TL_iv$Page;->photos:Ljava/util/ArrayList;

    .line 66
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 69
    move-result v3

    .line 70
    rsub-int/lit8 v3, v3, -0x1

    .line 72
    int-to-long v3, v3

    .line 73
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 75
    iput-object v1, v2, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->url:Ljava/lang/String;

    .line 77
    iget-object v3, v2, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->urls:Ljava/util/HashSet;

    .line 79
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 82
    :try_start_0
    const-string v3, "width"

    .line 84
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    move-result-object v3

    .line 88
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 91
    move-result v3

    .line 92
    iput v3, v2, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->w:I

    .line 94
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    const-string v3, "height"

    .line 96
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 103
    move-result p1

    .line 104
    iput p1, v2, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->h:I

    .line 106
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget p1, v2, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->w:I

    .line 108
    if-nez p1, :cond_2

    .line 110
    iget p1, v2, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->h:I

    .line 112
    iput p1, v2, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->w:I

    .line 114
    :cond_2
    iget p1, v2, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->h:I

    .line 116
    if-nez p1, :cond_3

    .line 118
    iget p1, v2, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->w:I

    .line 120
    iput p1, v2, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->h:I

    .line 122
    :cond_3
    iget-wide v3, v2, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 124
    iput-wide v3, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;->photo_id:J

    .line 126
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;->url:Ljava/lang/String;

    .line 128
    iget-object p1, p2, Lorg/telegram/tgnet/tl/TL_iv$Page;->photos:Ljava/util/ArrayList;

    .line 130
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    return-object v0
.end method

.method public parseInlineImage(Lorg/json/JSONObject;Lorg/telegram/tgnet/tl/TL_iv$TL_page;)Lorg/telegram/tgnet/tl/TL_iv$textImage;
    .locals 7

    .line 1
    const-string v0, "height"

    .line 3
    const-string v1, "width"

    .line 5
    new-instance v2, Lorg/telegram/tgnet/tl/TL_iv$textImage;

    .line 7
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_iv$textImage;-><init>()V

    .line 10
    const-string v3, "src"

    .line 12
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v3

    .line 16
    if-nez v3, :cond_0

    .line 18
    const/4 p1, 0x0

    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v4, Lorg/telegram/ui/web/WebInstantView$WebPhoto;

    .line 22
    invoke-direct {v4, p0}, Lorg/telegram/ui/web/WebInstantView$WebPhoto;-><init>(Lorg/telegram/ui/web/WebInstantView;)V

    .line 25
    iput-object p0, v4, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->instantView:Lorg/telegram/ui/web/WebInstantView;

    .line 27
    iget-object v5, p2, Lorg/telegram/tgnet/tl/TL_iv$Page;->photos:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result v5

    .line 33
    rsub-int/lit8 v5, v5, -0x1

    .line 35
    int-to-long v5, v5

    .line 36
    iput-wide v5, v4, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 38
    iput-object v3, v4, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->url:Ljava/lang/String;

    .line 40
    iget-object v5, v4, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->urls:Ljava/util/HashSet;

    .line 42
    invoke-virtual {v5, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 45
    :try_start_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v5

    .line 49
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 52
    move-result v5

    .line 53
    iput v5, v4, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->w:I

    .line 55
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v5

    .line 59
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 62
    move-result v5

    .line 63
    iput v5, v4, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->h:I

    .line 65
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iput-object v3, v2, Lorg/telegram/tgnet/tl/TL_iv$RichText;->url:Ljava/lang/String;

    .line 67
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_iv$Page;->photos:Ljava/util/ArrayList;

    .line 69
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    iget p2, v4, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->w:I

    .line 74
    if-nez p2, :cond_1

    .line 76
    iget p2, v4, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->h:I

    .line 78
    iput p2, v4, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->w:I

    .line 80
    :cond_1
    iget p2, v4, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->h:I

    .line 82
    if-nez p2, :cond_2

    .line 84
    iget p2, v4, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->w:I

    .line 86
    iput p2, v4, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->h:I

    .line 88
    :cond_2
    :try_start_2
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object p2

    .line 92
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 95
    move-result p2

    .line 96
    iput p2, v2, Lorg/telegram/tgnet/tl/TL_iv$textImage;->w:I

    .line 98
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 105
    move-result p1

    .line 106
    iput p1, v2, Lorg/telegram/tgnet/tl/TL_iv$textImage;->h:I

    .line 108
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    iget p1, v2, Lorg/telegram/tgnet/tl/TL_iv$textImage;->w:I

    .line 110
    if-nez p1, :cond_3

    .line 112
    iget p1, v2, Lorg/telegram/tgnet/tl/TL_iv$textImage;->h:I

    .line 114
    iput p1, v2, Lorg/telegram/tgnet/tl/TL_iv$textImage;->w:I

    .line 116
    :cond_3
    iget p1, v2, Lorg/telegram/tgnet/tl/TL_iv$textImage;->h:I

    .line 118
    if-nez p1, :cond_4

    .line 120
    iget p1, v2, Lorg/telegram/tgnet/tl/TL_iv$textImage;->w:I

    .line 122
    iput p1, v2, Lorg/telegram/tgnet/tl/TL_iv$textImage;->h:I

    .line 124
    :cond_4
    iget-wide p1, v4, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 126
    iput-wide p1, v2, Lorg/telegram/tgnet/tl/TL_iv$textImage;->photo_id:J

    .line 128
    return-object v2
.end method

.method public parseJSON(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/telegram/tgnet/TLRPC$TL_webPage;
    .locals 4

    .line 1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_webPage;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_webPage;-><init>()V

    .line 6
    const-wide/16 v1, 0x0

    .line 8
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$WebPage;->id:J

    .line 10
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$WebPage;->url:Ljava/lang/String;

    .line 12
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$WebPage;->display_url:Ljava/lang/String;

    .line 14
    const-string v1, "siteName"

    .line 16
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    const-string v2, "null"

    .line 22
    if-eqz v1, :cond_0

    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 30
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$WebPage;->flags:I

    .line 32
    or-int/lit8 v3, v3, 0x2

    .line 34
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$WebPage;->flags:I

    .line 36
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$WebPage;->site_name:Ljava/lang/String;

    .line 38
    :cond_0
    const-string v1, "title"

    .line 40
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_1

    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_1

    .line 52
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$WebPage;->flags:I

    .line 54
    or-int/lit8 v3, v3, 0x4

    .line 56
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$WebPage;->flags:I

    .line 58
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$WebPage;->title:Ljava/lang/String;

    .line 60
    :cond_1
    const-string v1, "byline"

    .line 62
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_2

    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_2

    .line 74
    const-string v3, "by"

    .line 76
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_2

    .line 82
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$WebPage;->flags:I

    .line 84
    or-int/lit16 v3, v3, 0x100

    .line 86
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$WebPage;->flags:I

    .line 88
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$WebPage;->author:Ljava/lang/String;

    .line 90
    :cond_2
    const-string v1, "excerpt"

    .line 92
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_3

    .line 98
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_3

    .line 104
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$WebPage;->flags:I

    .line 106
    or-int/lit8 v3, v3, 0x8

    .line 108
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$WebPage;->flags:I

    .line 110
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$WebPage;->description:Ljava/lang/String;

    .line 112
    :cond_3
    const-string v1, "content"

    .line 114
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 117
    move-result-object v1

    .line 118
    if-eqz v1, :cond_4

    .line 120
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_4

    .line 126
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$WebPage;->flags:I

    .line 128
    or-int/lit16 v1, v1, 0x400

    .line 130
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$WebPage;->flags:I

    .line 132
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/web/WebInstantView;->parsePage(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/telegram/tgnet/tl/TL_iv$TL_page;

    .line 135
    move-result-object p1

    .line 136
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$WebPage;->cached_page:Lorg/telegram/tgnet/tl/TL_iv$Page;

    .line 138
    :cond_4
    return-object v0
.end method

.method public parseList(Ljava/lang/String;Lorg/json/JSONObject;Lorg/telegram/tgnet/tl/TL_iv$TL_page;)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;
    .locals 8

    .line 1
    const-string v0, "tag"

    .line 3
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    const-string v2, "ol"

    .line 9
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v1

    .line 13
    const-string v2, "li"

    .line 15
    const/4 v3, 0x0

    .line 16
    const-string v4, "content"

    .line 18
    if-eqz v1, :cond_4

    .line 20
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;

    .line 22
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;-><init>()V

    .line 25
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 28
    move-result-object p2

    .line 29
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 32
    move-result v5

    .line 33
    if-ge v3, v5, :cond_3

    .line 35
    invoke-virtual {p2, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v5

    .line 39
    instance-of v6, v5, Lorg/json/JSONObject;

    .line 41
    if-nez v6, :cond_0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    check-cast v5, Lorg/json/JSONObject;

    .line 46
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v6

    .line 54
    if-nez v6, :cond_1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {p0, v5}, Lorg/telegram/ui/web/WebInstantView;->isInline(Lorg/json/JSONArray;)Z

    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_2

    .line 67
    new-instance v6, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemText;

    .line 69
    invoke-direct {v6}, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemText;-><init>()V

    .line 72
    invoke-virtual {p0, v5, p3}, Lorg/telegram/ui/web/WebInstantView;->parseRichText(Lorg/json/JSONArray;Lorg/telegram/tgnet/tl/TL_iv$TL_page;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 75
    move-result-object v5

    .line 76
    iput-object v5, v6, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 78
    iget-object v5, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;->items:Ljava/util/ArrayList;

    .line 80
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    new-instance v6, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemBlocks;

    .line 86
    invoke-direct {v6}, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemBlocks;-><init>()V

    .line 89
    iget-object v7, v6, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemBlocks;->blocks:Ljava/util/ArrayList;

    .line 91
    invoke-virtual {p0, p1, v5, p3}, Lorg/telegram/ui/web/WebInstantView;->parsePageBlocks(Ljava/lang/String;Lorg/json/JSONArray;Lorg/telegram/tgnet/tl/TL_iv$TL_page;)Ljava/util/ArrayList;

    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 98
    iget-object v5, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;->items:Ljava/util/ArrayList;

    .line 100
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 105
    goto :goto_0

    .line 106
    :cond_3
    return-object v1

    .line 107
    :cond_4
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;

    .line 109
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;-><init>()V

    .line 112
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 115
    move-result-object p2

    .line 116
    :goto_2
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 119
    move-result v5

    .line 120
    if-ge v3, v5, :cond_8

    .line 122
    invoke-virtual {p2, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 125
    move-result-object v5

    .line 126
    instance-of v6, v5, Lorg/json/JSONObject;

    .line 128
    if-nez v6, :cond_5

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    check-cast v5, Lorg/json/JSONObject;

    .line 133
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    move-result v6

    .line 141
    if-nez v6, :cond_6

    .line 143
    goto :goto_3

    .line 144
    :cond_6
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {p0, v5}, Lorg/telegram/ui/web/WebInstantView;->isInline(Lorg/json/JSONArray;)Z

    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_7

    .line 154
    new-instance v6, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemText;

    .line 156
    invoke-direct {v6}, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemText;-><init>()V

    .line 159
    invoke-virtual {p0, v5, p3}, Lorg/telegram/ui/web/WebInstantView;->parseRichText(Lorg/json/JSONArray;Lorg/telegram/tgnet/tl/TL_iv$TL_page;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 162
    move-result-object v5

    .line 163
    iput-object v5, v6, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 165
    iget-object v5, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;->items:Ljava/util/ArrayList;

    .line 167
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    goto :goto_3

    .line 171
    :cond_7
    new-instance v6, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemBlocks;

    .line 173
    invoke-direct {v6}, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemBlocks;-><init>()V

    .line 176
    iget-object v7, v6, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemBlocks;->blocks:Ljava/util/ArrayList;

    .line 178
    invoke-virtual {p0, p1, v5, p3}, Lorg/telegram/ui/web/WebInstantView;->parsePageBlocks(Ljava/lang/String;Lorg/json/JSONArray;Lorg/telegram/tgnet/tl/TL_iv$TL_page;)Ljava/util/ArrayList;

    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 185
    iget-object v5, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;->items:Ljava/util/ArrayList;

    .line 187
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 192
    goto :goto_2

    .line 193
    :cond_8
    return-object v1
.end method

.method public parsePage(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/telegram/tgnet/tl/TL_iv$TL_page;
    .locals 3

    .line 1
    const-string v0, "title"

    .line 3
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "null"

    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_0
    const-string v2, "publishedTime"

    .line 18
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    const-string v1, "content"

    .line 27
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 30
    move-result-object p2

    .line 31
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$TL_page;

    .line 33
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$TL_page;-><init>()V

    .line 36
    const/4 v2, 0x1

    .line 37
    iput-boolean v2, v1, Lorg/telegram/tgnet/tl/TL_iv$Page;->web:Z

    .line 39
    iput-object p1, v1, Lorg/telegram/tgnet/tl/TL_iv$Page;->url:Ljava/lang/String;

    .line 41
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_iv$Page;->blocks:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {p0, p1, p2, v1}, Lorg/telegram/ui/web/WebInstantView;->parsePageBlocks(Ljava/lang/String;Lorg/json/JSONArray;Lorg/telegram/tgnet/tl/TL_iv$TL_page;)Ljava/util/ArrayList;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 50
    iget-object p1, v1, Lorg/telegram/tgnet/tl/TL_iv$Page;->blocks:Ljava/util/ArrayList;

    .line 52
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    move-result p1

    .line 56
    const/4 p2, 0x0

    .line 57
    if-nez p1, :cond_2

    .line 59
    iget-object p1, v1, Lorg/telegram/tgnet/tl/TL_iv$Page;->blocks:Ljava/util/ArrayList;

    .line 61
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    instance-of p1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeader;

    .line 67
    if-nez p1, :cond_1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    return-object v1

    .line 71
    :cond_2
    :goto_0
    new-instance p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTitle;

    .line 73
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTitle;-><init>()V

    .line 76
    invoke-static {v0}, Lorg/telegram/ui/web/WebInstantView;->parseRichText(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lorg/telegram/ui/web/WebInstantView;->trim(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 86
    iget-object v0, v1, Lorg/telegram/tgnet/tl/TL_iv$Page;->blocks:Ljava/util/ArrayList;

    .line 88
    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 91
    return-object v1
.end method

.method public parsePageBlocks(Ljava/lang/String;Lorg/json/JSONArray;Lorg/telegram/tgnet/tl/TL_iv$TL_page;)Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONArray;",
            "Lorg/telegram/tgnet/tl/TL_iv$TL_page;",
            ")",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/tl/TL_iv$PageBlock;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 11
    move-result v3

    .line 12
    if-ge v2, v3, :cond_1d

    .line 14
    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v3

    .line 18
    instance-of v4, v3, Ljava/lang/String;

    .line 20
    if-eqz v4, :cond_0

    .line 22
    new-instance v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 24
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 27
    check-cast v3, Ljava/lang/String;

    .line 29
    invoke-static {v3}, Lorg/telegram/ui/web/WebInstantView;->parseRichText(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 32
    move-result-object v3

    .line 33
    iput-object v3, v4, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 35
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    goto/16 :goto_2

    .line 40
    :cond_0
    instance-of v4, v3, Lorg/json/JSONObject;

    .line 42
    if-eqz v4, :cond_1c

    .line 44
    check-cast v3, Lorg/json/JSONObject;

    .line 46
    const-string v4, "tag"

    .line 48
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v4

    .line 52
    const-string v5, "content"

    .line 54
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 64
    move-result v6

    .line 65
    const/4 v7, -0x1

    .line 66
    sparse-switch v6, :sswitch_data_0

    .line 69
    goto/16 :goto_1

    .line 71
    :sswitch_0    # 0x5cd8f242
    const-string v6, "details"

    .line 73
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_1

    .line 79
    goto/16 :goto_1

    .line 81
    :cond_1
    const/16 v7, 0x1a

    .line 83
    goto/16 :goto_1

    .line 85
    :sswitch_1    # 0x4dad4a0f
    const-string v6, "blockquote"

    .line 87
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_2

    .line 93
    goto/16 :goto_1

    .line 95
    :cond_2
    const/16 v7, 0x19

    .line 97
    goto/16 :goto_1

    .line 99
    :sswitch_2    # 0x6903bce
    const-string v6, "table"

    .line 101
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_3

    .line 107
    goto/16 :goto_1

    .line 109
    :cond_3
    const/16 v7, 0x18

    .line 111
    goto/16 :goto_1

    .line 113
    :sswitch_3    # 0x35f74a
    const-string v6, "span"

    .line 115
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    move-result v4

    .line 119
    if-nez v4, :cond_4

    .line 121
    goto/16 :goto_1

    .line 123
    :cond_4
    const/16 v7, 0x17

    .line 125
    goto/16 :goto_1

    .line 127
    :sswitch_4    # 0x3306cd
    const-string v6, "mark"

    .line 129
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    move-result v4

    .line 133
    if-nez v4, :cond_5

    .line 135
    goto/16 :goto_1

    .line 137
    :cond_5
    const/16 v7, 0x16

    .line 139
    goto/16 :goto_1

    .line 141
    :sswitch_5    # 0x2eaded
    const-string v6, "code"

    .line 143
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    move-result v4

    .line 147
    if-nez v4, :cond_6

    .line 149
    goto/16 :goto_1

    .line 151
    :cond_6
    const/16 v7, 0x15

    .line 153
    goto/16 :goto_1

    .line 155
    :sswitch_6    # 0x1be4e
    const-string v6, "sup"

    .line 157
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    move-result v4

    .line 161
    if-nez v4, :cond_7

    .line 163
    goto/16 :goto_1

    .line 165
    :cond_7
    const/16 v7, 0x14

    .line 167
    goto/16 :goto_1

    .line 169
    :sswitch_7    # 0x1be40
    const-string v6, "sub"

    .line 171
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    move-result v4

    .line 175
    if-nez v4, :cond_8

    .line 177
    goto/16 :goto_1

    .line 179
    :cond_8
    const/16 v7, 0x13

    .line 181
    goto/16 :goto_1

    .line 183
    :sswitch_8    # 0x1b2a3
    const-string v6, "pre"

    .line 185
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    move-result v4

    .line 189
    if-nez v4, :cond_9

    .line 191
    goto/16 :goto_1

    .line 193
    :cond_9
    const/16 v7, 0x12

    .line 195
    goto/16 :goto_1

    .line 197
    :sswitch_9    # 0x197c3
    const-string v6, "img"

    .line 199
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    move-result v4

    .line 203
    if-nez v4, :cond_a

    .line 205
    goto/16 :goto_1

    .line 207
    :cond_a
    const/16 v7, 0x11

    .line 209
    goto/16 :goto_1

    .line 211
    :sswitch_a    # 0xe97
    const-string v6, "ul"

    .line 213
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    move-result v4

    .line 217
    if-nez v4, :cond_b

    .line 219
    goto/16 :goto_1

    .line 221
    :cond_b
    const/16 v7, 0x10

    .line 223
    goto/16 :goto_1

    .line 225
    :sswitch_b    # 0xddd
    const-string v6, "ol"

    .line 227
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    move-result v4

    .line 231
    if-nez v4, :cond_c

    .line 233
    goto/16 :goto_1

    .line 235
    :cond_c
    const/16 v7, 0xf

    .line 237
    goto/16 :goto_1

    .line 239
    :sswitch_c    # 0xd0a
    const-string v6, "hr"

    .line 241
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    move-result v4

    .line 245
    if-nez v4, :cond_d

    .line 247
    goto/16 :goto_1

    .line 249
    :cond_d
    const/16 v7, 0xe

    .line 251
    goto/16 :goto_1

    .line 253
    :sswitch_d    # 0xcce
    const-string v6, "h6"

    .line 255
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    move-result v4

    .line 259
    if-nez v4, :cond_e

    .line 261
    goto/16 :goto_1

    .line 263
    :cond_e
    const/16 v7, 0xd

    .line 265
    goto/16 :goto_1

    .line 267
    :sswitch_e    # 0xccd
    const-string v6, "h5"

    .line 269
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    move-result v4

    .line 273
    if-nez v4, :cond_f

    .line 275
    goto/16 :goto_1

    .line 277
    :cond_f
    const/16 v7, 0xc

    .line 279
    goto/16 :goto_1

    .line 281
    :sswitch_f    # 0xccc
    const-string v6, "h4"

    .line 283
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    move-result v4

    .line 287
    if-nez v4, :cond_10

    .line 289
    goto/16 :goto_1

    .line 291
    :cond_10
    const/16 v7, 0xb

    .line 293
    goto/16 :goto_1

    .line 295
    :sswitch_10    # 0xccb
    const-string v6, "h3"

    .line 297
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    move-result v4

    .line 301
    if-nez v4, :cond_11

    .line 303
    goto/16 :goto_1

    .line 305
    :cond_11
    const/16 v7, 0xa

    .line 307
    goto/16 :goto_1

    .line 309
    :sswitch_11    # 0xcca
    const-string v6, "h2"

    .line 311
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    move-result v4

    .line 315
    if-nez v4, :cond_12

    .line 317
    goto/16 :goto_1

    .line 319
    :cond_12
    const/16 v7, 0x9

    .line 321
    goto/16 :goto_1

    .line 323
    :sswitch_12    # 0xcc9
    const-string v6, "h1"

    .line 325
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    move-result v4

    .line 329
    if-nez v4, :cond_13

    .line 331
    goto/16 :goto_1

    .line 333
    :cond_13
    const/16 v7, 0x8

    .line 335
    goto/16 :goto_1

    .line 337
    :sswitch_13    # 0x73
    const-string v6, "s"

    .line 339
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    move-result v4

    .line 343
    if-nez v4, :cond_14

    .line 345
    goto :goto_1

    .line 346
    :cond_14
    const/4 v7, 0x7

    .line 347
    goto :goto_1

    .line 348
    :sswitch_14    # 0x70
    const-string v6, "p"

    .line 350
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    move-result v4

    .line 354
    if-nez v4, :cond_15

    .line 356
    goto :goto_1

    .line 357
    :cond_15
    const/4 v7, 0x6

    .line 358
    goto :goto_1

    .line 359
    :sswitch_15    # 0x69
    const-string v6, "i"

    .line 361
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    move-result v4

    .line 365
    if-nez v4, :cond_16

    .line 367
    goto :goto_1

    .line 368
    :cond_16
    const/4 v7, 0x5

    .line 369
    goto :goto_1

    .line 370
    :sswitch_16    # 0x62
    const-string v6, "b"

    .line 372
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    move-result v4

    .line 376
    if-nez v4, :cond_17

    .line 378
    goto :goto_1

    .line 379
    :cond_17
    const/4 v7, 0x4

    .line 380
    goto :goto_1

    .line 381
    :sswitch_17    # 0x61
    const-string v6, "a"

    .line 383
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    move-result v4

    .line 387
    if-nez v4, :cond_18

    .line 389
    goto :goto_1

    .line 390
    :cond_18
    const/4 v7, 0x3

    .line 391
    goto :goto_1

    .line 392
    :sswitch_18    # -0x226fa302
    const-string v6, "picture"

    .line 394
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 397
    move-result v4

    .line 398
    if-nez v4, :cond_19

    .line 400
    goto :goto_1

    .line 401
    :cond_19
    const/4 v7, 0x2

    .line 402
    goto :goto_1

    .line 403
    :sswitch_19    # -0x352a8969
    const-string v6, "strong"

    .line 405
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 408
    move-result v4

    .line 409
    if-nez v4, :cond_1a

    .line 411
    goto :goto_1

    .line 412
    :cond_1a
    const/4 v7, 0x1

    .line 413
    goto :goto_1

    .line 414
    :sswitch_1a    # -0x4bf9751c
    const-string v6, "figure"

    .line 416
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 419
    move-result v4

    .line 420
    if-nez v4, :cond_1b

    .line 422
    goto :goto_1

    .line 423
    :cond_1b
    move v7, v1

    .line 424
    :goto_1
    packed-switch v7, :pswitch_data_0

    .line 427
    if-eqz v5, :cond_1c

    .line 429
    invoke-virtual {p0, p1, v5, p3}, Lorg/telegram/ui/web/WebInstantView;->parsePageBlocks(Ljava/lang/String;Lorg/json/JSONArray;Lorg/telegram/tgnet/tl/TL_iv$TL_page;)Ljava/util/ArrayList;

    .line 432
    move-result-object v3

    .line 433
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 436
    goto/16 :goto_2

    .line 438
    :pswitch_0    # 0x1a
    invoke-virtual {p0, p1, v3, p3}, Lorg/telegram/ui/web/WebInstantView;->parseDetails(Ljava/lang/String;Lorg/json/JSONObject;Lorg/telegram/tgnet/tl/TL_iv$TL_page;)Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 441
    move-result-object v3

    .line 442
    if-eqz v3, :cond_1c

    .line 444
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 447
    goto/16 :goto_2

    .line 449
    :pswitch_1    # 0x19
    new-instance v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 451
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;-><init>()V

    .line 454
    invoke-virtual {p0, v3, p3}, Lorg/telegram/ui/web/WebInstantView;->parseRichText(Lorg/json/JSONObject;Lorg/telegram/tgnet/tl/TL_iv$TL_page;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 457
    move-result-object v3

    .line 458
    invoke-static {v3}, Lorg/telegram/ui/web/WebInstantView;->trim(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 461
    move-result-object v3

    .line 462
    iput-object v3, v4, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 464
    new-instance v3, Lorg/telegram/tgnet/tl/TL_iv$textItalic;

    .line 466
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_iv$textItalic;-><init>()V

    .line 469
    iget-object v5, v4, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 471
    iput-object v5, v3, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 473
    iput-object v3, v4, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 475
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    goto/16 :goto_2

    .line 480
    :pswitch_2    # 0x18
    invoke-virtual {p0, p1, v3, p3}, Lorg/telegram/ui/web/WebInstantView;->parseTable(Ljava/lang/String;Lorg/json/JSONObject;Lorg/telegram/tgnet/tl/TL_iv$TL_page;)Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 483
    move-result-object v3

    .line 484
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    goto/16 :goto_2

    .line 489
    :pswitch_3    # 0x12
    new-instance v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 491
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;-><init>()V

    .line 494
    new-instance v5, Lorg/telegram/tgnet/tl/TL_iv$textFixed;

    .line 496
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_iv$textFixed;-><init>()V

    .line 499
    invoke-virtual {p0, v3, p3}, Lorg/telegram/ui/web/WebInstantView;->parseRichText(Lorg/json/JSONObject;Lorg/telegram/tgnet/tl/TL_iv$TL_page;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 502
    move-result-object v3

    .line 503
    invoke-static {v3}, Lorg/telegram/ui/web/WebInstantView;->trim(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 506
    move-result-object v3

    .line 507
    iput-object v3, v5, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 509
    iput-object v5, v4, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 511
    const-string v3, ""

    .line 513
    iput-object v3, v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->language:Ljava/lang/String;

    .line 515
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 518
    goto/16 :goto_2

    .line 520
    :pswitch_4    # 0x11
    invoke-virtual {p0, v3, p3}, Lorg/telegram/ui/web/WebInstantView;->parseImage(Lorg/json/JSONObject;Lorg/telegram/tgnet/tl/TL_iv$TL_page;)Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 523
    move-result-object v3

    .line 524
    if-eqz v3, :cond_1c

    .line 526
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 529
    goto/16 :goto_2

    .line 531
    :pswitch_5    # 0x10 0xf
    invoke-virtual {p0, p1, v3, p3}, Lorg/telegram/ui/web/WebInstantView;->parseList(Ljava/lang/String;Lorg/json/JSONObject;Lorg/telegram/tgnet/tl/TL_iv$TL_page;)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 534
    move-result-object v3

    .line 535
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 538
    goto/16 :goto_2

    .line 540
    :pswitch_6    # 0xe
    new-instance v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDivider;

    .line 542
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDivider;-><init>()V

    .line 545
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 548
    goto/16 :goto_2

    .line 550
    :pswitch_7    # 0xd
    new-instance v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading6;

    .line 552
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading6;-><init>()V

    .line 555
    invoke-virtual {p0, v3, p3}, Lorg/telegram/ui/web/WebInstantView;->parseRichText(Lorg/json/JSONObject;Lorg/telegram/tgnet/tl/TL_iv$TL_page;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 558
    move-result-object v3

    .line 559
    invoke-static {v3}, Lorg/telegram/ui/web/WebInstantView;->trim(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 562
    move-result-object v3

    .line 563
    iput-object v3, v4, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 565
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 568
    goto/16 :goto_2

    .line 570
    :pswitch_8    # 0xc
    new-instance v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading5;

    .line 572
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading5;-><init>()V

    .line 575
    invoke-virtual {p0, v3, p3}, Lorg/telegram/ui/web/WebInstantView;->parseRichText(Lorg/json/JSONObject;Lorg/telegram/tgnet/tl/TL_iv$TL_page;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 578
    move-result-object v3

    .line 579
    invoke-static {v3}, Lorg/telegram/ui/web/WebInstantView;->trim(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 582
    move-result-object v3

    .line 583
    iput-object v3, v4, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 585
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 588
    goto/16 :goto_2

    .line 590
    :pswitch_9    # 0xb
    new-instance v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading4;

    .line 592
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading4;-><init>()V

    .line 595
    invoke-virtual {p0, v3, p3}, Lorg/telegram/ui/web/WebInstantView;->parseRichText(Lorg/json/JSONObject;Lorg/telegram/tgnet/tl/TL_iv$TL_page;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 598
    move-result-object v3

    .line 599
    invoke-static {v3}, Lorg/telegram/ui/web/WebInstantView;->trim(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 602
    move-result-object v3

    .line 603
    iput-object v3, v4, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 605
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 608
    goto :goto_2

    .line 609
    :pswitch_a    # 0xa
    new-instance v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading3;

    .line 611
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading3;-><init>()V

    .line 614
    invoke-virtual {p0, v3, p3}, Lorg/telegram/ui/web/WebInstantView;->parseRichText(Lorg/json/JSONObject;Lorg/telegram/tgnet/tl/TL_iv$TL_page;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 617
    move-result-object v3

    .line 618
    invoke-static {v3}, Lorg/telegram/ui/web/WebInstantView;->trim(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 621
    move-result-object v3

    .line 622
    iput-object v3, v4, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 624
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 627
    goto :goto_2

    .line 628
    :pswitch_b    # 0x9
    new-instance v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading2;

    .line 630
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading2;-><init>()V

    .line 633
    invoke-virtual {p0, v3, p3}, Lorg/telegram/ui/web/WebInstantView;->parseRichText(Lorg/json/JSONObject;Lorg/telegram/tgnet/tl/TL_iv$TL_page;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 636
    move-result-object v3

    .line 637
    invoke-static {v3}, Lorg/telegram/ui/web/WebInstantView;->trim(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 640
    move-result-object v3

    .line 641
    iput-object v3, v4, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 643
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 646
    goto :goto_2

    .line 647
    :pswitch_c    # 0x8
    new-instance v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;

    .line 649
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;-><init>()V

    .line 652
    invoke-virtual {p0, v3, p3}, Lorg/telegram/ui/web/WebInstantView;->parseRichText(Lorg/json/JSONObject;Lorg/telegram/tgnet/tl/TL_iv$TL_page;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 655
    move-result-object v3

    .line 656
    invoke-static {v3}, Lorg/telegram/ui/web/WebInstantView;->trim(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 659
    move-result-object v3

    .line 660
    iput-object v3, v4, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 662
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 665
    goto :goto_2

    .line 666
    :pswitch_d    # 0x6
    new-instance v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 668
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 671
    invoke-virtual {p0, v3, p3}, Lorg/telegram/ui/web/WebInstantView;->parseRichText(Lorg/json/JSONObject;Lorg/telegram/tgnet/tl/TL_iv$TL_page;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 674
    move-result-object v3

    .line 675
    invoke-static {v3}, Lorg/telegram/ui/web/WebInstantView;->trim(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 678
    move-result-object v3

    .line 679
    iput-object v3, v4, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 681
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 684
    goto :goto_2

    .line 685
    :pswitch_e    # 0x3 0x4 0x5 0x7 0x13 0x14 0x15 0x16 0x17 0x1
    new-instance v4, Lorg/json/JSONArray;

    .line 687
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 690
    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 693
    new-instance v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 695
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 698
    invoke-virtual {p0, v4, p3}, Lorg/telegram/ui/web/WebInstantView;->parseRichText(Lorg/json/JSONArray;Lorg/telegram/tgnet/tl/TL_iv$TL_page;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 701
    move-result-object v4

    .line 702
    iput-object v4, v3, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 704
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 707
    goto :goto_2

    .line 708
    :pswitch_f    # 0x2 0x0
    invoke-virtual {p0, v3, p3}, Lorg/telegram/ui/web/WebInstantView;->parseFigure(Lorg/json/JSONObject;Lorg/telegram/tgnet/tl/TL_iv$TL_page;)Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 711
    move-result-object v3

    .line 712
    if-eqz v3, :cond_1c

    .line 714
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 717
    :cond_1c
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 719
    goto/16 :goto_0

    .line 721
    :cond_1d
    return-object v0

    .line 722
    nop

    .line 723
    :sswitch_data_0
    .sparse-switch
        -0x4bf9751c -> :sswitch_1a
        -0x352a8969 -> :sswitch_19
        -0x226fa302 -> :sswitch_18
        0x61 -> :sswitch_17
        0x62 -> :sswitch_16
        0x69 -> :sswitch_15
        0x70 -> :sswitch_14
        0x73 -> :sswitch_13
        0xcc9 -> :sswitch_12
        0xcca -> :sswitch_11
        0xccb -> :sswitch_10
        0xccc -> :sswitch_f
        0xccd -> :sswitch_e
        0xcce -> :sswitch_d
        0xd0a -> :sswitch_c
        0xddd -> :sswitch_b
        0xe97 -> :sswitch_a
        0x197c3 -> :sswitch_9
        0x1b2a3 -> :sswitch_8
        0x1be40 -> :sswitch_7
        0x1be4e -> :sswitch_6
        0x2eaded -> :sswitch_5
        0x3306cd -> :sswitch_4
        0x35f74a -> :sswitch_3
        0x6903bce -> :sswitch_2
        0x4dad4a0f -> :sswitch_1
        0x5cd8f242 -> :sswitch_0

    .end sparse-switch

    .line 833
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f    # 0x0
        :pswitch_e    # 0x1
        :pswitch_f    # 0x2
        :pswitch_e    # 0x3
        :pswitch_e    # 0x4
        :pswitch_e    # 0x5
        :pswitch_d    # 0x6
        :pswitch_e    # 0x7
        :pswitch_c    # 0x8
        :pswitch_b    # 0x9
        :pswitch_a    # 0xa
        :pswitch_9    # 0xb
        :pswitch_8    # 0xc
        :pswitch_7    # 0xd
        :pswitch_6    # 0xe
        :pswitch_5    # 0xf
        :pswitch_5    # 0x10
        :pswitch_4    # 0x11
        :pswitch_3    # 0x12
        :pswitch_e    # 0x13
        :pswitch_e    # 0x14
        :pswitch_e    # 0x15
        :pswitch_e    # 0x16
        :pswitch_e    # 0x17
        :pswitch_2    # 0x18
        :pswitch_1    # 0x19
        :pswitch_0    # 0x1a
    .end packed-switch
.end method

.method public parseRichText(Lorg/json/JSONArray;Lorg/telegram/tgnet/tl/TL_iv$TL_page;)Lorg/telegram/tgnet/tl/TL_iv$RichText;
    .locals 10

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 9
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v4, 0x1

    if-ge v2, v3, :cond_15

    .line 10
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 11
    instance-of v5, v3, Ljava/lang/String;

    if-eqz v5, :cond_0

    .line 12
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lorg/telegram/ui/web/WebInstantView;->parseRichText(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 13
    :cond_0
    check-cast v3, Lorg/json/JSONObject;

    .line 14
    const-string v5, "tag"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 15
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v7, 0x7

    const/4 v8, 0x4

    const/4 v9, -0x1

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0    # 0x3306cd
    const-string v6, "mark"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto/16 :goto_1

    :cond_1
    const/16 v9, 0xc

    goto/16 :goto_1

    :sswitch_1    # 0x2eaded
    const-string v6, "code"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto/16 :goto_1

    :cond_2
    const/16 v9, 0xb

    goto/16 :goto_1

    :sswitch_2    # 0x1be4e
    const-string v6, "sup"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto/16 :goto_1

    :cond_3
    const/16 v9, 0xa

    goto/16 :goto_1

    :sswitch_3    # 0x1be40
    const-string v6, "sub"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto/16 :goto_1

    :cond_4
    const/16 v9, 0x9

    goto/16 :goto_1

    :sswitch_4    # 0x1b2a3
    const-string v6, "pre"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto/16 :goto_1

    :cond_5
    const/16 v9, 0x8

    goto/16 :goto_1

    :sswitch_5    # 0x197c3
    const-string v6, "img"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_1

    :cond_6
    move v9, v7

    goto :goto_1

    :sswitch_6    # 0xc50
    const-string v6, "br"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_1

    :cond_7
    const/4 v9, 0x6

    goto :goto_1

    :sswitch_7    # 0x73
    const-string v6, "s"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_1

    :cond_8
    const/4 v9, 0x5

    goto :goto_1

    :sswitch_8    # 0x70
    const-string v6, "p"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_1

    :cond_9
    move v9, v8

    goto :goto_1

    :sswitch_9    # 0x69
    const-string v6, "i"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    goto :goto_1

    :cond_a
    const/4 v9, 0x3

    goto :goto_1

    :sswitch_a    # 0x62
    const-string v6, "b"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    goto :goto_1

    :cond_b
    const/4 v9, 0x2

    goto :goto_1

    :sswitch_b    # 0x61
    const-string v6, "a"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    goto :goto_1

    :cond_c
    move v9, v4

    goto :goto_1

    :sswitch_c    # -0x352a8969
    const-string v6, "strong"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    goto :goto_1

    :cond_d
    move v9, v1

    :goto_1
    packed-switch v9, :pswitch_data_0

    .line 16
    invoke-virtual {p0, v3, p2}, Lorg/telegram/ui/web/WebInstantView;->parseRichText(Lorg/json/JSONObject;Lorg/telegram/tgnet/tl/TL_iv$TL_page;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    move-result-object v4

    goto/16 :goto_3

    .line 17
    :pswitch_0    # 0xc
    new-instance v4, Lorg/telegram/tgnet/tl/TL_iv$textMarked;

    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_iv$textMarked;-><init>()V

    .line 18
    invoke-virtual {p0, v3, p2}, Lorg/telegram/ui/web/WebInstantView;->parseRichText(Lorg/json/JSONObject;Lorg/telegram/tgnet/tl/TL_iv$TL_page;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    move-result-object v5

    iput-object v5, v4, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    goto/16 :goto_3

    .line 19
    :pswitch_1    # 0xa
    new-instance v4, Lorg/telegram/tgnet/tl/TL_iv$textSuperscript;

    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_iv$textSuperscript;-><init>()V

    .line 20
    invoke-virtual {p0, v3, p2}, Lorg/telegram/ui/web/WebInstantView;->parseRichText(Lorg/json/JSONObject;Lorg/telegram/tgnet/tl/TL_iv$TL_page;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    move-result-object v5

    iput-object v5, v4, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    goto/16 :goto_3

    .line 21
    :pswitch_2    # 0x9
    new-instance v4, Lorg/telegram/tgnet/tl/TL_iv$textSubscript;

    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_iv$textSubscript;-><init>()V

    .line 22
    invoke-virtual {p0, v3, p2}, Lorg/telegram/ui/web/WebInstantView;->parseRichText(Lorg/json/JSONObject;Lorg/telegram/tgnet/tl/TL_iv$TL_page;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    move-result-object v5

    iput-object v5, v4, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    goto/16 :goto_3

    .line 23
    :pswitch_3    # 0xb 0x8
    new-instance v4, Lorg/telegram/tgnet/tl/TL_iv$textFixed;

    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_iv$textFixed;-><init>()V

    .line 24
    invoke-virtual {p0, v3, p2}, Lorg/telegram/ui/web/WebInstantView;->parseRichText(Lorg/json/JSONObject;Lorg/telegram/tgnet/tl/TL_iv$TL_page;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    move-result-object v5

    iput-object v5, v4, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    goto/16 :goto_3

    .line 25
    :pswitch_4    # 0x7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_e

    .line 26
    invoke-static {v4, v0}, Lj2/t;->k(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v4

    .line 27
    check-cast v4, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    invoke-static {v4}, Lorg/telegram/ui/web/WebInstantView;->addLastSpace(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 28
    :cond_e
    invoke-virtual {p0, v3, p2}, Lorg/telegram/ui/web/WebInstantView;->parseInlineImage(Lorg/json/JSONObject;Lorg/telegram/tgnet/tl/TL_iv$TL_page;)Lorg/telegram/tgnet/tl/TL_iv$textImage;

    move-result-object v4

    goto/16 :goto_3

    .line 29
    :pswitch_5    # 0x6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_f

    .line 30
    invoke-static {v4, v0}, Lj2/t;->k(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v4

    .line 31
    check-cast v4, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    invoke-static {v4}, Lorg/telegram/ui/web/WebInstantView;->addNewLine(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    :cond_f
    const/4 v4, 0x0

    goto/16 :goto_3

    .line 32
    :pswitch_6    # 0x5
    new-instance v4, Lorg/telegram/tgnet/tl/TL_iv$textStrike;

    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_iv$textStrike;-><init>()V

    .line 33
    invoke-virtual {p0, v3, p2}, Lorg/telegram/ui/web/WebInstantView;->parseRichText(Lorg/json/JSONObject;Lorg/telegram/tgnet/tl/TL_iv$TL_page;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    move-result-object v5

    iput-object v5, v4, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    goto/16 :goto_3

    .line 34
    :pswitch_7    # 0x4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_10

    .line 35
    invoke-static {v4, v0}, Lj2/t;->k(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v4

    .line 36
    check-cast v4, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    invoke-static {v4}, Lorg/telegram/ui/web/WebInstantView;->addNewLine(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 37
    :cond_10
    invoke-virtual {p0, v3, p2}, Lorg/telegram/ui/web/WebInstantView;->parseRichText(Lorg/json/JSONObject;Lorg/telegram/tgnet/tl/TL_iv$TL_page;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    move-result-object v4

    goto :goto_3

    .line 38
    :pswitch_8    # 0x3
    new-instance v4, Lorg/telegram/tgnet/tl/TL_iv$textItalic;

    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_iv$textItalic;-><init>()V

    .line 39
    invoke-virtual {p0, v3, p2}, Lorg/telegram/ui/web/WebInstantView;->parseRichText(Lorg/json/JSONObject;Lorg/telegram/tgnet/tl/TL_iv$TL_page;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    move-result-object v5

    iput-object v5, v4, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    goto :goto_3

    .line 40
    :pswitch_9    # 0x1
    const-string v4, "href"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_11

    .line 41
    invoke-virtual {p0, v3, p2}, Lorg/telegram/ui/web/WebInstantView;->parseRichText(Lorg/json/JSONObject;Lorg/telegram/tgnet/tl/TL_iv$TL_page;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    move-result-object v4

    goto :goto_3

    .line 42
    :cond_11
    const-string v5, "tel:"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_12

    .line 43
    new-instance v5, Lorg/telegram/tgnet/tl/TL_iv$textPhone;

    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_iv$textPhone;-><init>()V

    .line 44
    invoke-virtual {v4, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lorg/telegram/tgnet/tl/TL_iv$textPhone;->phone:Ljava/lang/String;

    .line 45
    invoke-virtual {p0, v3, p2}, Lorg/telegram/ui/web/WebInstantView;->parseRichText(Lorg/json/JSONObject;Lorg/telegram/tgnet/tl/TL_iv$TL_page;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    move-result-object v4

    iput-object v4, v5, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    :goto_2
    move-object v4, v5

    goto :goto_3

    .line 46
    :cond_12
    const-string v5, "mailto:"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_13

    .line 47
    new-instance v5, Lorg/telegram/tgnet/tl/TL_iv$textEmail;

    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_iv$textEmail;-><init>()V

    .line 48
    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lorg/telegram/tgnet/tl/TL_iv$RichText;->email:Ljava/lang/String;

    .line 49
    invoke-virtual {p0, v3, p2}, Lorg/telegram/ui/web/WebInstantView;->parseRichText(Lorg/json/JSONObject;Lorg/telegram/tgnet/tl/TL_iv$TL_page;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    move-result-object v4

    iput-object v4, v5, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    goto :goto_2

    .line 50
    :cond_13
    new-instance v5, Lorg/telegram/tgnet/tl/TL_iv$textUrl;

    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_iv$textUrl;-><init>()V

    .line 51
    iput-object v4, v5, Lorg/telegram/tgnet/tl/TL_iv$RichText;->url:Ljava/lang/String;

    .line 52
    invoke-virtual {p0, v3, p2}, Lorg/telegram/ui/web/WebInstantView;->parseRichText(Lorg/json/JSONObject;Lorg/telegram/tgnet/tl/TL_iv$TL_page;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    move-result-object v4

    iput-object v4, v5, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    goto :goto_2

    .line 53
    :pswitch_a    # 0x2 0x0
    new-instance v4, Lorg/telegram/tgnet/tl/TL_iv$textBold;

    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_iv$textBold;-><init>()V

    .line 54
    invoke-virtual {p0, v3, p2}, Lorg/telegram/ui/web/WebInstantView;->parseRichText(Lorg/json/JSONObject;Lorg/telegram/tgnet/tl/TL_iv$TL_page;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    move-result-object v5

    iput-object v5, v4, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    :goto_3
    if-eqz v4, :cond_14

    .line 55
    invoke-static {v4, v3}, Lorg/telegram/ui/web/WebInstantView;->applyAnchor(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/json/JSONObject;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    move-result-object v3

    .line 56
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 57
    :cond_15
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_16

    .line 58
    new-instance p1, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    return-object p1

    .line 59
    :cond_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne p1, v4, :cond_17

    .line 60
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    return-object p1

    .line 61
    :cond_17
    new-instance p1, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_iv$textConcat;-><init>()V

    .line 62
    iput-object v0, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x352a8969 -> :sswitch_c
        0x61 -> :sswitch_b
        0x62 -> :sswitch_a
        0x69 -> :sswitch_9
        0x70 -> :sswitch_8
        0x73 -> :sswitch_7
        0xc50 -> :sswitch_6
        0x197c3 -> :sswitch_5
        0x1b2a3 -> :sswitch_4
        0x1be40 -> :sswitch_3
        0x1be4e -> :sswitch_2
        0x2eaded -> :sswitch_1
        0x3306cd -> :sswitch_0

    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a    # 0x0
        :pswitch_9    # 0x1
        :pswitch_a    # 0x2
        :pswitch_8    # 0x3
        :pswitch_7    # 0x4
        :pswitch_6    # 0x5
        :pswitch_5    # 0x6
        :pswitch_4    # 0x7
        :pswitch_3    # 0x8
        :pswitch_2    # 0x9
        :pswitch_1    # 0xa
        :pswitch_3    # 0xb
        :pswitch_0    # 0xc
    .end packed-switch
.end method

.method public parseRichText(Lorg/json/JSONObject;Lorg/telegram/tgnet/tl/TL_iv$TL_page;)Lorg/telegram/tgnet/tl/TL_iv$RichText;
    .locals 1

    .line 1
    const-string v0, "content"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lorg/telegram/ui/web/WebInstantView;->parseRichText(Lorg/json/JSONArray;Lorg/telegram/tgnet/tl/TL_iv$TL_page;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    move-result-object p2

    invoke-static {p2, p1}, Lorg/telegram/ui/web/WebInstantView;->applyAnchor(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/json/JSONObject;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    move-result-object p2

    .line 2
    const-string v0, "bold"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$textBold;

    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$textBold;-><init>()V

    .line 4
    iput-object p2, v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    move-object p2, v0

    .line 5
    :cond_0
    const-string v0, "italic"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    new-instance p1, Lorg/telegram/tgnet/tl/TL_iv$textItalic;

    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_iv$textItalic;-><init>()V

    .line 7
    iput-object p2, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    return-object p1

    :cond_1
    return-object p2
.end method

.method public parseTable(Ljava/lang/String;Lorg/json/JSONObject;Lorg/telegram/tgnet/tl/TL_iv$TL_page;)Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->bordered:Z

    .line 9
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->striped:Z

    .line 11
    const-string v1, "title"

    .line 13
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 19
    const-string v1, ""

    .line 21
    :cond_0
    invoke-static {v1}, Lorg/telegram/ui/web/WebInstantView;->parseRichText(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1, p2}, Lorg/telegram/ui/web/WebInstantView;->applyAnchor(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/json/JSONObject;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lorg/telegram/ui/web/WebInstantView;->trim(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 35
    const-string v1, "content"

    .line 37
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 40
    move-result-object p2

    .line 41
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {p0, p1, p2, p3}, Lorg/telegram/ui/web/WebInstantView;->parseTableRows(Ljava/lang/String;Lorg/json/JSONArray;Lorg/telegram/tgnet/tl/TL_iv$TL_page;)Ljava/util/ArrayList;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 50
    return-object v0
.end method

.method public parseTableRow(Ljava/lang/String;Lorg/json/JSONObject;Lorg/telegram/tgnet/tl/TL_iv$TL_page;)Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;
    .locals 6

    .line 1
    new-instance p1, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;

    .line 3
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;-><init>()V

    .line 6
    const-string v0, "content"

    .line 8
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 11
    move-result-object p2

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_6

    .line 19
    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    instance-of v3, v2, Lorg/json/JSONObject;

    .line 25
    if-nez v3, :cond_0

    .line 27
    goto/16 :goto_1

    .line 29
    :cond_0
    check-cast v2, Lorg/json/JSONObject;

    .line 31
    const-string v3, "tag"

    .line 33
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_5

    .line 39
    const-string v4, "td"

    .line 41
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v4

    .line 45
    const-string v5, "th"

    .line 47
    if-nez v4, :cond_1

    .line 49
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    new-instance v4, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 58
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;-><init>()V

    .line 61
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result v3

    .line 65
    iput-boolean v3, v4, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->header:Z

    .line 67
    :try_start_0
    const-string v3, "colspan"

    .line 69
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v3

    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 76
    move-result v3

    .line 77
    iput v3, v4, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->colspan:I

    .line 79
    iget v3, v4, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 81
    or-int/lit8 v3, v3, 0x2

    .line 83
    iput v3, v4, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 85
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    const-string v3, "rowspan"

    .line 87
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object v3

    .line 91
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 94
    move-result v3

    .line 95
    iput v3, v4, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->rowspan:I

    .line 97
    iget v3, v4, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 99
    or-int/lit8 v3, v3, 0x4

    .line 101
    iput v3, v4, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 103
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {p0, v3, p3}, Lorg/telegram/ui/web/WebInstantView;->parseRichText(Lorg/json/JSONArray;Lorg/telegram/tgnet/tl/TL_iv$TL_page;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 110
    move-result-object v3

    .line 111
    invoke-static {v3}, Lorg/telegram/ui/web/WebInstantView;->trim(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 114
    move-result-object v3

    .line 115
    iput-object v3, v4, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 117
    const-string v3, "bold"

    .line 119
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 122
    move-result v3

    .line 123
    if-nez v3, :cond_2

    .line 125
    iget-boolean v3, v4, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->header:Z

    .line 127
    if-eqz v3, :cond_3

    .line 129
    :cond_2
    new-instance v3, Lorg/telegram/tgnet/tl/TL_iv$textBold;

    .line 131
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_iv$textBold;-><init>()V

    .line 134
    iget-object v5, v4, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 136
    iput-object v5, v3, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 138
    iput-object v3, v4, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 140
    :cond_3
    const-string v3, "italic"

    .line 142
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_4

    .line 148
    new-instance v3, Lorg/telegram/tgnet/tl/TL_iv$textItalic;

    .line 150
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_iv$textItalic;-><init>()V

    .line 153
    iget-object v5, v4, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 155
    iput-object v5, v3, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 157
    iput-object v3, v4, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 159
    :cond_4
    const-string v3, "xcenter"

    .line 161
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 164
    move-result v2

    .line 165
    iput-boolean v2, v4, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->align_center:Z

    .line 167
    iget-object v2, p1, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 169
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    :cond_5
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 174
    goto/16 :goto_0

    .line 176
    :cond_6
    return-object p1
.end method

.method public parseTableRows(Ljava/lang/String;Lorg/json/JSONArray;Lorg/telegram/tgnet/tl/TL_iv$TL_page;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONArray;",
            "Lorg/telegram/tgnet/tl/TL_iv$TL_page;",
            ")",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_3

    .line 18
    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    instance-of v3, v2, Lorg/json/JSONObject;

    .line 24
    if-nez v3, :cond_0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    check-cast v2, Lorg/json/JSONObject;

    .line 29
    const-string v3, "tag"

    .line 31
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v3

    .line 35
    const-string v4, "tr"

    .line 37
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 43
    invoke-virtual {p0, p1, v2, p3}, Lorg/telegram/ui/web/WebInstantView;->parseTableRow(Ljava/lang/String;Lorg/json/JSONObject;Lorg/telegram/tgnet/tl/TL_iv$TL_page;)Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;

    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string v3, "content"

    .line 53
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_2

    .line 59
    invoke-virtual {p0, p1, v2, p3}, Lorg/telegram/ui/web/WebInstantView;->parseTableRows(Ljava/lang/String;Lorg/json/JSONArray;Lorg/telegram/tgnet/tl/TL_iv$TL_page;)Ljava/util/ArrayList;

    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 66
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    return-object v0
.end method

.method public readHTML(Ljava/lang/String;Ljava/io/InputStream;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/InputStream;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    if-nez p2, :cond_1

    .line 7
    invoke-interface {p3, v0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 10
    return-void

    .line 11
    :cond_1
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->instance:Lorg/telegram/ui/LaunchActivity;

    .line 13
    if-nez v1, :cond_2

    .line 15
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 17
    :cond_2
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->findActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 20
    move-result-object v2

    .line 21
    if-nez v2, :cond_3

    .line 23
    invoke-interface {p3, v0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 26
    return-void

    .line 27
    :cond_3
    const v3, 0x1020002

    .line 30
    invoke-virtual {v2, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 37
    move-result-object v2

    .line 38
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 40
    if-nez v3, :cond_4

    .line 42
    invoke-interface {p3, v0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 45
    return-void

    .line 46
    :cond_4
    check-cast v2, Landroid/view/ViewGroup;

    .line 48
    new-instance v7, Lorg/telegram/ui/web/WebInstantView$1;

    .line 50
    invoke-direct {v7, p0, v1}, Lorg/telegram/ui/web/WebInstantView$1;-><init>(Lorg/telegram/ui/web/WebInstantView;Landroid/content/Context;)V

    .line 53
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 56
    new-instance v6, Landroid/webkit/WebView;

    .line 58
    invoke-direct {v6, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 61
    invoke-virtual {v6}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 64
    move-result-object v0

    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 69
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 72
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 75
    const/4 v2, 0x1

    .line 76
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 79
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    .line 82
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    .line 85
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 88
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 91
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 94
    new-instance v0, Lorg/telegram/ui/web/WebInstantView$2;

    .line 96
    invoke-direct {v0, p0, p2}, Lorg/telegram/ui/web/WebInstantView$2;-><init>(Lorg/telegram/ui/web/WebInstantView;Ljava/io/InputStream;)V

    .line 99
    invoke-virtual {v6, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 102
    new-instance p2, Lorg/telegram/ui/web/WebInstantView$3;

    .line 104
    invoke-direct {p2, p0}, Lorg/telegram/ui/web/WebInstantView$3;-><init>(Lorg/telegram/ui/web/WebInstantView;)V

    .line 107
    invoke-virtual {v6, p2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 110
    const/4 p2, -0x1

    .line 111
    const/high16 v0, -0x40800000    # -1.0f

    .line 113
    invoke-static {p2, v0}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {v7, v6, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    new-array v5, v2, [Z

    .line 122
    aput-boolean v1, v5, v1

    .line 124
    new-instance v3, Lorg/telegram/ui/web/WebInstantView$4;

    .line 126
    move-object v4, p0

    .line 127
    move-object v8, p3

    .line 128
    invoke-direct/range {v3 .. v8}, Lorg/telegram/ui/web/WebInstantView$4;-><init>(Lorg/telegram/ui/web/WebInstantView;[ZLandroid/webkit/WebView;Landroid/widget/FrameLayout;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 131
    const-string p2, "Instant"

    .line 133
    invoke-virtual {v6, v3, p2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    invoke-virtual {v6, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 139
    return-void
.end method

.method public recycle()V
    .locals 5

    .line 1
    sget-object v0, Lorg/telegram/ui/web/WebInstantView;->instants:Ljava/util/HashMap;

    iget-object v1, p0, Lorg/telegram/ui/web/WebInstantView;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/web/WebInstantView;->loadedPhotos:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->recycleBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/web/WebInstantView;->loadedPhotos:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/web/WebInstantView;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WebPage;->cached_page:Lorg/telegram/tgnet/tl/TL_iv$Page;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$Page;->photos:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_1
    :goto_1
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 7
    instance-of v4, v3, Lorg/telegram/ui/web/WebInstantView$WebPhoto;

    if-eqz v4, :cond_1

    .line 8
    check-cast v3, Lorg/telegram/ui/web/WebInstantView$WebPhoto;

    .line 9
    sget-object v4, Lorg/telegram/ui/web/WebInstantView;->loadingPhotos:Ljava/util/HashMap;

    if-eqz v4, :cond_1

    .line 10
    iget-object v3, v3, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->url:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method
