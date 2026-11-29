.class public final synthetic Lda/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm9/d;
.implements Lorg/telegram/ui/Components/blur3/utils/BitmapMemoizedMetadata$Provider;
.implements Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Factory;
.implements Lorg/telegram/utils/code/highlight/PrismaHighlightingService$FailureHandler;
.implements Lz1/m;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lda/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le2/a;)V
    .locals 0

    .line 2
    const/16 p1, 0x1b

    iput p1, p0, Lda/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le2/a;II)V
    .locals 0

    .line 3
    const/16 p1, 0x19

    iput p1, p0, Lda/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le2/a;IIC)V
    .locals 0

    .line 4
    iput p3, p0, Lda/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le2/a;IIZ)V
    .locals 0

    .line 5
    const/16 p1, 0x12

    iput p1, p0, Lda/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le2/a;Ljava/lang/Object;I)V
    .locals 0

    .line 6
    iput p3, p0, Lda/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le2/a;Ljava/lang/String;JJI)V
    .locals 0

    .line 7
    iput p7, p0, Lda/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le2/a;Lp2/u;Lp2/c0;I)V
    .locals 0

    .line 8
    const/16 p1, 0x1a

    iput p1, p0, Lda/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le2/a;Z)V
    .locals 0

    .line 9
    const/16 p1, 0xb

    iput p1, p0, Lda/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le2/a;ZII)V
    .locals 0

    .line 10
    iput p4, p0, Lda/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Lm9/q;)Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lda/c;

    .line 3
    const-class v1, Lda/a;

    .line 5
    invoke-virtual {p1, v1}, Lm9/q;->d(Ljava/lang/Class;)Ljava/util/Set;

    .line 8
    move-result-object p1

    .line 9
    sget-object v1, Lda/d;->c:Lda/d;

    .line 11
    if-nez v1, :cond_1

    .line 13
    const-class v2, Lda/d;

    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    sget-object v1, Lda/d;->c:Lda/d;

    .line 18
    if-nez v1, :cond_0

    .line 20
    new-instance v1, Lda/d;

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct {v1, v3, v4}, Lda/d;-><init>(IB)V

    .line 27
    sput-object v1, Lda/d;->c:Lda/d;

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    monitor-exit v2

    .line 33
    goto :goto_2

    .line 34
    :goto_1
    monitor-exit v2

    .line 35
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 36
    :cond_1
    :goto_2
    invoke-direct {v0, p1, v1}, Lda/c;-><init>(Ljava/util/Set;Lda/d;)V

    .line 39
    return-object v0
.end method

.method public get(Landroid/graphics/Bitmap;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lda/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lorg/telegram/ui/Components/chat/WallpaperBitmapProvider;->b(Landroid/graphics/Bitmap;)I

    move-result p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_0    # 0x2
    invoke-static {p1}, Lorg/telegram/ui/Components/chat/WallpaperBitmapProvider;->c(Landroid/graphics/Bitmap;)I

    move-result p1

    goto :goto_0

    :pswitch_1    # 0x1
    invoke-static {p1}, Lorg/telegram/ui/Components/chat/WallpaperBitmapProvider;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lda/b;->a:I

    .line 3
    check-cast p1, Le2/b;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    return-void

    .line 12
    :pswitch_0    # 0x1c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    return-void

    .line 16
    :pswitch_1    # 0x1b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    return-void

    .line 20
    :pswitch_2    # 0x1a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    return-void

    .line 24
    :pswitch_3    # 0x19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    return-void

    .line 28
    :pswitch_4    # 0x18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    return-void

    .line 32
    :pswitch_5    # 0x17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    return-void

    .line 36
    :pswitch_6    # 0x16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    return-void

    .line 40
    :pswitch_7    # 0x15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    return-void

    .line 44
    :pswitch_8    # 0x14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    return-void

    .line 48
    :pswitch_9    # 0x13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    return-void

    .line 52
    :pswitch_a    # 0x12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    return-void

    .line 56
    :pswitch_b    # 0x11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    return-void

    .line 60
    :pswitch_c    # 0x10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    return-void

    .line 64
    :pswitch_d    # 0xf
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    return-void

    .line 68
    :pswitch_e    # 0xe
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    return-void

    .line 72
    :pswitch_f    # 0xd
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    return-void

    .line 76
    :pswitch_10    # 0xc
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    return-void

    .line 80
    :pswitch_11    # 0xb
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    return-void

    .line 84
    :pswitch_12    # 0xa
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    return-void

    .line 88
    :pswitch_13    # 0x9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    return-void

    .line 92
    :pswitch_14    # 0x8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    return-void

    .line 96
    :pswitch_15    # 0x7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    return-void

    .line 100
    :pswitch_16    # 0x6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    return-void

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x6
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
