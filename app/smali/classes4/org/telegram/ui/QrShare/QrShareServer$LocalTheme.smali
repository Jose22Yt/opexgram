.class final Lorg/telegram/ui/QrShare/QrShareServer$LocalTheme;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/QrShare/QrShareServer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LocalTheme"
.end annotation


# instance fields
.field savedAt:J

.field theme:Lorg/telegram/tgnet/TLRPC$ShareTheme;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/QrShare/QrShareServer$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrShareServer$LocalTheme;-><init>()V

    return-void
.end method
