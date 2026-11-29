.class public final Lc2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/media/MediaCodec$CryptoInfo;

.field public final b:Landroid/media/MediaCodec$CryptoInfo$Pattern;


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec$CryptoInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lc2/d;->a:Landroid/media/MediaCodec$CryptoInfo;

    .line 6
    invoke-static {}, Lc2/c;->a()Landroid/media/MediaCodec$CryptoInfo$Pattern;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lc2/d;->b:Landroid/media/MediaCodec$CryptoInfo$Pattern;

    .line 12
    return-void
.end method

.method public static a(Lc2/d;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/d;->b:Landroid/media/MediaCodec$CryptoInfo$Pattern;

    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/media/MediaCodec$CryptoInfo$Pattern;->set(II)V

    .line 6
    iget-object p1, p0, Lc2/d;->a:Landroid/media/MediaCodec$CryptoInfo;

    .line 8
    iget-object p0, p0, Lc2/d;->b:Landroid/media/MediaCodec$CryptoInfo$Pattern;

    .line 10
    invoke-virtual {p1, p0}, Landroid/media/MediaCodec$CryptoInfo;->setPattern(Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    .line 13
    return-void
.end method
