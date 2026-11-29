.class Lorg/telegram/ui/Components/Paint/PaintTypeface$LazyTypeface;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/Paint/PaintTypeface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LazyTypeface"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/Paint/PaintTypeface$LazyTypeface$LazyTypefaceLoader;
    }
.end annotation


# instance fields
.field private final loader:Lorg/telegram/ui/Components/Paint/PaintTypeface$LazyTypeface$LazyTypefaceLoader;

.field private typeface:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/Paint/PaintTypeface$LazyTypeface$LazyTypefaceLoader;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/PaintTypeface$LazyTypeface;->loader:Lorg/telegram/ui/Components/Paint/PaintTypeface$LazyTypeface$LazyTypefaceLoader;

    .line 6
    return-void
.end method


# virtual methods
.method public get()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/PaintTypeface$LazyTypeface;->typeface:Landroid/graphics/Typeface;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/PaintTypeface$LazyTypeface;->loader:Lorg/telegram/ui/Components/Paint/PaintTypeface$LazyTypeface$LazyTypefaceLoader;

    .line 7
    invoke-interface {v0}, Lorg/telegram/ui/Components/Paint/PaintTypeface$LazyTypeface$LazyTypefaceLoader;->load()Landroid/graphics/Typeface;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/PaintTypeface$LazyTypeface;->typeface:Landroid/graphics/Typeface;

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/PaintTypeface$LazyTypeface;->typeface:Landroid/graphics/Typeface;

    .line 15
    return-object v0
.end method
