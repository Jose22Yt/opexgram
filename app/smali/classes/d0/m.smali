.class public final Ld0/m;
.super Ld0/z;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Ld0/m;->e:I

    packed-switch p1, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ld0/z;-><init>()V

    return-void

    .line 3
    :pswitch_0    # 0x1
    invoke-direct {p0}, Ld0/z;-><init>()V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ld0/m;->f:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput p1, p0, Ld0/m;->e:I

    invoke-direct {p0}, Ld0/z;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ld0/f0;)V
    .locals 4

    .line 1
    iget v0, p0, Ld0/m;->e:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p1, p1, Ld0/f0;->d:Ljava/lang/Object;

    .line 8
    check-cast p1, Landroid/app/Notification$Builder;

    .line 10
    new-instance v0, Landroid/app/Notification$InboxStyle;

    .line 12
    invoke-direct {v0, p1}, Landroid/app/Notification$InboxStyle;-><init>(Landroid/app/Notification$Builder;)V

    .line 15
    iget-object p1, p0, Ld0/z;->b:Ljava/lang/CharSequence;

    .line 17
    invoke-virtual {v0, p1}, Landroid/app/Notification$InboxStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$InboxStyle;

    .line 20
    move-result-object p1

    .line 21
    iget-boolean v0, p0, Ld0/z;->d:Z

    .line 23
    if-eqz v0, :cond_0

    .line 25
    iget-object v0, p0, Ld0/z;->c:Ljava/lang/CharSequence;

    .line 27
    invoke-virtual {p1, v0}, Landroid/app/Notification$InboxStyle;->setSummaryText(Ljava/lang/CharSequence;)Landroid/app/Notification$InboxStyle;

    .line 30
    :cond_0
    iget-object v0, p0, Ld0/m;->f:Ljava/lang/Object;

    .line 32
    check-cast v0, Ljava/util/ArrayList;

    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x0

    .line 39
    :goto_0
    if-ge v2, v1, :cond_1

    .line 41
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v3

    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 47
    check-cast v3, Ljava/lang/CharSequence;

    .line 49
    invoke-virtual {p1, v3}, Landroid/app/Notification$InboxStyle;->addLine(Ljava/lang/CharSequence;)Landroid/app/Notification$InboxStyle;

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-void

    .line 54
    :pswitch_0    # 0x0
    iget-object p1, p1, Ld0/f0;->d:Ljava/lang/Object;

    .line 56
    check-cast p1, Landroid/app/Notification$Builder;

    .line 58
    new-instance v0, Landroid/app/Notification$BigTextStyle;

    .line 60
    invoke-direct {v0, p1}, Landroid/app/Notification$BigTextStyle;-><init>(Landroid/app/Notification$Builder;)V

    .line 63
    iget-object p1, p0, Ld0/z;->b:Ljava/lang/CharSequence;

    .line 65
    invoke-virtual {v0, p1}, Landroid/app/Notification$BigTextStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 68
    move-result-object p1

    .line 69
    iget-object v0, p0, Ld0/m;->f:Ljava/lang/Object;

    .line 71
    check-cast v0, Ljava/lang/CharSequence;

    .line 73
    invoke-virtual {p1, v0}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 76
    move-result-object p1

    .line 77
    iget-boolean v0, p0, Ld0/z;->d:Z

    .line 79
    if-eqz v0, :cond_2

    .line 81
    iget-object v0, p0, Ld0/z;->c:Ljava/lang/CharSequence;

    .line 83
    invoke-virtual {p1, v0}, Landroid/app/Notification$BigTextStyle;->setSummaryText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 86
    :cond_2
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Ld0/m;->e:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const-string v0, "androidx.core.app.NotificationCompat$InboxStyle"

    .line 8
    return-object v0

    .line 9
    :pswitch_0    # 0x0
    const-string v0, "androidx.core.app.NotificationCompat$BigTextStyle"

    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Ld0/m;->f:Ljava/lang/Object;

    .line 5
    check-cast v0, Ljava/util/ArrayList;

    .line 7
    invoke-static {p1}, Ld0/r;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ld0/r;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Ld0/m;->f:Ljava/lang/Object;

    .line 7
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ld0/r;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Ld0/z;->b:Ljava/lang/CharSequence;

    .line 7
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ld0/r;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Ld0/z;->c:Ljava/lang/CharSequence;

    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Ld0/z;->d:Z

    .line 10
    return-void
.end method
