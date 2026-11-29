.class public Lorg/telegram/messenger/CacheByChatsController$KeepMediaFile;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/CacheByChatsController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KeepMediaFile"
.end annotation


# instance fields
.field dialogType:I

.field final file:Ljava/io/File;

.field isStory:Z

.field keepMedia:I


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lorg/telegram/messenger/CacheByChatsController$KeepMediaFile;->keepMedia:I

    .line 7
    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lorg/telegram/messenger/CacheByChatsController$KeepMediaFile;->dialogType:I

    .line 10
    iput-object p1, p0, Lorg/telegram/messenger/CacheByChatsController$KeepMediaFile;->file:Ljava/io/File;

    .line 12
    return-void
.end method
