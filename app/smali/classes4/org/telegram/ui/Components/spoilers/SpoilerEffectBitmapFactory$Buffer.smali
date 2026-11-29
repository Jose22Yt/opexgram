.class Lorg/telegram/ui/Components/spoilers/SpoilerEffectBitmapFactory$Buffer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/spoilers/SpoilerEffectBitmapFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Buffer"
.end annotation


# instance fields
.field private final bitmap:Landroid/graphics/Bitmap;

.field private final shader:Landroid/graphics/BitmapShader;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 6
    invoke-static {p1, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lorg/telegram/ui/Components/spoilers/SpoilerEffectBitmapFactory$Buffer;->bitmap:Landroid/graphics/Bitmap;

    .line 12
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 14
    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 16
    invoke-direct {v0, p1, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 19
    iput-object v0, p0, Lorg/telegram/ui/Components/spoilers/SpoilerEffectBitmapFactory$Buffer;->shader:Landroid/graphics/BitmapShader;

    .line 21
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/spoilers/SpoilerEffectBitmapFactory$Buffer;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/spoilers/SpoilerEffectBitmapFactory$Buffer;->bitmap:Landroid/graphics/Bitmap;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/spoilers/SpoilerEffectBitmapFactory$Buffer;)Landroid/graphics/BitmapShader;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/spoilers/SpoilerEffectBitmapFactory$Buffer;->shader:Landroid/graphics/BitmapShader;

    .line 3
    return-object p0
.end method
