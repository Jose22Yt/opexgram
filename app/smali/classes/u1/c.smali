.class public final Lu1/c;
.super Ld0/z;
.source "SourceFile"


# instance fields
.field public e:[I

.field public f:Landroid/support/v4/media/session/MediaSessionCompat$Token;


# virtual methods
.method public final b(Ld0/f0;)V
    .locals 4

    .line 1
    iget-object p1, p1, Ld0/f0;->d:Ljava/lang/Object;

    .line 3
    check-cast p1, Landroid/app/Notification$Builder;

    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    const/16 v1, 0x22

    .line 9
    if-lt v0, v1, :cond_0

    .line 11
    invoke-static {}, Lu1/a;->a()Landroid/app/Notification$MediaStyle;

    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v0, v3, v2, v3, v1}, Lu1/b;->a(Landroid/app/Notification$MediaStyle;Ljava/lang/CharSequence;ILandroid/app/PendingIntent;Ljava/lang/Boolean;)Landroid/app/Notification$MediaStyle;

    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lu1/c;->e:[I

    .line 25
    iget-object v2, p0, Lu1/c;->f:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 27
    invoke-static {v0, v1, v2}, Lu1/a;->b(Landroid/app/Notification$MediaStyle;[ILandroid/support/v4/media/session/MediaSessionCompat$Token;)Landroid/app/Notification$MediaStyle;

    .line 30
    move-result-object v0

    .line 31
    invoke-static {p1, v0}, Lu1/a;->d(Landroid/app/Notification$Builder;Landroid/app/Notification$MediaStyle;)V

    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {}, Lu1/a;->a()Landroid/app/Notification$MediaStyle;

    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lu1/c;->e:[I

    .line 41
    iget-object v2, p0, Lu1/c;->f:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 43
    invoke-static {v0, v1, v2}, Lu1/a;->b(Landroid/app/Notification$MediaStyle;[ILandroid/support/v4/media/session/MediaSessionCompat$Token;)Landroid/app/Notification$MediaStyle;

    .line 46
    move-result-object v0

    .line 47
    invoke-static {p1, v0}, Lu1/a;->d(Landroid/app/Notification$Builder;Landroid/app/Notification$MediaStyle;)V

    .line 50
    return-void
.end method
