.class public final Ld0/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:J

.field public final c:Ld0/o0;

.field public final d:Landroid/os/Bundle;

.field public e:Ljava/lang/String;

.field public f:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;JLd0/o0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 9
    iput-object v0, p0, Ld0/x;->d:Landroid/os/Bundle;

    .line 11
    iput-object p1, p0, Ld0/x;->a:Ljava/lang/CharSequence;

    .line 13
    iput-wide p2, p0, Ld0/x;->b:J

    .line 15
    iput-object p4, p0, Ld0/x;->c:Ld0/o0;

    .line 17
    return-void
.end method

.method public static a(Ljava/util/ArrayList;)[Landroid/os/Bundle;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    new-array v0, v0, [Landroid/os/Bundle;

    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_6

    .line 14
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ld0/x;

    .line 20
    iget-object v4, v3, Ld0/x;->c:Ld0/o0;

    .line 22
    new-instance v5, Landroid/os/Bundle;

    .line 24
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 27
    iget-object v6, v3, Ld0/x;->a:Ljava/lang/CharSequence;

    .line 29
    if-eqz v6, :cond_0

    .line 31
    const-string/jumbo v7, "text"

    .line 34
    invoke-virtual {v5, v7, v6}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 37
    :cond_0
    const-string/jumbo v6, "time"

    .line 40
    iget-wide v7, v3, Ld0/x;->b:J

    .line 42
    invoke-virtual {v5, v6, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 45
    if-eqz v4, :cond_2

    .line 47
    const-string/jumbo v6, "sender"

    .line 50
    iget-object v7, v4, Ld0/o0;->a:Ljava/lang/CharSequence;

    .line 52
    invoke-virtual {v5, v6, v7}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 55
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    const/16 v7, 0x1c

    .line 59
    if-lt v6, v7, :cond_1

    .line 61
    invoke-static {v4}, Lc1/f;->s(Ld0/o0;)Landroid/app/Person;

    .line 64
    move-result-object v4

    .line 65
    invoke-static {v4}, Ld0/w;->a(Landroid/app/Person;)Landroid/os/Parcelable;

    .line 68
    move-result-object v4

    .line 69
    const-string/jumbo v6, "sender_person"

    .line 72
    invoke-virtual {v5, v6, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const-string/jumbo v6, "person"

    .line 79
    invoke-virtual {v4}, Ld0/o0;->c()Landroid/os/Bundle;

    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v5, v6, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 86
    :cond_2
    :goto_1
    iget-object v4, v3, Ld0/x;->e:Ljava/lang/String;

    .line 88
    if-eqz v4, :cond_3

    .line 90
    const-string/jumbo v6, "type"

    .line 93
    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    :cond_3
    iget-object v4, v3, Ld0/x;->f:Landroid/net/Uri;

    .line 98
    if-eqz v4, :cond_4

    .line 100
    const-string/jumbo v6, "uri"

    .line 103
    invoke-virtual {v5, v6, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 106
    :cond_4
    iget-object v3, v3, Ld0/x;->d:Landroid/os/Bundle;

    .line 108
    if-eqz v3, :cond_5

    .line 110
    const-string v4, "extras"

    .line 112
    invoke-virtual {v5, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 115
    :cond_5
    aput-object v5, v0, v2

    .line 117
    add-int/lit8 v2, v2, 0x1

    .line 119
    goto :goto_0

    .line 120
    :cond_6
    return-object v0
.end method


# virtual methods
.method public final b()Landroid/app/Notification$MessagingStyle$Message;
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-wide v3, p0, Ld0/x;->b:J

    .line 8
    iget-object v5, p0, Ld0/x;->a:Ljava/lang/CharSequence;

    .line 10
    iget-object v6, p0, Ld0/x;->c:Ld0/o0;

    .line 12
    if-lt v0, v1, :cond_1

    .line 14
    if-nez v6, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v6}, Lc1/f;->s(Ld0/o0;)Landroid/app/Person;

    .line 20
    move-result-object v2

    .line 21
    :goto_0
    invoke-static {v5, v3, v4, v2}, Ld0/w;->b(Ljava/lang/CharSequence;JLandroid/app/Person;)Landroid/app/Notification$MessagingStyle$Message;

    .line 24
    move-result-object v0

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    if-nez v6, :cond_2

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    iget-object v2, v6, Ld0/o0;->a:Ljava/lang/CharSequence;

    .line 31
    :goto_1
    invoke-static {v5, v3, v4, v2}, Ld0/v;->a(Ljava/lang/CharSequence;JLjava/lang/CharSequence;)Landroid/app/Notification$MessagingStyle$Message;

    .line 34
    move-result-object v0

    .line 35
    :goto_2
    iget-object v1, p0, Ld0/x;->e:Ljava/lang/String;

    .line 37
    if-eqz v1, :cond_3

    .line 39
    iget-object v2, p0, Ld0/x;->f:Landroid/net/Uri;

    .line 41
    invoke-static {v0, v1, v2}, Ld0/v;->b(Landroid/app/Notification$MessagingStyle$Message;Ljava/lang/String;Landroid/net/Uri;)Landroid/app/Notification$MessagingStyle$Message;

    .line 44
    :cond_3
    return-object v0
.end method
