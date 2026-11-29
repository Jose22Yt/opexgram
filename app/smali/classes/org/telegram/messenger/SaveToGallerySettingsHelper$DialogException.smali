.class public Lorg/telegram/messenger/SaveToGallerySettingsHelper$DialogException;
.super Lorg/telegram/messenger/SaveToGallerySettingsHelper$Settings;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/SaveToGallerySettingsHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DialogException"
.end annotation


# instance fields
.field public dialogId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/SaveToGallerySettingsHelper$Settings;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public createDescription(I)Ljava/lang/CharSequence;
    .locals 6

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p0}, Lorg/telegram/messenger/SaveToGallerySettingsHelper$Settings;->enabled()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_4

    .line 12
    iget-boolean v0, p0, Lorg/telegram/messenger/SaveToGallerySettingsHelper$Settings;->savePhoto:Z

    .line 14
    if-eqz v0, :cond_0

    .line 16
    sget v0, Lorg/telegram/messenger/R$string;->SaveToGalleryPhotos:I

    .line 18
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/messenger/SaveToGallerySettingsHelper$Settings;->saveVideo:Z

    .line 27
    if-eqz v0, :cond_3

    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 35
    const-string v0, ", "

    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    :cond_1
    iget-wide v0, p0, Lorg/telegram/messenger/SaveToGallerySettingsHelper$Settings;->limitVideo:J

    .line 42
    const-wide/16 v2, 0x0

    .line 44
    cmp-long v2, v0, v2

    .line 46
    const/4 v3, 0x0

    .line 47
    if-lez v2, :cond_2

    .line 49
    const-wide v4, 0xfa000000L

    .line 54
    cmp-long v2, v0, v4

    .line 56
    if-gez v2, :cond_2

    .line 58
    sget v2, Lorg/telegram/messenger/R$string;->SaveToGalleryVideosUpTo:I

    .line 60
    const/4 v4, 0x1

    .line 61
    invoke-static {v0, v1, v4, v3}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(JZZ)Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    new-array v1, v4, [Ljava/lang/Object;

    .line 67
    aput-object v0, v1, v3

    .line 69
    const-string v0, "SaveToGalleryVideosUpTo"

    .line 71
    invoke-static {v0, v2, v1}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    return-object p1

    .line 79
    :cond_2
    sget v0, Lorg/telegram/messenger/R$string;->SaveToGalleryVideos:I

    .line 81
    new-array v1, v3, [Ljava/lang/Object;

    .line 83
    const-string v2, "SaveToGalleryVideos"

    .line 85
    invoke-static {v2, v0, v1}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    :cond_3
    return-object p1

    .line 93
    :cond_4
    sget v0, Lorg/telegram/messenger/R$string;->SaveToGalleryOff:I

    .line 95
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    return-object p1
.end method
