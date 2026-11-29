.class final Lorg/telegram/ui/QrShare/QrShareServer$Link;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/QrShare/QrShareServer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Link"
.end annotation


# instance fields
.field final caption:Ljava/lang/String;

.field final captionIsUsername:Z

.field final contactToken:Z

.field final peerId:J

.field final self:Z

.field final themeEditable:Z

.field final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZZJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrShareServer$Link;->url:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lorg/telegram/ui/QrShare/QrShareServer$Link;->caption:Ljava/lang/String;

    .line 8
    iput-boolean p3, p0, Lorg/telegram/ui/QrShare/QrShareServer$Link;->captionIsUsername:Z

    .line 10
    iput-boolean p4, p0, Lorg/telegram/ui/QrShare/QrShareServer$Link;->contactToken:Z

    .line 12
    iput-boolean p5, p0, Lorg/telegram/ui/QrShare/QrShareServer$Link;->self:Z

    .line 14
    iput-wide p6, p0, Lorg/telegram/ui/QrShare/QrShareServer$Link;->peerId:J

    .line 16
    iput-boolean p8, p0, Lorg/telegram/ui/QrShare/QrShareServer$Link;->themeEditable:Z

    .line 18
    return-void
.end method
