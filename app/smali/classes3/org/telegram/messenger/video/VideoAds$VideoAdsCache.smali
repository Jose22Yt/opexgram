.class Lorg/telegram/messenger/video/VideoAds$VideoAdsCache;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/video/VideoAds;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VideoAdsCache"
.end annotation


# instance fields
.field final ads:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;",
            ">;"
        }
    .end annotation
.end field

.field betweenDelay:I

.field loadTime:J

.field loaded:Z

.field final msgId:I

.field startDelay:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/messenger/video/VideoAds$VideoAdsCache;->ads:Ljava/util/ArrayList;

    .line 11
    iput p1, p0, Lorg/telegram/messenger/video/VideoAds$VideoAdsCache;->msgId:I

    .line 13
    return-void
.end method
