.class public Lorg/telegram/messenger/DocumentObject$ThemeDocument;
.super Lorg/telegram/tgnet/TLRPC$TL_document;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/DocumentObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThemeDocument"
.end annotation


# instance fields
.field public accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

.field public baseTheme:Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

.field public themeSettings:Lorg/telegram/tgnet/TLRPC$ThemeSettings;

.field public wallpaper:Lorg/telegram/tgnet/TLRPC$Document;


# direct methods
.method public constructor <init>(Lorg/telegram/tgnet/TLRPC$ThemeSettings;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_document;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/telegram/messenger/DocumentObject$ThemeDocument;->themeSettings:Lorg/telegram/tgnet/TLRPC$ThemeSettings;

    .line 6
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->getBaseThemeKey(Lorg/telegram/tgnet/TLRPC$ThemeSettings;)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getTheme(Ljava/lang/String;)Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lorg/telegram/messenger/DocumentObject$ThemeDocument;->baseTheme:Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 16
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->createNewAccent(Lorg/telegram/tgnet/TLRPC$ThemeSettings;)Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lorg/telegram/messenger/DocumentObject$ThemeDocument;->accent:Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 22
    iget-object p1, p0, Lorg/telegram/messenger/DocumentObject$ThemeDocument;->themeSettings:Lorg/telegram/tgnet/TLRPC$ThemeSettings;

    .line 24
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$ThemeSettings;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 26
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 28
    if-eqz v0, :cond_0

    .line 30
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 32
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 34
    iput-object p1, p0, Lorg/telegram/messenger/DocumentObject$ThemeDocument;->wallpaper:Lorg/telegram/tgnet/TLRPC$Document;

    .line 36
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 38
    iput-wide v0, p0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 40
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 42
    iput-wide v0, p0, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 44
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 46
    iput-object v0, p0, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 48
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$Document;->user_id:J

    .line 50
    iput-wide v0, p0, Lorg/telegram/tgnet/TLRPC$Document;->user_id:J

    .line 52
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$Document;->date:I

    .line 54
    iput v0, p0, Lorg/telegram/tgnet/TLRPC$Document;->date:I

    .line 56
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$Document;->file_name:Ljava/lang/String;

    .line 58
    iput-object v0, p0, Lorg/telegram/tgnet/TLRPC$Document;->file_name:Ljava/lang/String;

    .line 60
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 62
    iput-object v0, p0, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 64
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 66
    iput-wide v0, p0, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 68
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 70
    iput-object v0, p0, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 72
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$Document;->version:I

    .line 74
    iput v0, p0, Lorg/telegram/tgnet/TLRPC$Document;->version:I

    .line 76
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 78
    iput v0, p0, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 80
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$Document;->key:[B

    .line 82
    iput-object v0, p0, Lorg/telegram/tgnet/TLRPC$Document;->key:[B

    .line 84
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$Document;->iv:[B

    .line 86
    iput-object v0, p0, Lorg/telegram/tgnet/TLRPC$Document;->iv:[B

    .line 88
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 90
    iput-object p1, p0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 92
    return-void

    .line 93
    :cond_0
    const-wide/32 v0, -0x80000000

    .line 96
    iput-wide v0, p0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 98
    const/high16 p1, -0x80000000

    .line 100
    iput p1, p0, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 102
    return-void
.end method
