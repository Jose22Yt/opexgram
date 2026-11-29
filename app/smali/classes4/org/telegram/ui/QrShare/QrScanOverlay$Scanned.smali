.class final Lorg/telegram/ui/QrShare/QrScanOverlay$Scanned;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/QrShare/QrScanOverlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Scanned"
.end annotation


# instance fields
.field final link:Ljava/lang/String;

.field final points:[Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Ljava/lang/String;[Landroid/graphics/PointF;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay$Scanned;->link:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lorg/telegram/ui/QrShare/QrScanOverlay$Scanned;->points:[Landroid/graphics/PointF;

    .line 8
    return-void
.end method
