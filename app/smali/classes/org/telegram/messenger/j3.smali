.class public final synthetic Lorg/telegram/messenger/j3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/telegram/messenger/j3;->a:I

    iput-object p1, p0, Lorg/telegram/messenger/j3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/messenger/j3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/messenger/j3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/messenger/j3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/FactCheckController;

    iget-object v1, p0, Lorg/telegram/messenger/j3;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$Updates;

    invoke-static {v0, v1}, Lorg/telegram/messenger/FactCheckController;->b(Lorg/telegram/messenger/FactCheckController;Lorg/telegram/tgnet/TLRPC$Updates;)V

    return-void

    :pswitch_0    # 0x1c
    iget-object v0, p0, Lorg/telegram/messenger/j3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/DownloadController;

    iget-object v1, p0, Lorg/telegram/messenger/j3;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLObject;

    invoke-static {v0, v1}, Lorg/telegram/messenger/DownloadController;->j(Lorg/telegram/messenger/DownloadController;Lorg/telegram/tgnet/TLObject;)V

    return-void

    :pswitch_1    # 0x1b
    iget-object v0, p0, Lorg/telegram/messenger/j3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/DownloadController;

    iget-object v1, p0, Lorg/telegram/messenger/j3;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lorg/telegram/messenger/DownloadController;->n(Lorg/telegram/messenger/DownloadController;Ljava/util/ArrayList;)V

    return-void

    :pswitch_2    # 0x1a
    iget-object v0, p0, Lorg/telegram/messenger/j3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/DispatchQueuePoolBackground;

    iget-object v1, p0, Lorg/telegram/messenger/j3;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/DispatchQueue;

    invoke-static {v0, v1}, Lorg/telegram/messenger/DispatchQueuePoolBackground;->c(Lorg/telegram/messenger/DispatchQueuePoolBackground;Lorg/telegram/messenger/DispatchQueue;)V

    return-void

    :pswitch_3    # 0x19
    iget-object v0, p0, Lorg/telegram/messenger/j3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/ContactsController;

    iget-object v1, p0, Lorg/telegram/messenger/j3;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-static {v0, v1}, Lorg/telegram/messenger/ContactsController;->N(Lorg/telegram/messenger/ContactsController;Ljava/util/HashMap;)V

    return-void

    :pswitch_4    # 0x18
    iget-object v0, p0, Lorg/telegram/messenger/j3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/ContactsController;

    iget-object v1, p0, Lorg/telegram/messenger/j3;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    invoke-static {v0, v1}, Lorg/telegram/messenger/ContactsController;->U(Lorg/telegram/messenger/ContactsController;Lorg/telegram/tgnet/TLRPC$User;)V

    return-void

    :pswitch_5    # 0x17
    iget-object v0, p0, Lorg/telegram/messenger/j3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/ContactsController;

    iget-object v1, p0, Lorg/telegram/messenger/j3;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-static {v0, v1}, Lorg/telegram/messenger/ContactsController;->f(Lorg/telegram/messenger/ContactsController;Landroid/util/SparseArray;)V

    return-void

    :pswitch_6    # 0x16
    iget-object v0, p0, Lorg/telegram/messenger/j3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/ContactsController;

    iget-object v1, p0, Lorg/telegram/messenger/j3;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_help_inviteText;

    invoke-static {v0, v1}, Lorg/telegram/messenger/ContactsController;->W(Lorg/telegram/messenger/ContactsController;Lorg/telegram/tgnet/TLRPC$TL_help_inviteText;)V

    return-void

    :pswitch_7    # 0x15
    iget-object v0, p0, Lorg/telegram/messenger/j3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/ContactsController;

    iget-object v1, p0, Lorg/telegram/messenger/j3;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-static {v0, v1}, Lorg/telegram/messenger/ContactsController;->j0(Lorg/telegram/messenger/ContactsController;Ljava/lang/Long;)V

    return-void

    :pswitch_8    # 0x14
    iget-object v0, p0, Lorg/telegram/messenger/j3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/ContactsController;

    iget-object v1, p0, Lorg/telegram/messenger/j3;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lorg/telegram/messenger/ContactsController;->c0(Lorg/telegram/messenger/ContactsController;Ljava/lang/Runnable;)V

    return-void

    :pswitch_9    # 0x13
    iget-object v0, p0, Lorg/telegram/messenger/j3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, p0, Lorg/telegram/messenger/j3;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v1, v0}, Lorg/telegram/messenger/ChatThemeController;->f(Landroid/graphics/Bitmap;Ljava/io/File;)V

    return-void

    :pswitch_a    # 0x12
    iget-object v0, p0, Lorg/telegram/messenger/j3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/ChatThemeController;

    iget-object v1, p0, Lorg/telegram/messenger/j3;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/ResultCallback;

    invoke-static {v0, v1}, Lorg/telegram/messenger/ChatThemeController;->k(Lorg/telegram/messenger/ChatThemeController;Lorg/telegram/tgnet/ResultCallback;)V

    return-void

    :pswitch_b    # 0x11
    iget-object v0, p0, Lorg/telegram/messenger/j3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/Utilities$Callback;

    iget-object v1, p0, Lorg/telegram/messenger/j3;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/wallpaper/WallpaperBitmapHolder;

    invoke-static {v0, v1}, Lorg/telegram/messenger/ChatThemeController;->t(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/messenger/wallpaper/WallpaperBitmapHolder;)V

    return-void

    :pswitch_c    # 0x10
    iget-object v0, p0, Lorg/telegram/messenger/j3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, p0, Lorg/telegram/messenger/j3;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/Utilities$Callback;

    invoke-static {v0, v1}, Lorg/telegram/messenger/ChatThemeController;->m(Ljava/io/File;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void

    :pswitch_d    # 0xf
    iget-object v0, p0, Lorg/telegram/messenger/j3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/ChatThemeController;

    iget-object v1, p0, Lorg/telegram/messenger/j3;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$ChatFull;

    invoke-static {v0, v1}, Lorg/telegram/messenger/ChatThemeController;->u(Lorg/telegram/messenger/ChatThemeController;Lorg/telegram/tgnet/TLRPC$ChatFull;)V

    return-void

    :pswitch_e    # 0xe
    iget-object v0, p0, Lorg/telegram/messenger/j3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/tgnet/ResultCallback;

    iget-object v1, p0, Lorg/telegram/messenger/j3;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, Lorg/telegram/messenger/ChatThemeController;->s(Lorg/telegram/tgnet/ResultCallback;Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_f    # 0xd
    iget-object v0, p0, Lorg/telegram/messenger/j3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, p0, Lorg/telegram/messenger/j3;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/ResultCallback;

    invoke-static {v0, v1}, Lorg/telegram/messenger/ChatThemeController;->o(Ljava/io/File;Lorg/telegram/tgnet/ResultCallback;)V

    return-void

    :pswitch_10    # 0xc
    iget-object v0, p0, Lorg/telegram/messenger/j3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/ChatMessagesMetadataController;

    iget-object v1, p0, Lorg/telegram/messenger/j3;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lorg/telegram/messenger/ChatMessagesMetadataController;->a(Lorg/telegram/messenger/ChatMessagesMetadataController;Ljava/util/ArrayList;)V

    return-void

    :pswitch_11    # 0xb
    iget-object v0, p0, Lorg/telegram/messenger/j3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/BirthdayController;

    iget-object v1, p0, Lorg/telegram/messenger/j3;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLObject;

    invoke-static {v0, v1}, Lorg/telegram/messenger/BirthdayController;->a(Lorg/telegram/messenger/BirthdayController;Lorg/telegram/tgnet/TLObject;)V

    return-void

    :pswitch_12    # 0xa
    iget-object v0, p0, Lorg/telegram/messenger/j3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/SendMessagesHelper$ImportingHistory$2;

    iget-object v1, p0, Lorg/telegram/messenger/j3;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/telegram/messenger/SendMessagesHelper$ImportingHistory$2;->a(Lorg/telegram/messenger/SendMessagesHelper$ImportingHistory$2;Ljava/lang/String;)V

    return-void

    :pswitch_13    # 0x9
    iget-object v0, p0, Lorg/telegram/messenger/j3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MediaDataController$3;

    iget-object v1, p0, Lorg/telegram/messenger/j3;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lorg/telegram/messenger/MediaDataController$3;->a(Lorg/telegram/messenger/MediaDataController$3;Ljava/util/ArrayList;)V

    return-void

    :pswitch_14    # 0x8
    iget-object v0, p0, Lorg/telegram/messenger/j3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MediaDataController$2;

    iget-object v1, p0, Lorg/telegram/messenger/j3;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lorg/telegram/messenger/MediaDataController$2;->a(Lorg/telegram/messenger/MediaDataController$2;Ljava/util/ArrayList;)V

    return-void

    :pswitch_15    # 0x7
    iget-object v0, p0, Lorg/telegram/messenger/j3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MediaController$MediaLoader;

    iget-object v1, p0, Lorg/telegram/messenger/j3;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/MessageObject;

    invoke-static {v0, v1}, Lorg/telegram/messenger/MediaController$MediaLoader;->a(Lorg/telegram/messenger/MediaController$MediaLoader;Lorg/telegram/messenger/MessageObject;)V

    return-void

    :pswitch_16    # 0x6
    iget-object v0, p0, Lorg/telegram/messenger/j3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MediaController$5;

    iget-object v1, p0, Lorg/telegram/messenger/j3;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/MessageObject;

    invoke-static {v0, v1}, Lorg/telegram/messenger/MediaController$5;->b(Lorg/telegram/messenger/MediaController$5;Lorg/telegram/messenger/MessageObject;)V

    return-void

    :pswitch_17    # 0x5
    iget-object v0, p0, Lorg/telegram/messenger/j3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MediaController$2;

    iget-object v1, p0, Lorg/telegram/messenger/j3;->c:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-static {v0, v1}, Lorg/telegram/messenger/MediaController$2;->b(Lorg/telegram/messenger/MediaController$2;Ljava/nio/ByteBuffer;)V

    return-void

    :pswitch_18    # 0x4
    iget-object v0, p0, Lorg/telegram/messenger/j3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/ImageLoader$ThumbGenerateTask;

    iget-object v1, p0, Lorg/telegram/messenger/j3;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/telegram/messenger/ImageLoader$ThumbGenerateTask;->b(Lorg/telegram/messenger/ImageLoader$ThumbGenerateTask;Ljava/lang/String;)V

    return-void

    :pswitch_19    # 0x3
    iget-object v0, p0, Lorg/telegram/messenger/j3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/ImageLoader$CacheOutTask;

    iget-object v1, p0, Lorg/telegram/messenger/j3;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, Lorg/telegram/messenger/ImageLoader$CacheOutTask;->b(Lorg/telegram/messenger/ImageLoader$CacheOutTask;Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_1a    # 0x2
    iget-object v0, p0, Lorg/telegram/messenger/j3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/ImageLoader$ArtworkLoadTask;

    iget-object v1, p0, Lorg/telegram/messenger/j3;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/telegram/messenger/ImageLoader$ArtworkLoadTask;->b(Lorg/telegram/messenger/ImageLoader$ArtworkLoadTask;Ljava/lang/String;)V

    return-void

    :pswitch_1b    # 0x1
    iget-object v0, p0, Lorg/telegram/messenger/j3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/ImageLoader;

    iget-object v1, p0, Lorg/telegram/messenger/j3;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/ImageLoader$HttpFileTask;

    invoke-static {v0, v1}, Lorg/telegram/messenger/ImageLoader;->m(Lorg/telegram/messenger/ImageLoader;Lorg/telegram/messenger/ImageLoader$HttpFileTask;)V

    return-void

    :pswitch_1c    # 0x0
    iget-object v0, p0, Lorg/telegram/messenger/j3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/FileLoadOperation;

    iget-object v1, p0, Lorg/telegram/messenger/j3;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/FileLoaderPriorityQueue;

    invoke-static {v0, v1}, Lorg/telegram/messenger/FileLoader$2;->a(Lorg/telegram/messenger/FileLoadOperation;Lorg/telegram/messenger/FileLoaderPriorityQueue;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method
