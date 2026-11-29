.class public final Ld0/l;
.super Ld0/z;
.source "SourceFile"


# instance fields
.field public e:Landroidx/core/graphics/drawable/IconCompat;

.field public f:Landroidx/core/graphics/drawable/IconCompat;

.field public g:Z


# virtual methods
.method public final b(Ld0/f0;)V
    .locals 4

    .line 1
    iget-object v0, p1, Ld0/f0;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/app/Notification$Builder;

    .line 5
    iget-object p1, p1, Ld0/f0;->c:Ljava/lang/Object;

    .line 7
    check-cast p1, Landroid/content/Context;

    .line 9
    new-instance v1, Landroid/app/Notification$BigPictureStyle;

    .line 11
    invoke-direct {v1, v0}, Landroid/app/Notification$BigPictureStyle;-><init>(Landroid/app/Notification$Builder;)V

    .line 14
    iget-object v0, p0, Ld0/z;->b:Ljava/lang/CharSequence;

    .line 16
    invoke-virtual {v1, v0}, Landroid/app/Notification$BigPictureStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigPictureStyle;

    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Ld0/l;->e:Landroidx/core/graphics/drawable/IconCompat;

    .line 22
    const/16 v2, 0x1f

    .line 24
    if-eqz v1, :cond_1

    .line 26
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    if-lt v3, v2, :cond_0

    .line 30
    invoke-virtual {v1, p1}, Landroidx/core/graphics/drawable/IconCompat;->m(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Ld0/k;->a(Landroid/app/Notification$BigPictureStyle;Landroid/graphics/drawable/Icon;)V

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v1}, Landroidx/core/graphics/drawable/IconCompat;->i()I

    .line 41
    move-result v1

    .line 42
    const/4 v3, 0x1

    .line 43
    if-ne v1, v3, :cond_1

    .line 45
    iget-object v1, p0, Ld0/l;->e:Landroidx/core/graphics/drawable/IconCompat;

    .line 47
    invoke-virtual {v1}, Landroidx/core/graphics/drawable/IconCompat;->f()Landroid/graphics/Bitmap;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Landroid/app/Notification$BigPictureStyle;->bigPicture(Landroid/graphics/Bitmap;)Landroid/app/Notification$BigPictureStyle;

    .line 54
    move-result-object v0

    .line 55
    :cond_1
    :goto_0
    iget-boolean v1, p0, Ld0/l;->g:Z

    .line 57
    const/4 v3, 0x0

    .line 58
    if-eqz v1, :cond_3

    .line 60
    iget-object v1, p0, Ld0/l;->f:Landroidx/core/graphics/drawable/IconCompat;

    .line 62
    if-nez v1, :cond_2

    .line 64
    invoke-virtual {v0, v3}, Landroid/app/Notification$BigPictureStyle;->bigLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$BigPictureStyle;

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v1, p1}, Landroidx/core/graphics/drawable/IconCompat;->m(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 71
    move-result-object p1

    .line 72
    invoke-static {v0, p1}, Ld0/j;->a(Landroid/app/Notification$BigPictureStyle;Landroid/graphics/drawable/Icon;)V

    .line 75
    :cond_3
    :goto_1
    iget-boolean p1, p0, Ld0/z;->d:Z

    .line 77
    if-eqz p1, :cond_4

    .line 79
    iget-object p1, p0, Ld0/z;->c:Ljava/lang/CharSequence;

    .line 81
    invoke-virtual {v0, p1}, Landroid/app/Notification$BigPictureStyle;->setSummaryText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigPictureStyle;

    .line 84
    :cond_4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86
    if-lt p1, v2, :cond_5

    .line 88
    const/4 p1, 0x0

    .line 89
    invoke-static {v0, p1}, Ld0/k;->c(Landroid/app/Notification$BigPictureStyle;Z)V

    .line 92
    invoke-static {v0, v3}, Ld0/k;->b(Landroid/app/Notification$BigPictureStyle;Ljava/lang/CharSequence;)V

    .line 95
    :cond_5
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "androidx.core.app.NotificationCompat$BigPictureStyle"

    .line 3
    return-object v0
.end method
