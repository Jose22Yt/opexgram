.class Lorg/telegram/ui/Wallet/TransactionCell$1;
.super Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Wallet/TransactionCell;->setIconColor(Lorg/telegram/ui/Components/IconBackgroundColors;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Wallet/TransactionCell;

.field final synthetic val$colors:Lorg/telegram/ui/Components/IconBackgroundColors;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/TransactionCell;Lorg/telegram/ui/Components/IconBackgroundColors;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/TransactionCell$1;->this$0:Lorg/telegram/ui/Wallet/TransactionCell;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Wallet/TransactionCell$1;->val$colors:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 5
    invoke-direct {p0}, Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public resize(II)Landroid/graphics/Shader;
    .locals 8

    .line 1
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 3
    int-to-float v4, p2

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Wallet/TransactionCell$1;->val$colors:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 6
    iget v5, p1, Lorg/telegram/ui/Components/IconBackgroundColors;->top:I

    .line 8
    iget v6, p1, Lorg/telegram/ui/Components/IconBackgroundColors;->bottom:I

    .line 10
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 18
    return-object v0
.end method
