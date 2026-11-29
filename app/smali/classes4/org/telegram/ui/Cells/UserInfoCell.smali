.class public Lorg/telegram/ui/Cells/UserInfoCell;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Cells/UserInfoCell$Row;
    }
.end annotation


# instance fields
.field private animating:Z

.field private backgroundHeight:I

.field private commonChats:Lorg/telegram/messenger/MessagesController$CommonChatsList;

.field private final currentAccount:I

.field private dialogId:J

.field private footer:Lorg/telegram/ui/Components/Text;

.field private final fullBounce:Lorg/telegram/ui/Components/ButtonBounce;

.field private final fullBounds:Landroid/graphics/RectF;

.field private final groupsArrow:Landroid/graphics/drawable/Drawable;

.field private final groupsAvatars:Lorg/telegram/ui/Components/AvatarsDrawable;

.field private final groupsBounce:Lorg/telegram/ui/Components/ButtonBounce;

.field private final groupsBounds:Landroid/graphics/RectF;

.field private final groupsRipple:Landroid/graphics/drawable/Drawable;

.field private groupsRow:Lorg/telegram/ui/Cells/UserInfoCell$Row;

.field private height:F

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private final rows:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Cells/UserInfoCell$Row;",
            ">;"
        }
    .end annotation
.end field

.field private rowsKeysWidth:F

.field private rowsValuesWidth:F

.field private rowsWidth:F

.field private subtitle:Lorg/telegram/ui/Components/Text;

.field private title:Lorg/telegram/ui/Components/Text;

.field private viewTop:F

.field private width:F


