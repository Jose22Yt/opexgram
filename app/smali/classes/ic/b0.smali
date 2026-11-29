.class public final Lic/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final p:[I

.field public static final q:[I

.field public static final r:[I


# instance fields
.field public final a:[D

.field public final b:[I

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public g:D

.field public h:D

.field public i:I

.field public j:D

.field public k:I

.field public l:J

.field public m:I

.field public n:[[J

.field public o:[J


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_color_orange:I

    .line 3
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_color_purple:I

    .line 5
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_color_green:I

    .line 7
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_color_yellow:I

    .line 9
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_color_cyan:I

    .line 11
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_color_red:I

    .line 13
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_color_blue:I

    .line 15
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_color_lightblue:I

    .line 17
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_color_lightgreen:I

    .line 19
    filled-new-array/range {v0 .. v8}, [I

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lic/b0;->p:[I

    .line 25
    sget v1, Lorg/telegram/messenger/R$drawable;->menu_gift:I

    .line 27
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_settings_premium:I

    .line 29
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_calendar2:I

    .line 31
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_reactions2:I

    .line 33
    sget v5, Lorg/telegram/messenger/R$drawable;->msg_photos:I

    .line 35
    sget v6, Lorg/telegram/messenger/R$drawable;->msg_msgbubble3:I

    .line 37
    sget v7, Lorg/telegram/messenger/R$drawable;->msg_bots:I

    .line 39
    sget v8, Lorg/telegram/messenger/R$drawable;->msg_search:I

    .line 41
    sget v9, Lorg/telegram/messenger/R$drawable;->msg_list:I

    .line 43
    filled-new-array/range {v1 .. v9}, [I

    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lic/b0;->q:[I

    .line 49
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramStarsCatGifts:I

    .line 51
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramStarsCatPremium:I

    .line 53
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramStarsCatSubscriptions:I

    .line 55
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramStarsCatReactions:I

    .line 57
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramStarsCatMedia:I

    .line 59
    sget v6, Lorg/telegram/messenger/R$string;->OpexgramStarsCatMessages:I

    .line 61
    sget v7, Lorg/telegram/messenger/R$string;->OpexgramStarsCatBots:I

    .line 63
    sget v8, Lorg/telegram/messenger/R$string;->StarsTransactionPostsSearch:I

    .line 65
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramStarsCatOther:I

    .line 67
    filled-new-array/range {v1 .. v9}, [I

    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lic/b0;->r:[I

    .line 73
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0x9

    .line 6
    new-array v1, v0, [D

    .line 8
    iput-object v1, p0, Lic/b0;->a:[D

    .line 10
    new-array v0, v0, [I

    .line 12
    iput-object v0, p0, Lic/b0;->b:[I

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    iput-object v0, p0, Lic/b0;->c:Ljava/util/ArrayList;

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    iput-object v0, p0, Lic/b0;->d:Ljava/util/ArrayList;

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    iput-object v0, p0, Lic/b0;->e:Ljava/util/ArrayList;

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    iput-object v0, p0, Lic/b0;->f:Ljava/util/ArrayList;

    .line 42
    const/4 v0, -0x1

    .line 43
    iput v0, p0, Lic/b0;->k:I

    .line 45
    return-void
.end method

.method public static a(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I
    .locals 1

    .line 1
    sget-object v0, Lic/b0;->p:[I

    .line 3
    aget p0, v0, p0

    .line 5
    invoke-static {p0, p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 8
    move-result p0

    .line 9
    invoke-static {}, Lac/s1;->a()V

    .line 12
    sget p1, Lac/s1;->c:I

    .line 14
    const/4 v0, 0x2

    .line 15
    if-ne p1, v0, :cond_0

    .line 17
    invoke-static {p0}, Lac/r1;->m(I)I

    .line 20
    move-result p0

    .line 21
    :cond_0
    return p0
.end method

.method public static b(J)J
    .locals 2

    .line 1
    const-wide/32 v0, 0x5265c00

    .line 4
    mul-long/2addr p0, v0

    .line 5
    const-wide/32 v0, 0x2932e00

    .line 8
    add-long/2addr p0, v0

    .line 9
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0, p1}, Ljava/util/TimeZone;->getOffset(J)I

    .line 16
    move-result v0

    .line 17
    int-to-long v0, v0

    .line 18
    sub-long/2addr p0, v0

    .line 19
    return-wide p0
.end method

.method public static c(J)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/LocaleController;->getCurrentLocale()Ljava/util/Locale;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 11
    const-wide v2, 0x77a94251f1adfd68L

    .line 16
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    if-nez v0, :cond_0

    .line 22
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 25
    move-result-object v0

    .line 26
    :cond_0
    invoke-direct {v1, v2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 29
    new-instance v0, Ljava/util/Date;

    .line 31
    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 34
    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static d(Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;)J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->peer:Lorg/telegram/tgnet/tl/TL_stars$StarsTransactionPeer;

    .line 3
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTransactionPeer;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransactionPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-static {p0}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    return-wide v0
.end method

.method public static e(Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 4
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 6
    if-eqz v1, :cond_2

    .line 8
    iget-boolean v2, p0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->failed:Z

    .line 10
    if-nez v2, :cond_2

    .line 12
    iget-boolean v2, p0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->refund:Z

    .line 14
    if-eqz v2, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v1}, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->negative()Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 23
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->peer:Lorg/telegram/tgnet/tl/TL_stars$StarsTransactionPeer;

    .line 25
    instance-of p0, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTransactionPeerFragment;

    .line 27
    xor-int/lit8 p0, p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 32
    invoke-virtual {p0}, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->positive()Z

    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_2

    .line 38
    const/4 p0, 0x2

    .line 39
    return p0

    .line 40
    :cond_2
    :goto_0
    return v0
.end method

.method public static f(J)J
    .locals 8

    .line 1
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Ljava/util/TimeZone;->getOffset(J)I

    .line 8
    move-result v0

    .line 9
    int-to-long v0, v0

    .line 10
    add-long/2addr p0, v0

    .line 11
    const-wide/32 v0, 0x5265c00

    .line 14
    div-long v2, p0, v0

    .line 16
    mul-long v4, v0, v2

    .line 18
    sub-long v4, p0, v4

    .line 20
    const-wide/16 v6, 0x0

    .line 22
    cmp-long v4, v4, v6

    .line 24
    if-nez v4, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    xor-long/2addr p0, v0

    .line 28
    const/16 v0, 0x3f

    .line 30
    shr-long/2addr p0, v0

    .line 31
    const-wide/16 v0, 0x1

    .line 33
    or-long/2addr p0, v0

    .line 34
    cmp-long p0, p0, v6

    .line 36
    if-gez p0, :cond_1

    .line 38
    sub-long/2addr v2, v0

    .line 39
    :cond_1
    :goto_0
    return-wide v2
.end method

.method public static g(J)I
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 8
    const/4 p0, 0x1

    .line 9
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    .line 12
    move-result p0

    .line 13
    mul-int/lit8 p0, p0, 0xc

    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 19
    move-result p1

    .line 20
    add-int/2addr p1, p0

    .line 21
    return p1
.end method

.method public static h(I)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/LocaleController;->getCurrentLocale()Ljava/util/Locale;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 11
    const-wide v2, 0x77a9425ff1adfd68L

    .line 16
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    if-nez v0, :cond_0

    .line 22
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 25
    move-result-object v0

    .line 26
    :cond_0
    invoke-direct {v1, v2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 29
    new-instance v0, Ljava/util/Date;

    .line 31
    invoke-static {p0}, Lic/b0;->j(I)J

    .line 34
    move-result-wide v2

    .line 35
    const-wide/16 v4, 0x3e8

    .line 37
    mul-long/2addr v2, v4

    .line 38
    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 41
    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static i(I)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/LocaleController;->getCurrentLocale()Ljava/util/Locale;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 11
    const-wide v2, 0x77a9425af1adfd68L

    .line 16
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    if-nez v0, :cond_0

    .line 22
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 25
    move-result-object v0

    .line 26
    :cond_0
    invoke-direct {v1, v2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 29
    new-instance v0, Ljava/util/Date;

    .line 31
    invoke-static {p0}, Lic/b0;->j(I)J

    .line 34
    move-result-wide v2

    .line 35
    const-wide/16 v4, 0x3e8

    .line 37
    mul-long/2addr v2, v4

    .line 38
    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 41
    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static j(I)J
    .locals 7

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Calendar;->clear()V

    .line 8
    div-int/lit8 v1, p0, 0xc

    .line 10
    rem-int/lit8 v2, p0, 0xc

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-virtual/range {v0 .. v6}, Ljava/util/Calendar;->set(IIIIII)V

    .line 19
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 22
    move-result-wide v0

    .line 23
    const-wide/16 v2, 0x3e8

    .line 25
    div-long/2addr v0, v2

    .line 26
    return-wide v0
.end method

.method public static k(I)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/LocaleController;->getCurrentLocale()Ljava/util/Locale;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 11
    const-wide v2, 0x77a94269f1adfd68L

    .line 16
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    if-nez v0, :cond_0

    .line 22
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 25
    move-result-object v0

    .line 26
    :cond_0
    invoke-direct {v1, v2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 29
    new-instance v0, Ljava/util/Date;

    .line 31
    invoke-static {p0}, Lic/b0;->j(I)J

    .line 34
    move-result-wide v2

    .line 35
    const-wide/16 v4, 0x3e8

    .line 37
    mul-long/2addr v2, v4

    .line 38
    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 41
    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static l(Ljava/util/ArrayList;JJ)D
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    :cond_0
    :goto_0
    if-ge v3, v0, :cond_1

    .line 10
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v4

    .line 14
    add-int/lit8 v3, v3, 0x1

    .line 16
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    .line 18
    iget v5, v4, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->date:I

    .line 20
    int-to-long v6, v5

    .line 21
    cmp-long v6, v6, p1

    .line 23
    if-ltz v6, :cond_0

    .line 25
    int-to-long v5, v5

    .line 26
    cmp-long v5, v5, p3

    .line 28
    if-gez v5, :cond_0

    .line 30
    invoke-static {v4}, Lic/b0;->e(Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;)I

    .line 33
    move-result v5

    .line 34
    const/4 v6, 0x1

    .line 35
    if-ne v5, v6, :cond_0

    .line 37
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 39
    invoke-virtual {v4}, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->toDouble()D

    .line 42
    move-result-wide v4

    .line 43
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 46
    move-result-wide v4

    .line 47
    add-double/2addr v4, v1

    .line 48
    move-wide v1, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-wide v1
.end method

.method public static m(D)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-wide v1, 0x77a9426df1adfd68L

    .line 11
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 21
    move-result-wide p0

    .line 22
    const/16 v1, 0x20    # ' '

    .line 24
    invoke-static {p0, p1, v1, v0}, Lw7/g5;->d(JCLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static n(J)J
    .locals 10

    .line 1
    const-wide/16 v0, 0x4

    .line 3
    add-long/2addr v0, p0

    .line 4
    const-wide/16 v2, 0x7

    .line 6
    rem-long v4, v0, v2

    .line 8
    const-wide/16 v6, 0x0

    .line 10
    cmp-long v8, v4, v6

    .line 12
    if-nez v8, :cond_0

    .line 14
    move-wide v4, v6

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    xor-long/2addr v0, v2

    .line 17
    const/16 v8, 0x3f

    .line 19
    shr-long/2addr v0, v8

    .line 20
    const-wide/16 v8, 0x1

    .line 22
    or-long/2addr v0, v8

    .line 23
    cmp-long v0, v0, v6

    .line 25
    if-lez v0, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    add-long/2addr v4, v2

    .line 29
    :goto_0
    long-to-int v0, v4

    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 32
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/util/Calendar;->getFirstDayOfWeek()I

    .line 39
    move-result v1

    .line 40
    sub-int/2addr v0, v1

    .line 41
    rem-int/lit8 v1, v0, 0x7

    .line 43
    if-nez v1, :cond_2

    .line 45
    const/4 v1, 0x0

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    xor-int/lit8 v0, v0, 0x7

    .line 49
    shr-int/lit8 v0, v0, 0x1f

    .line 51
    or-int/lit8 v0, v0, 0x1

    .line 53
    if-lez v0, :cond_3

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    add-int/lit8 v1, v1, 0x7

    .line 58
    :goto_1
    int-to-long v0, v1

    .line 59
    sub-long/2addr p0, v0

    .line 60
    return-wide p0
.end method

.method public static o(J)I
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 8
    const/4 p0, 0x1

    .line 9
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method
