.class public Lorg/telegram/ui/ActionBar/MessageDrawable$PathDrawParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/ActionBar/MessageDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PathDrawParams"
.end annotation


# instance fields
.field lastDrawFullBottom:Z

.field lastDrawFullTop:Z

.field lastRect:Landroid/graphics/Rect;

.field path:Landroid/graphics/Path;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Path;

    .line 6
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/MessageDrawable$PathDrawParams;->path:Landroid/graphics/Path;

    .line 11
    new-instance v0, Landroid/graphics/Rect;

    .line 13
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/MessageDrawable$PathDrawParams;->lastRect:Landroid/graphics/Rect;

    .line 18
    return-void
.end method


# virtual methods
.method public getPath()Landroid/graphics/Path;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/MessageDrawable$PathDrawParams;->path:Landroid/graphics/Path;

    .line 3
    return-object v0
.end method

.method public invalidatePath(Landroid/graphics/Rect;ZZ)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/MessageDrawable$PathDrawParams;->lastRect:Landroid/graphics/Rect;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/MessageDrawable$PathDrawParams;->lastRect:Landroid/graphics/Rect;

    .line 11
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 13
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 15
    if-ne v1, v2, :cond_1

    .line 17
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 19
    iget v2, p1, Landroid/graphics/Rect;->bottom:I

    .line 21
    if-ne v1, v2, :cond_1

    .line 23
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 25
    iget v2, p1, Landroid/graphics/Rect;->right:I

    .line 27
    if-ne v1, v2, :cond_1

    .line 29
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 31
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 33
    if-ne v0, v1, :cond_1

    .line 35
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/MessageDrawable$PathDrawParams;->lastDrawFullTop:Z

    .line 37
    if-ne v0, p3, :cond_1

    .line 39
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/MessageDrawable$PathDrawParams;->lastDrawFullBottom:Z

    .line 41
    if-ne v0, p2, :cond_1

    .line 43
    if-eqz p3, :cond_1

    .line 45
    if-nez p2, :cond_0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v0, 0x0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 51
    :goto_1
    iput-boolean p3, p0, Lorg/telegram/ui/ActionBar/MessageDrawable$PathDrawParams;->lastDrawFullTop:Z

    .line 53
    iput-boolean p2, p0, Lorg/telegram/ui/ActionBar/MessageDrawable$PathDrawParams;->lastDrawFullBottom:Z

    .line 55
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/MessageDrawable$PathDrawParams;->lastRect:Landroid/graphics/Rect;

    .line 57
    invoke-virtual {p2, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 60
    return v0
.end method