# direct methods
.method public constructor <init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Cells/UserInfoCell;->rows:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/telegram/ui/Cells/UserInfoCell;->fullBounds:Landroid/graphics/RectF;

    .line 18
    new-instance v0, Lorg/telegram/ui/Components/ButtonBounce;

    .line 20
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/ButtonBounce;-><init>(Landroid/view/View;)V

    .line 23
    iput-object v0, p0, Lorg/telegram/ui/Cells/UserInfoCell;->fullBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 25
    new-instance v0, Landroid/graphics/RectF;

    .line 27
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 30
    iput-object v0, p0, Lorg/telegram/ui/Cells/UserInfoCell;->groupsBounds:Landroid/graphics/RectF;

    .line 32
    new-instance v0, Lorg/telegram/ui/Components/ButtonBounce;

    .line 34
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/ButtonBounce;-><init>(Landroid/view/View;)V

    .line 37
    iput-object v0, p0, Lorg/telegram/ui/Cells/UserInfoCell;->groupsBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 39
    new-instance v0, Lorg/telegram/ui/Components/AvatarsDrawable;

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/AvatarsDrawable;-><init>(Landroid/view/View;Z)V

    .line 45
    iput-object v0, p0, Lorg/telegram/ui/Cells/UserInfoCell;->groupsAvatars:Lorg/telegram/ui/Components/AvatarsDrawable;

    .line 47
    iput p2, p0, Lorg/telegram/ui/Cells/UserInfoCell;->currentAccount:I

    .line 49
    iput-object p3, p0, Lorg/telegram/ui/Cells/UserInfoCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 51
    const p2, 0x30ffffff

    .line 54
    const/high16 p3, 0x41000000    # 8.0f

    .line 56
    invoke-static {p2, p3, p3}, Lorg/telegram/ui/ActionBar/Theme;->createRadSelectorDrawable(IFF)Landroid/graphics/drawable/Drawable;

    .line 59
    move-result-object p2

    .line 60
    iput-object p2, p0, Lorg/telegram/ui/Cells/UserInfoCell;->groupsRipple:Landroid/graphics/drawable/Drawable;

    .line 62
    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 65
    const/high16 p2, 0x42480000    # 50.0f

    .line 67
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 70
    move-result p2

    .line 71
    iput p2, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->width:I

    .line 73
    const/high16 p2, 0x41500000    # 13.0f

    .line 75
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 78
    move-result p3

    .line 79
    iput p3, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->height:I

    .line 81
    iput-boolean v1, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->drawStoriesCircle:Z

    .line 83
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 86
    move-result p2

    .line 87
    invoke-virtual {v0, p2}, Lorg/telegram/ui/Components/AvatarsDrawable;->setSize(I)V

    .line 90
    const/high16 p2, 0x41900000    # 18.0f

    .line 92
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 95
    move-result p2

    .line 96
    invoke-virtual {v0, p2}, Lorg/telegram/ui/Components/AvatarsDrawable;->setAvatarsTextSize(I)V

    .line 99
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 102
    move-result-object p1

    .line 103
    sget p2, Lorg/telegram/messenger/R$drawable;->msg_mini_forumarrow:I

    .line 105
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->groupsArrow:Landroid/graphics/drawable/Drawable;

    .line 115
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    .line 117
    const/4 p3, -0x1

    .line 118
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 120
    invoke-direct {p2, p3, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 123
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 126
    return-void
.end method

.method private addRow(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Lorg/telegram/ui/Cells/UserInfoCell$Row;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/UserInfoCell;->rows:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget v0, p0, Lorg/telegram/ui/Cells/UserInfoCell;->height:F

    .line 11
    const/high16 v1, 0x40e00000    # 7.0f

    .line 13
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    add-float/2addr v0, v1

    .line 19
    iput v0, p0, Lorg/telegram/ui/Cells/UserInfoCell;->height:F

    .line 21
    :cond_0
    new-instance v0, Lorg/telegram/ui/Cells/UserInfoCell$Row;

    .line 23
    invoke-direct {v0, p0, p1, p2, p3}, Lorg/telegram/ui/Cells/UserInfoCell$Row;-><init>(Lorg/telegram/ui/Cells/UserInfoCell;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 26
    iget-object p1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->rows:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    iget p1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->height:F

    .line 33
    const/high16 p2, 0x41600000    # 14.0f

    .line 35
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result p2

    .line 39
    int-to-float p2, p2

    .line 40
    add-float/2addr p1, p2

    .line 41
    iput p1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->height:F

    .line 43
    iget p1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->rowsKeysWidth:F

    .line 45
    iget-object p2, v0, Lorg/telegram/ui/Cells/UserInfoCell$Row;->key:Lorg/telegram/ui/Components/Text;

    .line 47
    invoke-virtual {p2}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 50
    move-result p2

    .line 51
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 54
    move-result p1

    .line 55
    iput p1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->rowsKeysWidth:F

    .line 57
    iget p1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->rowsValuesWidth:F

    .line 59
    iget-object p2, v0, Lorg/telegram/ui/Cells/UserInfoCell$Row;->value:Lorg/telegram/ui/Components/Text;

    .line 61
    invoke-virtual {p2}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 64
    move-result p2

    .line 65
    if-eqz p3, :cond_1

    .line 67
    const/high16 p3, 0x42180000    # 38.0f

    .line 69
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 72
    move-result p3

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/4 p3, 0x0

    .line 75
    :goto_0
    int-to-float p3, p3

    .line 76
    add-float/2addr p2, p3

    .line 77
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 80
    move-result p1

    .line 81
    iput p1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->rowsValuesWidth:F

    .line 83
    return-object v0
.end method

.method public static displayDate(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    const-string v0, "\\."

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v1, v2, :cond_0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    aget-object v1, v0, p0

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    aget-object v0, v0, v2

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 25
    move-result v4

    .line 26
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 29
    move-result-object v3

    .line 30
    add-int/lit8 v5, v1, -0x1

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-virtual/range {v3 .. v9}, Ljava/util/Calendar;->set(IIIIII)V

    .line 39
    const/16 v0, 0xe

    .line 41
    invoke-virtual {v3, v0, p0}, Ljava/util/Calendar;->set(II)V

    .line 44
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 47
    move-result-wide v0

    .line 48
    const-wide/16 v3, 0x3e8

    .line 50
    div-long/2addr v0, v3

    .line 51
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/LocaleController;->formatYearMont(JZ)Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public static isEmpty(Lorg/telegram/tgnet/TLRPC$PeerSettings;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 3
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$PeerSettings;->phone_country:Ljava/lang/String;

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$PeerSettings;->registration_month:Ljava/lang/String;

    .line 9
    if-nez p0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method


# virtual methods
.method public animating()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/UserInfoCell;->animating:Z

    .line 3
    return v0
.end method

.method public applyServiceShaderMatrix()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget v1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->backgroundHeight:I

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v2

    iget v3, p0, Lorg/telegram/ui/Cells/UserInfoCell;->viewTop:F

    invoke-virtual {p0, v0, v1, v2, v3}, Lorg/telegram/ui/Cells/UserInfoCell;->applyServiceShaderMatrix(IIFF)V

    return-void
.end method

.method public applyServiceShaderMatrix(IIFF)V
    .locals 1

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/Cells/UserInfoCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->applyServiceShaderMatrix(IIFF)V

    return-void

    .line 4
    :cond_0
    invoke-static {p1, p2, p3, p4}, Lorg/telegram/ui/ActionBar/Theme;->applyServiceShaderMatrix(IIFF)V

    return-void
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->userInfoDidLoad:I

    .line 3
    const/4 v0, 0x0

    .line 4
    if-ne p1, p2, :cond_0

    .line 6
    aget-object p1, p3, v0

    .line 8
    check-cast p1, Ljava/lang/Long;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 13
    move-result-wide p1

    .line 14
    iget-wide v0, p0, Lorg/telegram/ui/Cells/UserInfoCell;->dialogId:J

    .line 16
    cmp-long p1, p1, v0

    .line 18
    if-nez p1, :cond_4

    .line 20
    iget p1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->currentAccount:I

    .line 22
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 25
    move-result-object p1

    .line 26
    iget-wide p2, p0, Lorg/telegram/ui/Cells/UserInfoCell;->dialogId:J

    .line 28
    invoke-virtual {p1, p2, p3}, Lorg/telegram/messenger/MessagesController;->getPeerSettings(J)Lorg/telegram/tgnet/TLRPC$PeerSettings;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, v0, v1, p1}, Lorg/telegram/ui/Cells/UserInfoCell;->set(JLorg/telegram/tgnet/TLRPC$PeerSettings;)V

    .line 35
    return-void

    .line 36
    :cond_0
    sget p2, Lorg/telegram/messenger/NotificationCenter;->commonChatsLoaded:I

    .line 38
    if-ne p1, p2, :cond_4

    .line 40
    aget-object p1, p3, v0

    .line 42
    check-cast p1, Ljava/lang/Long;

    .line 44
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 47
    move-result-wide p1

    .line 48
    iget-wide v1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->dialogId:J

    .line 50
    cmp-long p1, p1, v1

    .line 52
    if-nez p1, :cond_4

    .line 54
    iget p1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->currentAccount:I

    .line 56
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 59
    move-result-object p1

    .line 60
    iget-wide p2, p0, Lorg/telegram/ui/Cells/UserInfoCell;->dialogId:J

    .line 62
    invoke-virtual {p1, p2, p3}, Lorg/telegram/messenger/MessagesController;->getCommonChats(J)Lorg/telegram/messenger/MessagesController$CommonChatsList;

    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->commonChats:Lorg/telegram/messenger/MessagesController$CommonChatsList;

    .line 68
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesController$CommonChatsList;->getCount()I

    .line 71
    move-result p1

    .line 72
    iget-object p2, p0, Lorg/telegram/ui/Cells/UserInfoCell;->groupsRow:Lorg/telegram/ui/Cells/UserInfoCell$Row;

    .line 74
    if-eqz p2, :cond_3

    .line 76
    if-gtz p1, :cond_1

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    new-instance p3, Lorg/telegram/ui/Components/Text;

    .line 81
    const-string v1, "Groups"

    .line 83
    new-array v2, v0, [Ljava/lang/Object;

    .line 85
    invoke-static {v1, p1, v2}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    move-result-object p1

    .line 89
    const/high16 v1, 0x41400000

    .line 91
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 94
    move-result-object v2

    .line 95
    invoke-direct {p3, p1, v1, v2}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 98
    iput-object p3, p2, Lorg/telegram/ui/Cells/UserInfoCell$Row;->value:Lorg/telegram/ui/Components/Text;

    .line 100
    iget-object p1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->groupsAvatars:Lorg/telegram/ui/Components/AvatarsDrawable;

    .line 102
    iget-object p2, p0, Lorg/telegram/ui/Cells/UserInfoCell;->commonChats:Lorg/telegram/messenger/MessagesController$CommonChatsList;

    .line 104
    iget-object p2, p2, Lorg/telegram/messenger/MessagesController$CommonChatsList;->chats:Ljava/util/ArrayList;

    .line 106
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 109
    move-result p2

    .line 110
    const/4 p3, 0x3

    .line 111
    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    .line 114
    move-result p2

    .line 115
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/AvatarsDrawable;->setCount(I)V

    .line 118
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->commonChats:Lorg/telegram/messenger/MessagesController$CommonChatsList;

    .line 120
    iget-object p1, p1, Lorg/telegram/messenger/MessagesController$CommonChatsList;->chats:Ljava/util/ArrayList;

    .line 122
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 125
    move-result p1

    .line 126
    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    .line 129
    move-result p1

    .line 130
    if-ge v0, p1, :cond_2

    .line 132
    iget-object p1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->groupsAvatars:Lorg/telegram/ui/Components/AvatarsDrawable;

    .line 134
    iget p2, p0, Lorg/telegram/ui/Cells/UserInfoCell;->currentAccount:I

    .line 136
    iget-object v1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->commonChats:Lorg/telegram/messenger/MessagesController$CommonChatsList;

    .line 138
    iget-object v1, v1, Lorg/telegram/messenger/MessagesController$CommonChatsList;->chats:Ljava/util/ArrayList;

    .line 140
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 146
    invoke-virtual {p1, v0, p2, v1}, Lorg/telegram/ui/Components/AvatarsDrawable;->setObject(IILorg/telegram/tgnet/TLObject;)V

    .line 149
    add-int/lit8 v0, v0, 0x1

    .line 151
    goto :goto_0

    .line 152
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->groupsAvatars:Lorg/telegram/ui/Components/AvatarsDrawable;

    .line 154
    const/4 p2, 0x1

    .line 155
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/AvatarsDrawable;->commitTransition(Z)V

    .line 158
    goto :goto_2

    .line 159
    :cond_3
    :goto_1
    iget-wide p1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->dialogId:J

    .line 161
    iget p3, p0, Lorg/telegram/ui/Cells/UserInfoCell;->currentAccount:I

    .line 163
    invoke-static {p3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 166
    move-result-object p3

    .line 167
    iget-wide v0, p0, Lorg/telegram/ui/Cells/UserInfoCell;->dialogId:J

    .line 169
    invoke-virtual {p3, v0, v1}, Lorg/telegram/messenger/MessagesController;->getPeerSettings(J)Lorg/telegram/tgnet/TLRPC$PeerSettings;

    .line 172
    move-result-object p3

    .line 173
    invoke-virtual {p0, p1, p2, p3}, Lorg/telegram/ui/Cells/UserInfoCell;->set(JLorg/telegram/tgnet/TLRPC$PeerSettings;)V

    .line 176
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 179
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 182
    :cond_4
    return-void
.end method

.method public hasGradientService()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/UserInfoCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->hasGradientService()Z

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->hasGradientService()Z

    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    iget v0, p0, Lorg/telegram/ui/Cells/UserInfoCell;->currentAccount:I

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 9
    move-result-object v0

    .line 10
    sget v1, Lorg/telegram/messenger/NotificationCenter;->userInfoDidLoad:I

    .line 12
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 15
    iget v0, p0, Lorg/telegram/ui/Cells/UserInfoCell;->currentAccount:I

    .line 17
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 20
    move-result-object v0

    .line 21
    sget v1, Lorg/telegram/messenger/NotificationCenter;->commonChatsLoaded:I

    .line 23
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/Cells/UserInfoCell;->groupsAvatars:Lorg/telegram/ui/Components/AvatarsDrawable;

    .line 28
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AvatarsDrawable;->onAttachedToWindow()V

    .line 31
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    iget v0, p0, Lorg/telegram/ui/Cells/UserInfoCell;->currentAccount:I

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 9
    move-result-object v0

    .line 10
    sget v1, Lorg/telegram/messenger/NotificationCenter;->userInfoDidLoad:I

    .line 12
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 15
    iget v0, p0, Lorg/telegram/ui/Cells/UserInfoCell;->currentAccount:I

    .line 17
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 20
    move-result-object v0

    .line 21
    sget v1, Lorg/telegram/messenger/NotificationCenter;->commonChatsLoaded:I

    .line 23
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/Cells/UserInfoCell;->groupsAvatars:Lorg/telegram/ui/Components/AvatarsDrawable;

    .line 28
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AvatarsDrawable;->onDetachedFromWindow()V

    .line 31
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 8
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 14
    move-result v1

    .line 15
    int-to-float v1, v1

    .line 16
    const/high16 v7, 0x40000000    # 2.0f

    .line 18
    div-float v8, v1, v7

    .line 20
    iget-object v1, v0, Lorg/telegram/ui/Cells/UserInfoCell;->fullBounds:Landroid/graphics/RectF;

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 25
    move-result v3

    .line 26
    int-to-float v3, v3

    .line 27
    iget v4, v0, Lorg/telegram/ui/Cells/UserInfoCell;->width:F

    .line 29
    sub-float/2addr v3, v4

    .line 30
    div-float/2addr v3, v7

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 34
    move-result v4

    .line 35
    int-to-float v4, v4

    .line 36
    iget v5, v0, Lorg/telegram/ui/Cells/UserInfoCell;->height:F

    .line 38
    sub-float/2addr v4, v5

    .line 39
    div-float/2addr v4, v7

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 43
    move-result v5

    .line 44
    int-to-float v5, v5

    .line 45
    iget v6, v0, Lorg/telegram/ui/Cells/UserInfoCell;->width:F

    .line 47
    add-float/2addr v5, v6

    .line 48
    div-float/2addr v5, v7

    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 52
    move-result v6

    .line 53
    int-to-float v6, v6

    .line 54
    iget v9, v0, Lorg/telegram/ui/Cells/UserInfoCell;->height:F

    .line 56
    add-float/2addr v6, v9

    .line 57
    div-float/2addr v6, v7

    .line 58
    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 61
    iget-object v1, v0, Lorg/telegram/ui/Cells/UserInfoCell;->fullBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 63
    const v9, 0x3ccccccd

    .line 66
    invoke-virtual {v1, v9}, Lorg/telegram/ui/Components/ButtonBounce;->getScale(F)F

    .line 69
    move-result v1

    .line 70
    iget-object v3, v0, Lorg/telegram/ui/Cells/UserInfoCell;->fullBounds:Landroid/graphics/RectF;

    .line 72
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 75
    move-result v3

    .line 76
    iget-object v4, v0, Lorg/telegram/ui/Cells/UserInfoCell;->fullBounds:Landroid/graphics/RectF;

    .line 78
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 81
    move-result v4

    .line 82
    invoke-virtual {v2, v1, v1, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 85
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/UserInfoCell;->applyServiceShaderMatrix()V

    .line 88
    const-string v1, "paintChatActionBackground"

    .line 90
    iget-object v3, v0, Lorg/telegram/ui/Cells/UserInfoCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 92
    invoke-static {v1, v3}, Lorg/telegram/ui/ActionBar/Theme;->getThemePaint(Ljava/lang/String;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/graphics/Paint;

    .line 95
    move-result-object v1

    .line 96
    iget-object v3, v0, Lorg/telegram/ui/Cells/UserInfoCell;->fullBounds:Landroid/graphics/RectF;

    .line 98
    const/high16 v10, 0x41800000    # 16.0f

    .line 100
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 103
    move-result v4

    .line 104
    int-to-float v4, v4

    .line 105
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 108
    move-result v5

    .line 109
    int-to-float v5, v5

    .line 110
    invoke-virtual {v2, v3, v4, v5, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 113
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/UserInfoCell;->hasGradientService()Z

    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_0

    .line 119
    iget-object v1, v0, Lorg/telegram/ui/Cells/UserInfoCell;->fullBounds:Landroid/graphics/RectF;

    .line 121
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 124
    move-result v3

    .line 125
    int-to-float v3, v3

    .line 126
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 129
    move-result v4

    .line 130
    int-to-float v4, v4

    .line 131
    const-string v5, "paintChatActionBackgroundDarken"

    .line 133
    iget-object v6, v0, Lorg/telegram/ui/Cells/UserInfoCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 135
    invoke-static {v5, v6}, Lorg/telegram/ui/ActionBar/Theme;->getThemePaint(Ljava/lang/String;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/graphics/Paint;

    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v2, v1, v3, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 142
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 145
    move-result v1

    .line 146
    int-to-float v1, v1

    .line 147
    iget v3, v0, Lorg/telegram/ui/Cells/UserInfoCell;->height:F

    .line 149
    sub-float/2addr v1, v3

    .line 150
    div-float/2addr v1, v7

    .line 151
    const/4 v11, 0x0

    .line 152
    invoke-virtual {v2, v11, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 155
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 158
    move-result v1

    .line 159
    int-to-float v1, v1

    .line 160
    iget v3, v0, Lorg/telegram/ui/Cells/UserInfoCell;->height:F

    .line 162
    invoke-static {v1, v3, v7, v11}, Ld2/o0;->z(FFFF)F

    .line 165
    move-result v1

    .line 166
    const/high16 v12, 0x41600000    # 14.0f

    .line 168
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 171
    move-result v3

    .line 172
    int-to-float v3, v3

    .line 173
    invoke-virtual {v2, v11, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 176
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 179
    move-result v3

    .line 180
    int-to-float v3, v3

    .line 181
    add-float v13, v1, v3

    .line 183
    iget-object v1, v0, Lorg/telegram/ui/Cells/UserInfoCell;->title:Lorg/telegram/ui/Components/Text;

    .line 185
    iget v3, v0, Lorg/telegram/ui/Cells/UserInfoCell;->width:F

    .line 187
    const/high16 v14, 0x42000000    # 32.0f

    .line 189
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 192
    move-result v4

    .line 193
    int-to-float v4, v4

    .line 194
    sub-float/2addr v3, v4

    .line 195
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/Text;->ellipsize(F)Lorg/telegram/ui/Components/Text;

    .line 198
    move-result-object v1

    .line 199
    iget-object v3, v0, Lorg/telegram/ui/Cells/UserInfoCell;->title:Lorg/telegram/ui/Components/Text;

    .line 201
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Text;->getWidth()F

    .line 204
    move-result v3

    .line 205
    div-float/2addr v3, v7

    .line 206
    sub-float v3, v8, v3

    .line 208
    iget-object v4, v0, Lorg/telegram/ui/Cells/UserInfoCell;->title:Lorg/telegram/ui/Components/Text;

    .line 210
    invoke-virtual {v4}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 213
    move-result v4

    .line 214
    div-float/2addr v4, v7

    .line 215
    const/4 v5, -0x1

    .line 216
    const/high16 v6, 0x3f800000

    .line 218
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 221
    iget-object v1, v0, Lorg/telegram/ui/Cells/UserInfoCell;->title:Lorg/telegram/ui/Components/Text;

    .line 223
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 226
    move-result v1

    .line 227
    const/high16 v3, 0x40400000    # 3.0f

    .line 229
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 232
    move-result v4

    .line 233
    int-to-float v4, v4

    .line 234
    add-float/2addr v1, v4

    .line 235
    invoke-virtual {v2, v11, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 238
    iget-object v1, v0, Lorg/telegram/ui/Cells/UserInfoCell;->title:Lorg/telegram/ui/Components/Text;

    .line 240
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 243
    move-result v1

    .line 244
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 247
    move-result v3

    .line 248
    int-to-float v3, v3

    .line 249
    add-float/2addr v1, v3

    .line 250
    add-float/2addr v13, v1

    .line 251
    iget-object v1, v0, Lorg/telegram/ui/Cells/UserInfoCell;->subtitle:Lorg/telegram/ui/Components/Text;

    .line 253
    iget v3, v0, Lorg/telegram/ui/Cells/UserInfoCell;->width:F

    .line 255
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 258
    move-result v4

    .line 259
    int-to-float v4, v4

    .line 260
    sub-float/2addr v3, v4

    .line 261
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/Text;->ellipsize(F)Lorg/telegram/ui/Components/Text;

    .line 264
    move-result-object v1

    .line 265
    iget-object v3, v0, Lorg/telegram/ui/Cells/UserInfoCell;->subtitle:Lorg/telegram/ui/Components/Text;

    .line 267
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Text;->getWidth()F

    .line 270
    move-result v3

    .line 271
    div-float/2addr v3, v7

    .line 272
    sub-float v3, v8, v3

    .line 274
    iget-object v4, v0, Lorg/telegram/ui/Cells/UserInfoCell;->subtitle:Lorg/telegram/ui/Components/Text;

    .line 276
    invoke-virtual {v4}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 279
    move-result v4

    .line 280
    div-float/2addr v4, v7

    .line 281
    const v6, 0x3f333333

    .line 284
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 287
    iget-object v1, v0, Lorg/telegram/ui/Cells/UserInfoCell;->subtitle:Lorg/telegram/ui/Components/Text;

    .line 289
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 292
    move-result v1

    .line 293
    const/high16 v3, 0x41300000    # 11.0f

    .line 295
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 298
    move-result v4

    .line 299
    int-to-float v4, v4

    .line 300
    add-float/2addr v1, v4

    .line 301
    invoke-virtual {v2, v11, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 304
    iget-object v1, v0, Lorg/telegram/ui/Cells/UserInfoCell;->subtitle:Lorg/telegram/ui/Components/Text;

    .line 306
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 309
    move-result v1

    .line 310
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 313
    move-result v3

    .line 314
    int-to-float v3, v3

    .line 315
    add-float/2addr v1, v3

    .line 316
    add-float/2addr v1, v13

    .line 317
    const/4 v13, 0x0

    .line 318
    move v15, v13

    .line 319
    :goto_0
    iget-object v3, v0, Lorg/telegram/ui/Cells/UserInfoCell;->rows:Ljava/util/ArrayList;

    .line 321
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 324
    move-result v3

    .line 325
    if-ge v15, v3, :cond_5

    .line 327
    if-lez v15, :cond_1

    .line 329
    const/high16 v3, 0x40e00000    # 7.0f

    .line 331
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 334
    move-result v4

    .line 335
    int-to-float v4, v4

    .line 336
    invoke-virtual {v2, v11, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 339
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 342
    move-result v3

    .line 343
    int-to-float v3, v3

    .line 344
    add-float/2addr v1, v3

    .line 345
    :cond_1
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 348
    iget-object v3, v0, Lorg/telegram/ui/Cells/UserInfoCell;->rows:Ljava/util/ArrayList;

    .line 350
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 353
    move-result-object v3

    .line 354
    check-cast v3, Lorg/telegram/ui/Cells/UserInfoCell$Row;

    .line 356
    iget v4, v0, Lorg/telegram/ui/Cells/UserInfoCell;->width:F

    .line 358
    div-float/2addr v4, v7

    .line 359
    sub-float v4, v8, v4

    .line 361
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 364
    move-result v5

    .line 365
    int-to-float v5, v5

    .line 366
    add-float/2addr v4, v5

    .line 367
    iget v5, v0, Lorg/telegram/ui/Cells/UserInfoCell;->rowsKeysWidth:F

    .line 369
    add-float/2addr v4, v5

    .line 370
    iget-object v5, v3, Lorg/telegram/ui/Cells/UserInfoCell$Row;->key:Lorg/telegram/ui/Components/Text;

    .line 372
    invoke-virtual {v5}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 375
    move-result v5

    .line 376
    sub-float/2addr v4, v5

    .line 377
    iget v5, v0, Lorg/telegram/ui/Cells/UserInfoCell;->width:F

    .line 379
    div-float/2addr v5, v7

    .line 380
    sub-float v5, v8, v5

    .line 382
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 385
    move-result v6

    .line 386
    int-to-float v6, v6

    .line 387
    add-float/2addr v5, v6

    .line 388
    iget v6, v0, Lorg/telegram/ui/Cells/UserInfoCell;->rowsKeysWidth:F

    .line 390
    add-float/2addr v5, v6

    .line 391
    const v16, 0x40f51eb8    # 7.66f

    .line 394
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 397
    move-result v6

    .line 398
    int-to-float v6, v6

    .line 399
    add-float v17, v5, v6

    .line 401
    iget-object v5, v3, Lorg/telegram/ui/Cells/UserInfoCell$Row;->key:Lorg/telegram/ui/Components/Text;

    .line 403
    sub-float v6, v17, v4

    .line 405
    move/from16 v18, v7

    .line 407
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 410
    move-result v7

    .line 411
    int-to-float v7, v7

    .line 412
    sub-float/2addr v6, v7

    .line 413
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/Text;->ellipsize(F)Lorg/telegram/ui/Components/Text;

    .line 416
    move-result-object v5

    .line 417
    iget-object v6, v3, Lorg/telegram/ui/Cells/UserInfoCell$Row;->key:Lorg/telegram/ui/Components/Text;

    .line 419
    invoke-virtual {v6}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 422
    move-result v6

    .line 423
    div-float v6, v6, v18

    .line 425
    move v7, v1

    .line 426
    move-object v1, v5

    .line 427
    const/4 v5, -0x1

    .line 428
    move-object/from16 v19, v3

    .line 430
    move v3, v4

    .line 431
    move v4, v6

    .line 432
    const v6, 0x3f333333

    .line 435
    move-object/from16 v22, v19

    .line 437
    move/from16 v19, v10

    .line 439
    move-object/from16 v10, v22

    .line 441
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 444
    iget-object v1, v10, Lorg/telegram/ui/Cells/UserInfoCell$Row;->bounds:Landroid/graphics/RectF;

    .line 446
    iget v3, v0, Lorg/telegram/ui/Cells/UserInfoCell;->width:F

    .line 448
    div-float v3, v3, v18

    .line 450
    sub-float v3, v8, v3

    .line 452
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 455
    move-result v4

    .line 456
    int-to-float v4, v4

    .line 457
    add-float/2addr v3, v4

    .line 458
    iget v4, v0, Lorg/telegram/ui/Cells/UserInfoCell;->rowsKeysWidth:F

    .line 460
    add-float/2addr v3, v4

    .line 461
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 464
    move-result v4

    .line 465
    int-to-float v4, v4

    .line 466
    add-float/2addr v3, v4

    .line 467
    iget v4, v0, Lorg/telegram/ui/Cells/UserInfoCell;->width:F

    .line 469
    div-float v4, v4, v18

    .line 471
    sub-float v4, v8, v4

    .line 473
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 476
    move-result v5

    .line 477
    int-to-float v5, v5

    .line 478
    add-float/2addr v4, v5

    .line 479
    iget v5, v0, Lorg/telegram/ui/Cells/UserInfoCell;->rowsKeysWidth:F

    .line 481
    add-float/2addr v4, v5

    .line 482
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 485
    move-result v5

    .line 486
    int-to-float v5, v5

    .line 487
    add-float/2addr v4, v5

    .line 488
    iget-object v5, v10, Lorg/telegram/ui/Cells/UserInfoCell$Row;->value:Lorg/telegram/ui/Components/Text;

    .line 490
    invoke-virtual {v5}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 493
    move-result v5

    .line 494
    add-float/2addr v5, v4

    .line 495
    iget-boolean v4, v10, Lorg/telegram/ui/Cells/UserInfoCell$Row;->avatars:Z

    .line 497
    const v20, 0x3f4ccccd

    .line 500
    if-eqz v4, :cond_2

    .line 502
    const/high16 v4, 0x40a00000    # 5.0f

    .line 504
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 507
    move-result v4

    .line 508
    int-to-float v4, v4

    .line 509
    iget-object v6, v0, Lorg/telegram/ui/Cells/UserInfoCell;->groupsArrow:Landroid/graphics/drawable/Drawable;

    .line 511
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 514
    move-result v6

    .line 515
    int-to-float v6, v6

    .line 516
    mul-float v6, v6, v20

    .line 518
    add-float/2addr v6, v4

    .line 519
    iget-object v4, v0, Lorg/telegram/ui/Cells/UserInfoCell;->groupsAvatars:Lorg/telegram/ui/Components/AvatarsDrawable;

    .line 521
    invoke-virtual {v4}, Lorg/telegram/ui/Components/AvatarsDrawable;->getMaxX()F

    .line 524
    move-result v4

    .line 525
    add-float/2addr v4, v6

    .line 526
    goto :goto_1

    .line 527
    :cond_2
    move v4, v11

    .line 528
    :goto_1
    add-float/2addr v5, v4

    .line 529
    iget-object v4, v10, Lorg/telegram/ui/Cells/UserInfoCell$Row;->value:Lorg/telegram/ui/Components/Text;

    .line 531
    invoke-virtual {v4}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 534
    move-result v4

    .line 535
    add-float/2addr v4, v7

    .line 536
    invoke-virtual {v1, v3, v7, v5, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 539
    iget-object v1, v0, Lorg/telegram/ui/Cells/UserInfoCell;->groupsRow:Lorg/telegram/ui/Cells/UserInfoCell$Row;

    .line 541
    const/high16 v21, 0x40800000

    .line 543
    if-ne v1, v10, :cond_3

    .line 545
    iget-object v1, v0, Lorg/telegram/ui/Cells/UserInfoCell;->groupsBounds:Landroid/graphics/RectF;

    .line 547
    iget-object v3, v10, Lorg/telegram/ui/Cells/UserInfoCell$Row;->bounds:Landroid/graphics/RectF;

    .line 549
    invoke-virtual {v1, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 552
    iget-object v1, v0, Lorg/telegram/ui/Cells/UserInfoCell;->groupsBounds:Landroid/graphics/RectF;

    .line 554
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 557
    move-result v3

    .line 558
    neg-int v3, v3

    .line 559
    int-to-float v3, v3

    .line 560
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 563
    move-result v4

    .line 564
    neg-int v4, v4

    .line 565
    int-to-float v4, v4

    .line 566
    invoke-virtual {v1, v3, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 569
    iget-object v1, v0, Lorg/telegram/ui/Cells/UserInfoCell;->groupsBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 571
    invoke-virtual {v1, v9}, Lorg/telegram/ui/Components/ButtonBounce;->getScale(F)F

    .line 574
    move-result v1

    .line 575
    iget-object v3, v0, Lorg/telegram/ui/Cells/UserInfoCell;->groupsBounds:Landroid/graphics/RectF;

    .line 577
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 580
    move-result v3

    .line 581
    iget-object v4, v10, Lorg/telegram/ui/Cells/UserInfoCell$Row;->value:Lorg/telegram/ui/Components/Text;

    .line 583
    invoke-virtual {v4}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 586
    move-result v4

    .line 587
    div-float v4, v4, v18

    .line 589
    invoke-virtual {v2, v1, v1, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 592
    iget-object v1, v0, Lorg/telegram/ui/Cells/UserInfoCell;->groupsRipple:Landroid/graphics/drawable/Drawable;

    .line 594
    if-eqz v1, :cond_3

    .line 596
    iget-object v3, v0, Lorg/telegram/ui/Cells/UserInfoCell;->groupsBounds:Landroid/graphics/RectF;

    .line 598
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 600
    float-to-int v4, v4

    .line 601
    iget v5, v3, Landroid/graphics/RectF;->top:F

    .line 603
    sub-float/2addr v5, v7

    .line 604
    float-to-int v5, v5

    .line 605
    iget v6, v3, Landroid/graphics/RectF;->right:F

    .line 607
    float-to-int v6, v6

    .line 608
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 610
    sub-float/2addr v3, v7

    .line 611
    float-to-int v3, v3

    .line 612
    invoke-virtual {v1, v4, v5, v6, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 615
    iget-object v1, v0, Lorg/telegram/ui/Cells/UserInfoCell;->groupsRipple:Landroid/graphics/drawable/Drawable;

    .line 617
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 620
    :cond_3
    iget-object v1, v10, Lorg/telegram/ui/Cells/UserInfoCell$Row;->value:Lorg/telegram/ui/Components/Text;

    .line 622
    iget v3, v0, Lorg/telegram/ui/Cells/UserInfoCell;->width:F

    .line 624
    div-float v3, v3, v18

    .line 626
    add-float/2addr v3, v8

    .line 627
    const/high16 v4, 0x41000000    # 8.0f

    .line 629
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 632
    move-result v4

    .line 633
    int-to-float v4, v4

    .line 634
    sub-float/2addr v3, v4

    .line 635
    sub-float v3, v3, v17

    .line 637
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/Text;->ellipsize(F)Lorg/telegram/ui/Components/Text;

    .line 640
    move-result-object v1

    .line 641
    iget-object v3, v10, Lorg/telegram/ui/Cells/UserInfoCell$Row;->value:Lorg/telegram/ui/Components/Text;

    .line 643
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 646
    move-result v3

    .line 647
    div-float v4, v3, v18

    .line 649
    const/4 v5, -0x1

    .line 650
    const/high16 v6, 0x3f800000

    .line 652
    move/from16 v3, v17

    .line 654
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 657
    iget-boolean v1, v10, Lorg/telegram/ui/Cells/UserInfoCell$Row;->avatars:Z

    .line 659
    if-eqz v1, :cond_4

    .line 661
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 664
    iget v1, v0, Lorg/telegram/ui/Cells/UserInfoCell;->width:F

    .line 666
    div-float v1, v1, v18

    .line 668
    sub-float v1, v8, v1

    .line 670
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 673
    move-result v3

    .line 674
    int-to-float v3, v3

    .line 675
    add-float/2addr v1, v3

    .line 676
    iget v3, v0, Lorg/telegram/ui/Cells/UserInfoCell;->rowsKeysWidth:F

    .line 678
    add-float/2addr v1, v3

    .line 679
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 682
    move-result v3

    .line 683
    int-to-float v3, v3

    .line 684
    add-float/2addr v1, v3

    .line 685
    iget-object v3, v10, Lorg/telegram/ui/Cells/UserInfoCell$Row;->value:Lorg/telegram/ui/Components/Text;

    .line 687
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 690
    move-result v3

    .line 691
    add-float/2addr v3, v1

    .line 692
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 695
    move-result v1

    .line 696
    int-to-float v1, v1

    .line 697
    add-float/2addr v3, v1

    .line 698
    const/high16 v1, 0x3f800000    # 1.0f

    .line 700
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 703
    move-result v4

    .line 704
    int-to-float v4, v4

    .line 705
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 708
    iget-object v3, v0, Lorg/telegram/ui/Cells/UserInfoCell;->groupsAvatars:Lorg/telegram/ui/Components/AvatarsDrawable;

    .line 710
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/AvatarsDrawable;->onDraw(Landroid/graphics/Canvas;)V

    .line 713
    iget-object v3, v0, Lorg/telegram/ui/Cells/UserInfoCell;->groupsAvatars:Lorg/telegram/ui/Components/AvatarsDrawable;

    .line 715
    invoke-virtual {v3}, Lorg/telegram/ui/Components/AvatarsDrawable;->getMaxX()F

    .line 718
    move-result v3

    .line 719
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 722
    move-result v1

    .line 723
    int-to-float v1, v1

    .line 724
    add-float/2addr v3, v1

    .line 725
    const/high16 v1, 0x41500000    # 13.0f

    .line 727
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 730
    move-result v1

    .line 731
    int-to-float v1, v1

    .line 732
    div-float v1, v1, v18

    .line 734
    invoke-virtual {v2, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 737
    iget-object v1, v0, Lorg/telegram/ui/Cells/UserInfoCell;->groupsArrow:Landroid/graphics/drawable/Drawable;

    .line 739
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 742
    move-result v3

    .line 743
    neg-int v3, v3

    .line 744
    int-to-float v3, v3

    .line 745
    mul-float v3, v3, v20

    .line 747
    div-float v3, v3, v18

    .line 749
    float-to-int v3, v3

    .line 750
    iget-object v4, v0, Lorg/telegram/ui/Cells/UserInfoCell;->groupsArrow:Landroid/graphics/drawable/Drawable;

    .line 752
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 755
    move-result v4

    .line 756
    int-to-float v4, v4

    .line 757
    mul-float v4, v4, v20

    .line 759
    float-to-int v4, v4

    .line 760
    iget-object v5, v0, Lorg/telegram/ui/Cells/UserInfoCell;->groupsArrow:Landroid/graphics/drawable/Drawable;

    .line 762
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 765
    move-result v5

    .line 766
    int-to-float v5, v5

    .line 767
    mul-float v5, v5, v20

    .line 769
    div-float v5, v5, v18

    .line 771
    float-to-int v5, v5

    .line 772
    invoke-virtual {v1, v13, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 775
    iget-object v1, v0, Lorg/telegram/ui/Cells/UserInfoCell;->groupsArrow:Landroid/graphics/drawable/Drawable;

    .line 777
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 780
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 783
    :cond_4
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 786
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 789
    move-result v1

    .line 790
    int-to-float v1, v1

    .line 791
    invoke-virtual {v2, v11, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 794
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 797
    move-result v1

    .line 798
    int-to-float v1, v1

    .line 799
    add-float/2addr v1, v7

    .line 800
    add-int/lit8 v15, v15, 0x1

    .line 802
    move/from16 v7, v18

    .line 804
    move/from16 v10, v19

    .line 806
    goto/16 :goto_0

    .line 808
    :cond_5
    move/from16 v18, v7

    .line 810
    iget-object v1, v0, Lorg/telegram/ui/Cells/UserInfoCell;->footer:Lorg/telegram/ui/Components/Text;

    .line 812
    if-eqz v1, :cond_7

    .line 814
    const/high16 v1, 0x41400000    # 12.0f

    .line 816
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 819
    move-result v1

    .line 820
    int-to-float v1, v1

    .line 821
    invoke-virtual {v2, v11, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 824
    iget-object v1, v0, Lorg/telegram/ui/Cells/UserInfoCell;->footer:Lorg/telegram/ui/Components/Text;

    .line 826
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Text;->isMultiline()Z

    .line 829
    move-result v1

    .line 830
    if-eqz v1, :cond_6

    .line 832
    iget-object v1, v0, Lorg/telegram/ui/Cells/UserInfoCell;->footer:Lorg/telegram/ui/Components/Text;

    .line 834
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Text;->getWidth()F

    .line 837
    move-result v3

    .line 838
    div-float v3, v3, v18

    .line 840
    sub-float v3, v8, v3

    .line 842
    const/4 v5, -0x1

    .line 843
    const v6, 0x3f333333

    .line 846
    const/4 v4, 0x0

    .line 847
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 850
    goto :goto_2

    .line 851
    :cond_6
    iget-object v1, v0, Lorg/telegram/ui/Cells/UserInfoCell;->footer:Lorg/telegram/ui/Components/Text;

    .line 853
    iget v2, v0, Lorg/telegram/ui/Cells/UserInfoCell;->width:F

    .line 855
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 858
    move-result v3

    .line 859
    int-to-float v3, v3

    .line 860
    sub-float/2addr v2, v3

    .line 861
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/Text;->ellipsize(F)Lorg/telegram/ui/Components/Text;

    .line 864
    move-result-object v1

    .line 865
    iget-object v2, v0, Lorg/telegram/ui/Cells/UserInfoCell;->footer:Lorg/telegram/ui/Components/Text;

    .line 867
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Text;->getWidth()F

    .line 870
    move-result v2

    .line 871
    div-float v2, v2, v18

    .line 873
    sub-float v3, v8, v2

    .line 875
    iget-object v2, v0, Lorg/telegram/ui/Cells/UserInfoCell;->footer:Lorg/telegram/ui/Components/Text;

    .line 877
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 880
    move-result v2

    .line 881
    div-float v4, v2, v18

    .line 883
    const/4 v5, -0x1

    .line 884
    const v6, 0x3f333333

    .line 887
    move-object/from16 v2, p1

    .line 889
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 892
    :cond_7
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 895
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    iget p2, p0, Lorg/telegram/ui/Cells/UserInfoCell;->height:F

    .line 7
    float-to-int p2, p2

    .line 8
    const/high16 v0, 0x41800000

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, p2, v1}, Lorg/telegram/messenger/s;->c(FII)I

    .line 14
    move-result p2

    .line 15
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 18
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/UserInfoCell;->groupsRow:Lorg/telegram/ui/Cells/UserInfoCell$Row;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Cells/UserInfoCell;->groupsBounds:Landroid/graphics/RectF;

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 12
    move-result v3

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16
    move-result v4

    .line 17
    invoke-virtual {v0, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    move v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v2

    .line 26
    :goto_0
    if-nez v0, :cond_1

    .line 28
    iget-object v3, p0, Lorg/telegram/ui/Cells/UserInfoCell;->fullBounds:Landroid/graphics/RectF;

    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 33
    move-result v4

    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 37
    move-result v5

    .line 38
    invoke-virtual {v3, v4, v5}, Landroid/graphics/RectF;->contains(FF)Z

    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 44
    move v3, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v3, v2

    .line 47
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_3

    .line 53
    iget-object p1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->fullBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 55
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 58
    iget-object p1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->groupsBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 60
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 63
    iget-object p1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->groupsRipple:Landroid/graphics/drawable/Drawable;

    .line 65
    if-eqz v0, :cond_2

    .line 67
    const/4 v0, 0x2

    .line 68
    new-array v0, v0, [I

    .line 70
    const v3, 0x10100a7

    .line 73
    aput v3, v0, v2

    .line 75
    const v3, 0x101009e

    .line 78
    aput v3, v0, v1

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    new-array v0, v2, [I

    .line 83
    :goto_2
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 86
    goto/16 :goto_5

    .line 88
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 91
    move-result v0

    .line 92
    if-ne v0, v1, :cond_8

    .line 94
    iget-object p1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->fullBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 96
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ButtonBounce;->isPressed()Z

    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_4

    .line 102
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 105
    move-result-object p1

    .line 106
    instance-of v0, p1, Lorg/telegram/ui/ChatActivity;

    .line 108
    if-eqz v0, :cond_7

    .line 110
    check-cast p1, Lorg/telegram/ui/ChatActivity;

    .line 112
    invoke-virtual {p1}, Lorg/telegram/ui/ChatActivity;->openThisProfile()V

    .line 115
    goto :goto_4

    .line 116
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->groupsBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 118
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ButtonBounce;->isPressed()Z

    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_7

    .line 124
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_6

    .line 130
    new-instance v0, Landroid/os/Bundle;

    .line 132
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 135
    iget-wide v3, p0, Lorg/telegram/ui/Cells/UserInfoCell;->dialogId:J

    .line 137
    const-wide/16 v5, 0x0

    .line 139
    cmp-long v5, v3, v5

    .line 141
    if-ltz v5, :cond_5

    .line 143
    const-string v5, "user_id"

    .line 145
    invoke-virtual {v0, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 148
    goto :goto_3

    .line 149
    :cond_5
    const-string v5, "chat_id"

    .line 151
    neg-long v3, v3

    .line 152
    invoke-virtual {v0, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 155
    :goto_3
    const-string v3, "open_common"

    .line 157
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 160
    new-instance v3, Lorg/telegram/ui/ProfileActivity;

    .line 162
    invoke-direct {v3, v0}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;)V

    .line 165
    invoke-virtual {p1, v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 168
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 171
    :cond_7
    :goto_4
    iget-object p1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->groupsBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 173
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 176
    iget-object p1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->fullBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 178
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 181
    iget-object p1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->groupsRipple:Landroid/graphics/drawable/Drawable;

    .line 183
    new-array v0, v2, [I

    .line 185
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 188
    goto :goto_5

    .line 189
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 192
    move-result p1

    .line 193
    const/4 v0, 0x3

    .line 194
    if-ne p1, v0, :cond_9

    .line 196
    iget-object p1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->groupsBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 198
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 201
    iget-object p1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->fullBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 203
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 206
    iget-object p1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->groupsRipple:Landroid/graphics/drawable/Drawable;

    .line 208
    new-array v0, v2, [I

    .line 210
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 213
    :cond_9
    :goto_5
    iget-object p1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->groupsBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 215
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ButtonBounce;->isPressed()Z

    .line 218
    move-result p1

    .line 219
    if-nez p1, :cond_b

    .line 221
    iget-object p1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->fullBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 223
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ButtonBounce;->isPressed()Z

    .line 226
    move-result p1

    .line 227
    if-eqz p1, :cond_a

    .line 229
    goto :goto_6

    .line 230
    :cond_a
    return v2

    .line 231
    :cond_b
    :goto_6
    return v1
.end method

.method public set(JLorg/telegram/tgnet/TLRPC$PeerSettings;)V
    .locals 11

    .line 1
    iput-wide p1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->dialogId:J

    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lorg/telegram/ui/Cells/UserInfoCell;->width:F

    .line 6
    iput v0, p0, Lorg/telegram/ui/Cells/UserInfoCell;->height:F

    .line 8
    iput v0, p0, Lorg/telegram/ui/Cells/UserInfoCell;->rowsKeysWidth:F

    .line 10
    iput v0, p0, Lorg/telegram/ui/Cells/UserInfoCell;->rowsValuesWidth:F

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Cells/UserInfoCell;->rows:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 17
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 19
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 21
    int-to-float v0, v0

    .line 22
    const v1, 0x3f733333    # 0.95f

    .line 25
    mul-float/2addr v0, v1

    .line 26
    float-to-int v0, v0

    .line 27
    iget v1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->height:F

    .line 29
    const/high16 v2, 0x41600000    # 14.0f

    .line 31
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 34
    move-result v3

    .line 35
    int-to-float v3, v3

    .line 36
    add-float/2addr v1, v3

    .line 37
    iput v1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->height:F

    .line 39
    new-instance v1, Lorg/telegram/ui/Components/Text;

    .line 41
    invoke-static {p1, p2}, Lorg/telegram/messenger/DialogObject;->getName(J)Ljava/lang/String;

    .line 44
    move-result-object v3

    .line 45
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 48
    move-result-object v4

    .line 49
    invoke-direct {v1, v3, v2, v4}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 52
    iput-object v1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->title:Lorg/telegram/ui/Components/Text;

    .line 54
    iget v3, p0, Lorg/telegram/ui/Cells/UserInfoCell;->height:F

    .line 56
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 59
    move-result v1

    .line 60
    const/high16 v4, 0x40400000    # 3.0f

    .line 62
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 65
    move-result v4

    .line 66
    int-to-float v4, v4

    .line 67
    add-float/2addr v1, v4

    .line 68
    add-float/2addr v1, v3

    .line 69
    iput v1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->height:F

    .line 71
    new-instance v1, Lorg/telegram/ui/Components/Text;

    .line 73
    iget v3, p0, Lorg/telegram/ui/Cells/UserInfoCell;->currentAccount:I

    .line 75
    invoke-static {v3}, Lorg/telegram/messenger/ContactsController;->getInstance(I)Lorg/telegram/messenger/ContactsController;

    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3, p1, p2}, Lorg/telegram/messenger/ContactsController;->isContact(J)Z

    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_0

    .line 85
    sget v3, Lorg/telegram/messenger/R$string;->ContactInfoIsContact:I

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    sget v3, Lorg/telegram/messenger/R$string;->ContactInfoIsNotContact:I

    .line 90
    :goto_0
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 93
    move-result-object v3

    .line 94
    invoke-direct {v1, v3, v2}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;F)V

    .line 97
    iput-object v1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->subtitle:Lorg/telegram/ui/Components/Text;

    .line 99
    iget v3, p0, Lorg/telegram/ui/Cells/UserInfoCell;->height:F

    .line 101
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 104
    move-result v1

    .line 105
    const/high16 v4, 0x41300000    # 11.0f

    .line 107
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 110
    move-result v4

    .line 111
    int-to-float v4, v4

    .line 112
    add-float/2addr v1, v4

    .line 113
    add-float/2addr v1, v3

    .line 114
    iput v1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->height:F

    .line 116
    const/4 v1, 0x0

    .line 117
    if-eqz p3, :cond_1

    .line 119
    iget-object v3, p3, Lorg/telegram/tgnet/TLRPC$PeerSettings;->phone_country:Ljava/lang/String;

    .line 121
    if-eqz v3, :cond_1

    .line 123
    sget v3, Lorg/telegram/messenger/R$string;->ContactInfoPhone:I

    .line 125
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 128
    move-result-object v3

    .line 129
    iget-object v4, p3, Lorg/telegram/tgnet/TLRPC$PeerSettings;->phone_country:Ljava/lang/String;

    .line 131
    const/16 v5, 0xc

    .line 133
    sget v6, Lorg/telegram/messenger/R$string;->ContactInfoPhoneFragment:I

    .line 135
    invoke-static {v4, v5, v6}, Lorg/telegram/messenger/LocaleController;->getCountryWithFlag(Ljava/lang/String;II)Ljava/lang/CharSequence;

    .line 138
    move-result-object v4

    .line 139
    invoke-direct {p0, v3, v4, v1}, Lorg/telegram/ui/Cells/UserInfoCell;->addRow(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Lorg/telegram/ui/Cells/UserInfoCell$Row;

    .line 142
    :cond_1
    if-eqz p3, :cond_2

    .line 144
    iget-object v3, p3, Lorg/telegram/tgnet/TLRPC$PeerSettings;->registration_month:Ljava/lang/String;

    .line 146
    if-eqz v3, :cond_2

    .line 148
    sget v3, Lorg/telegram/messenger/R$string;->ContactInfoRegistration:I

    .line 150
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 153
    move-result-object v3

    .line 154
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$PeerSettings;->registration_month:Ljava/lang/String;

    .line 156
    invoke-static {p3}, Lorg/telegram/ui/Cells/UserInfoCell;->displayDate(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    move-result-object p3

    .line 160
    invoke-direct {p0, v3, p3, v1}, Lorg/telegram/ui/Cells/UserInfoCell;->addRow(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Lorg/telegram/ui/Cells/UserInfoCell$Row;

    .line 163
    :cond_2
    const-wide/16 v3, 0x0

    .line 165
    cmp-long p3, p1, v3

    .line 167
    const/4 v5, 0x0

    .line 168
    if-gez p3, :cond_3

    .line 170
    move-object v6, v5

    .line 171
    goto :goto_1

    .line 172
    :cond_3
    iget v6, p0, Lorg/telegram/ui/Cells/UserInfoCell;->currentAccount:I

    .line 174
    invoke-static {v6}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 177
    move-result-object v6

    .line 178
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 181
    move-result-object v7

    .line 182
    invoke-virtual {v6, v7}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 185
    move-result-object v6

    .line 186
    :goto_1
    if-gez p3, :cond_4

    .line 188
    move-object v7, v5

    .line 189
    goto :goto_2

    .line 190
    :cond_4
    iget v7, p0, Lorg/telegram/ui/Cells/UserInfoCell;->currentAccount:I

    .line 192
    invoke-static {v7}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 195
    move-result-object v7

    .line 196
    invoke-virtual {v7, p1, p2}, Lorg/telegram/messenger/MessagesController;->getUserFull(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 199
    move-result-object v7

    .line 200
    :goto_2
    const/4 v8, 0x1

    .line 201
    if-nez v7, :cond_5

    .line 203
    if-lez p3, :cond_5

    .line 205
    iget p3, p0, Lorg/telegram/ui/Cells/UserInfoCell;->currentAccount:I

    .line 207
    invoke-static {p3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 210
    move-result-object p3

    .line 211
    iget v9, p0, Lorg/telegram/ui/Cells/UserInfoCell;->currentAccount:I

    .line 213
    invoke-static {v9}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 216
    move-result-object v9

    .line 217
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 220
    move-result-object v10

    .line 221
    invoke-virtual {v9, v10}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 224
    move-result-object v9

    .line 225
    invoke-virtual {p3, v9, v8, v1}, Lorg/telegram/messenger/MessagesController;->loadUserInfo(Lorg/telegram/tgnet/TLRPC$User;ZI)V

    .line 228
    :cond_5
    if-eqz v7, :cond_8

    .line 230
    iget p3, p0, Lorg/telegram/ui/Cells/UserInfoCell;->currentAccount:I

    .line 232
    invoke-static {p3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 235
    move-result-object p3

    .line 236
    invoke-virtual {p3, p1, p2}, Lorg/telegram/messenger/MessagesController;->getCommonChats(J)Lorg/telegram/messenger/MessagesController$CommonChatsList;

    .line 239
    move-result-object p1

    .line 240
    iput-object p1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->commonChats:Lorg/telegram/messenger/MessagesController$CommonChatsList;

    .line 242
    iget p2, v7, Lorg/telegram/tgnet/TLRPC$UserFull;->common_chats_count:I

    .line 244
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesController$CommonChatsList;->getCount()I

    .line 247
    move-result p1

    .line 248
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 251
    move-result p1

    .line 252
    if-lez p1, :cond_7

    .line 254
    sget p2, Lorg/telegram/messenger/R$string;->ContactInfoCommonGroups:I

    .line 256
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 259
    move-result-object p2

    .line 260
    const-string p3, "Groups"

    .line 262
    new-array v9, v1, [Ljava/lang/Object;

    .line 264
    invoke-static {p3, p1, v9}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 267
    move-result-object p1

    .line 268
    invoke-direct {p0, p2, p1, v8}, Lorg/telegram/ui/Cells/UserInfoCell;->addRow(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Lorg/telegram/ui/Cells/UserInfoCell$Row;

    .line 271
    move-result-object p1

    .line 272
    iput-object p1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->groupsRow:Lorg/telegram/ui/Cells/UserInfoCell$Row;

    .line 274
    iget-object p1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->groupsAvatars:Lorg/telegram/ui/Components/AvatarsDrawable;

    .line 276
    iget-object p2, p0, Lorg/telegram/ui/Cells/UserInfoCell;->commonChats:Lorg/telegram/messenger/MessagesController$CommonChatsList;

    .line 278
    iget-object p2, p2, Lorg/telegram/messenger/MessagesController$CommonChatsList;->chats:Ljava/util/ArrayList;

    .line 280
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 283
    move-result p2

    .line 284
    const/4 p3, 0x3

    .line 285
    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    .line 288
    move-result p2

    .line 289
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/AvatarsDrawable;->setCount(I)V

    .line 292
    move p1, v1

    .line 293
    :goto_3
    iget-object p2, p0, Lorg/telegram/ui/Cells/UserInfoCell;->commonChats:Lorg/telegram/messenger/MessagesController$CommonChatsList;

    .line 295
    iget-object p2, p2, Lorg/telegram/messenger/MessagesController$CommonChatsList;->chats:Ljava/util/ArrayList;

    .line 297
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 300
    move-result p2

    .line 301
    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    .line 304
    move-result p2

    .line 305
    if-ge p1, p2, :cond_6

    .line 307
    iget-object p2, p0, Lorg/telegram/ui/Cells/UserInfoCell;->groupsAvatars:Lorg/telegram/ui/Components/AvatarsDrawable;

    .line 309
    iget v9, p0, Lorg/telegram/ui/Cells/UserInfoCell;->currentAccount:I

    .line 311
    iget-object v10, p0, Lorg/telegram/ui/Cells/UserInfoCell;->commonChats:Lorg/telegram/messenger/MessagesController$CommonChatsList;

    .line 313
    iget-object v10, v10, Lorg/telegram/messenger/MessagesController$CommonChatsList;->chats:Ljava/util/ArrayList;

    .line 315
    invoke-virtual {v10, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 318
    move-result-object v10

    .line 319
    check-cast v10, Lorg/telegram/tgnet/TLObject;

    .line 321
    invoke-virtual {p2, p1, v9, v10}, Lorg/telegram/ui/Components/AvatarsDrawable;->setObject(IILorg/telegram/tgnet/TLObject;)V

    .line 324
    add-int/lit8 p1, p1, 0x1

    .line 326
    goto :goto_3

    .line 327
    :cond_6
    iget-object p1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->groupsAvatars:Lorg/telegram/ui/Components/AvatarsDrawable;

    .line 329
    invoke-virtual {p1, v8}, Lorg/telegram/ui/Components/AvatarsDrawable;->commitTransition(Z)V

    .line 332
    goto :goto_4

    .line 333
    :cond_7
    iput-object v5, p0, Lorg/telegram/ui/Cells/UserInfoCell;->commonChats:Lorg/telegram/messenger/MessagesController$CommonChatsList;

    .line 335
    iput-object v5, p0, Lorg/telegram/ui/Cells/UserInfoCell;->groupsRow:Lorg/telegram/ui/Cells/UserInfoCell$Row;

    .line 337
    goto :goto_4

    .line 338
    :cond_8
    iput-object v5, p0, Lorg/telegram/ui/Cells/UserInfoCell;->commonChats:Lorg/telegram/messenger/MessagesController$CommonChatsList;

    .line 340
    iput-object v5, p0, Lorg/telegram/ui/Cells/UserInfoCell;->groupsRow:Lorg/telegram/ui/Cells/UserInfoCell$Row;

    .line 342
    :goto_4
    iget p1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->rowsKeysWidth:F

    .line 344
    const p2, 0x40f51eb8    # 7.66f

    .line 347
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 350
    move-result p2

    .line 351
    int-to-float p2, p2

    .line 352
    add-float/2addr p1, p2

    .line 353
    iget p2, p0, Lorg/telegram/ui/Cells/UserInfoCell;->rowsValuesWidth:F

    .line 355
    add-float/2addr p1, p2

    .line 356
    iput p1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->rowsWidth:F

    .line 358
    if-eqz v6, :cond_b

    .line 360
    iget-boolean p1, v6, Lorg/telegram/tgnet/TLRPC$User;->verified:Z

    .line 362
    if-nez p1, :cond_b

    .line 364
    iget-wide p1, v6, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 366
    invoke-static {p1, p2}, Lorg/telegram/messenger/UserObject;->isService(J)Z

    .line 369
    move-result p1

    .line 370
    if-nez p1, :cond_b

    .line 372
    iget-wide p1, v6, Lorg/telegram/tgnet/TLRPC$User;->bot_verification_icon:J

    .line 374
    cmp-long p1, p1, v3

    .line 376
    const p2, 0x417547ae

    .line 379
    const/16 p3, 0x21

    .line 381
    const-string v3, "i  "

    .line 383
    const/high16 v4, 0x41400000

    .line 385
    if-eqz p1, :cond_a

    .line 387
    if-eqz v7, :cond_9

    .line 389
    iget-object p1, v7, Lorg/telegram/tgnet/TLRPC$UserFull;->bot_verification:Lorg/telegram/tgnet/tl/TL_bots$BotVerification;

    .line 391
    if-eqz p1, :cond_9

    .line 393
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 395
    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 398
    new-instance v3, Lorg/telegram/ui/Components/Text;

    .line 400
    invoke-direct {v3, v2, v4}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;F)V

    .line 403
    iput-object v3, p0, Lorg/telegram/ui/Cells/UserInfoCell;->footer:Lorg/telegram/ui/Components/Text;

    .line 405
    new-instance v3, Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 407
    iget-wide v5, p1, Lorg/telegram/tgnet/tl/TL_bots$BotVerification;->icon:J

    .line 409
    iget-object v7, p0, Lorg/telegram/ui/Cells/UserInfoCell;->footer:Lorg/telegram/ui/Components/Text;

    .line 411
    invoke-virtual {v7}, Lorg/telegram/ui/Components/Text;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 414
    move-result-object v7

    .line 415
    invoke-direct {v3, v5, v6, v7}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;-><init>(JLandroid/graphics/Paint$FontMetricsInt;)V

    .line 418
    invoke-virtual {v2, v3, v1, v8, p3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 421
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_bots$BotVerification;->description:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 423
    invoke-static {p1}, Lorg/telegram/messenger/MessageObject;->formatTextWithEntities(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;)Ljava/lang/CharSequence;

    .line 426
    move-result-object p1

    .line 427
    invoke-virtual {v2, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 430
    new-instance p1, Lorg/telegram/ui/Components/Text;

    .line 432
    invoke-direct {p1, v2, v4}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;F)V

    .line 435
    sget-object p3, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 437
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/Text;->align(Landroid/text/Layout$Alignment;)Lorg/telegram/ui/Components/Text;

    .line 440
    move-result-object p1

    .line 441
    const/4 p3, 0x5

    .line 442
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/Text;->multiline(I)Lorg/telegram/ui/Components/Text;

    .line 445
    move-result-object p1

    .line 446
    sget-object p3, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 448
    iget v1, p3, Landroid/graphics/Point;->x:I

    .line 450
    iget p3, p3, Landroid/graphics/Point;->y:I

    .line 452
    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    .line 455
    move-result p3

    .line 456
    int-to-float p3, p3

    .line 457
    const/high16 v1, 0x3f000000    # 0.5f

    .line 459
    mul-float/2addr p3, v1

    .line 460
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/Text;->setMaxWidth(F)Lorg/telegram/ui/Components/Text;

    .line 463
    move-result-object p1

    .line 464
    invoke-virtual {p1, p0}, Lorg/telegram/ui/Components/Text;->supportAnimatedEmojis(Landroid/view/View;)Lorg/telegram/ui/Components/Text;

    .line 467
    move-result-object p1

    .line 468
    iput-object p1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->footer:Lorg/telegram/ui/Components/Text;

    .line 470
    iget p1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->height:F

    .line 472
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 475
    move-result p3

    .line 476
    int-to-float p3, p3

    .line 477
    iget-object v1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->footer:Lorg/telegram/ui/Components/Text;

    .line 479
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 482
    move-result v1

    .line 483
    add-float/2addr v1, p3

    .line 484
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 487
    move-result p2

    .line 488
    int-to-float p2, p2

    .line 489
    add-float/2addr v1, p2

    .line 490
    add-float/2addr v1, p1

    .line 491
    iput v1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->height:F

    .line 493
    goto :goto_5

    .line 494
    :cond_9
    iput-object v5, p0, Lorg/telegram/ui/Cells/UserInfoCell;->footer:Lorg/telegram/ui/Components/Text;

    .line 496
    iget p1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->height:F

    .line 498
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 501
    move-result p2

    .line 502
    int-to-float p2, p2

    .line 503
    add-float/2addr p1, p2

    .line 504
    iput p1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->height:F

    .line 506
    goto :goto_5

    .line 507
    :cond_a
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 509
    invoke-direct {p1, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 512
    new-instance v2, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 514
    sget v3, Lorg/telegram/messenger/R$drawable;->filled_info:I

    .line 516
    invoke-direct {v2, v3}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    .line 519
    const v3, 0x3f0ccccd

    .line 522
    const v5, -0x40f33333

    .line 525
    invoke-virtual {v2, v3, v5}, Lorg/telegram/ui/Components/ColoredImageSpan;->setScale(FF)Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 528
    const/high16 v3, 0x3f800000    # 1.0f

    .line 530
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 533
    move-result v3

    .line 534
    int-to-float v3, v3

    .line 535
    const/high16 v5, -0x40800000    # -1.0f

    .line 537
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 540
    move-result v5

    .line 541
    int-to-float v5, v5

    .line 542
    invoke-virtual {v2, v3, v5}, Lorg/telegram/ui/Components/ColoredImageSpan;->translate(FF)Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 545
    invoke-virtual {p1, v2, v1, v8, p3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 548
    sget p3, Lorg/telegram/messenger/R$string;->ContactInfoNotVerified:I

    .line 550
    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 553
    move-result-object p3

    .line 554
    invoke-virtual {p1, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 557
    new-instance p3, Lorg/telegram/ui/Components/Text;

    .line 559
    invoke-direct {p3, p1, v4}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;F)V

    .line 562
    iput-object p3, p0, Lorg/telegram/ui/Cells/UserInfoCell;->footer:Lorg/telegram/ui/Components/Text;

    .line 564
    iget p1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->height:F

    .line 566
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 569
    move-result p3

    .line 570
    int-to-float p3, p3

    .line 571
    iget-object v1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->footer:Lorg/telegram/ui/Components/Text;

    .line 573
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 576
    move-result v1

    .line 577
    add-float/2addr v1, p3

    .line 578
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 581
    move-result p2

    .line 582
    int-to-float p2, p2

    .line 583
    add-float/2addr v1, p2

    .line 584
    add-float/2addr v1, p1

    .line 585
    iput v1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->height:F

    .line 587
    goto :goto_5

    .line 588
    :cond_b
    iput-object v5, p0, Lorg/telegram/ui/Cells/UserInfoCell;->footer:Lorg/telegram/ui/Components/Text;

    .line 590
    iget p1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->height:F

    .line 592
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 595
    move-result p2

    .line 596
    int-to-float p2, p2

    .line 597
    add-float/2addr p1, p2

    .line 598
    iput p1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->height:F

    .line 600
    :goto_5
    iget p1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->width:F

    .line 602
    iget-object p2, p0, Lorg/telegram/ui/Cells/UserInfoCell;->title:Lorg/telegram/ui/Components/Text;

    .line 604
    invoke-virtual {p2}, Lorg/telegram/ui/Components/Text;->getWidth()F

    .line 607
    move-result p2

    .line 608
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 611
    move-result p1

    .line 612
    iput p1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->width:F

    .line 614
    iget-object p2, p0, Lorg/telegram/ui/Cells/UserInfoCell;->subtitle:Lorg/telegram/ui/Components/Text;

    .line 616
    invoke-virtual {p2}, Lorg/telegram/ui/Components/Text;->getWidth()F

    .line 619
    move-result p2

    .line 620
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 623
    move-result p1

    .line 624
    iput p1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->width:F

    .line 626
    iget p2, p0, Lorg/telegram/ui/Cells/UserInfoCell;->rowsWidth:F

    .line 628
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 631
    move-result p1

    .line 632
    iput p1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->width:F

    .line 634
    const/high16 p2, 0x42000000    # 32.0f

    .line 636
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 639
    move-result p2

    .line 640
    int-to-float p2, p2

    .line 641
    add-float/2addr p1, p2

    .line 642
    int-to-float p2, v0

    .line 643
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 646
    move-result p1

    .line 647
    iput p1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->width:F

    .line 649
    return-void
.end method

.method public setAnimating(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->animating:Z

    .line 3
    return-void
.end method

.method public setVisiblePart(FI)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Cells/UserInfoCell;->viewTop:F

    .line 3
    sub-float/2addr v0, p1

    .line 4
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 7
    move-result v0

    .line 8
    const v1, 0x3c23d70a    # 0.01f

    .line 11
    cmpl-float v0, v0, v1

    .line 13
    if-gtz v0, :cond_0

    .line 15
    iget v0, p0, Lorg/telegram/ui/Cells/UserInfoCell;->backgroundHeight:I

    .line 17
    if-eq p2, v0, :cond_1

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    :cond_1
    iput p2, p0, Lorg/telegram/ui/Cells/UserInfoCell;->backgroundHeight:I

    .line 24
    iput p1, p0, Lorg/telegram/ui/Cells/UserInfoCell;->viewTop:F

    .line 26
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/UserInfoCell;->groupsRipple:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eq p1, v0, :cond_1

    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    return p1
.end method
