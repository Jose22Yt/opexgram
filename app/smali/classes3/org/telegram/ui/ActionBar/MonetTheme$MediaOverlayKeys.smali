.class abstract Lorg/telegram/ui/ActionBar/MonetTheme$MediaOverlayKeys;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/ActionBar/MonetTheme;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MediaOverlayKeys"
.end annotation


# static fields
.field static final KEYS:[I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chat_mediaInfoText:I

    .line 3
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_mediaLoaderPhoto:I

    .line 5
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_mediaLoaderPhotoIcon:I

    .line 7
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_mediaLoaderPhotoIconSelected:I

    .line 9
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_chat_mediaLoaderPhotoSelected:I

    .line 11
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_chat_mediaMenu:I

    .line 13
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_chat_mediaProgress:I

    .line 15
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_chat_mediaSentCheck:I

    .line 17
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_chat_mediaSentClock:I

    .line 19
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_chat_mediaTimeBackground:I

    .line 21
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_chat_mediaTimeText:I

    .line 23
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_mediaViews:I

    .line 25
    filled-new-array/range {v0 .. v11}, [I

    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lorg/telegram/ui/ActionBar/MonetTheme$MediaOverlayKeys;->KEYS:[I

    .line 31
    return-void
.end method
