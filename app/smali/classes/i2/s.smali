.class public final synthetic Li2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz8/k;
.implements Ll3/g;
.implements Llc/h;
.implements Lorg/telegram/ui/Components/RecyclerListView$SectionOffset;
.implements Lorg/telegram/ui/Components/RecyclerListView$SectionPresence;
.implements Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
.implements Lorg/telegram/ui/Components/Paint/PaintTypeface$LazyTypeface$LazyTypefaceLoader;
.implements Ln5/e;
.implements Lm9/d;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;
.implements Lorg/telegram/ui/Components/SimpleFloatPropertyCompat$Getter;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Li2/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic b()Landroid/graphics/Shader$TileMode;
    .locals 1

    .line 1
    sget-object v0, Landroid/graphics/Shader$TileMode;->DECAL:Landroid/graphics/Shader$TileMode;

    return-object v0
.end method

.method public static bridge synthetic c(Ljava/lang/Object;)Landroid/media/MediaRoute2Info;
    .locals 0

    .line 1
    check-cast p0, Landroid/media/MediaRoute2Info;

    return-object p0
.end method

.method public static bridge synthetic e()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Ljava/lang/reflect/Executable;

    return-object v0
.end method

.method public static bridge synthetic f()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Ljava/lang/invoke/MethodHandle;

    return-object v0
.end method


# virtual methods
.method public a(IIIII)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Li2/s;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v1, v0, [Ljava/lang/String;

    .line 11
    const-string v2, "SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id"

    .line 13
    invoke-virtual {p1, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 16
    move-result-object p1

    .line 17
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 28
    invoke-static {}, Lg5/i;->a()Landroidx/biometric/e;

    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v3}, Landroidx/biometric/e;->K(Ljava/lang/String;)V

    .line 40
    const/4 v3, 0x2

    .line 41
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 44
    move-result v3

    .line 45
    invoke-static {v3}, Lq5/a;->b(I)Ld5/c;

    .line 48
    move-result-object v3

    .line 49
    iput-object v3, v2, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 51
    const/4 v3, 0x3

    .line 52
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 55
    move-result-object v3

    .line 56
    if-nez v3, :cond_0

    .line 58
    const/4 v3, 0x0

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    invoke-static {v3, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 63
    move-result-object v3

    .line 64
    :goto_1
    iput-object v3, v2, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 66
    invoke-virtual {v2}, Landroidx/biometric/e;->m()Lg5/i;

    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 74
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 77
    return-object v1

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 82
    throw v0

    .line 83
    :pswitch_0    # 0x1
    check-cast p1, Lj2/q;

    .line 85
    invoke-virtual {p1}, Lj2/q;->b()V

    .line 88
    iget-object p1, p1, Lj2/q;->S:Lp2/t1;

    .line 90
    iget-object p1, p1, Lp2/t1;->b:La9/a2;

    .line 92
    new-instance v0, Lorg/telegram/ui/Components/voip/q;

    .line 94
    const/16 v1, 0x8

    .line 96
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/voip/q;-><init>(I)V

    .line 99
    invoke-static {p1, v0}, La9/s;->x(Ljava/util/List;Lz8/k;)Ljava/util/AbstractList;

    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1}, La9/n0;->p(Ljava/util/Collection;)La9/n0;

    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public synthetic applyServiceShaderMatrix(IIFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/telegram/ui/ActionBar/c1;->a(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;IIFF)V

    return-void
.end method

.method public d(Lm9/q;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/firebase/datatransport/TransportRegistrar;->a(Lm9/q;)Ld5/e;

    move-result-object p1

    return-object p1
.end method

.method public get(Ljava/lang/Object;)F
    .locals 0

    .line 1
    check-cast p1, Lorg/telegram/ui/Components/voip/RTMPStreamPipOverlay;

    invoke-static {p1}, Lorg/telegram/ui/Components/voip/RTMPStreamPipOverlay;->h(Lorg/telegram/ui/Components/voip/RTMPStreamPipOverlay;)F

    move-result p1

    return p1
.end method

.method public synthetic getAnimatedEmojiColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/c1;->b(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/graphics/ColorFilter;

    move-result-object v0

    return-object v0
.end method

.method public getColor(I)I
    .locals 1

    .line 1
    iget v0, p0, Li2/s;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuItem:I

    .line 8
    if-eq p1, v0, :cond_b

    .line 10
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuItemIcon:I

    .line 12
    if-ne p1, v0, :cond_0

    .line 14
    goto :goto_2

    .line 15
    :cond_0
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueText:I

    .line 17
    if-ne p1, v0, :cond_1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_dialogButtonSelector:I

    .line 22
    if-ne p1, v0, :cond_2

    .line 24
    const p1, 0xfffffff

    .line 27
    goto :goto_3

    .line 28
    :cond_2
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_switch2Track:I

    .line 30
    if-ne p1, v0, :cond_3

    .line 32
    const p1, -0x717172

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_switch2TrackChecked:I

    .line 38
    if-eq p1, v0, :cond_a

    .line 40
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_player_progress:I

    .line 42
    if-ne p1, v0, :cond_4

    .line 44
    goto :goto_1

    .line 45
    :cond_4
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 47
    if-ne p1, v0, :cond_5

    .line 49
    const/4 p1, -0x1

    .line 50
    goto :goto_3

    .line 51
    :cond_5
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 53
    if-ne p1, v0, :cond_6

    .line 55
    const p1, -0xcccccd

    .line 58
    goto :goto_3

    .line 59
    :cond_6
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_player_progressBackground:I

    .line 61
    if-eq p1, v0, :cond_9

    .line 63
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_player_progressCachedBackground:I

    .line 65
    if-ne p1, v0, :cond_7

    .line 67
    goto :goto_0

    .line 68
    :cond_7
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_player_time:I

    .line 70
    if-ne p1, v0, :cond_8

    .line 72
    const p1, -0x75000001

    .line 75
    goto :goto_3

    .line 76
    :cond_8
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 79
    move-result p1

    .line 80
    goto :goto_3

    .line 81
    :cond_9
    :goto_0
    const p1, -0xa9a9aa

    .line 84
    goto :goto_3

    .line 85
    :cond_a
    :goto_1
    const p1, -0x8c4b14

    .line 88
    goto :goto_3

    .line 89
    :cond_b
    :goto_2
    const p1, -0x50506

    .line 92
    :goto_3
    return p1

    .line 93
    :pswitch_0    # 0x8
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 96
    move-result p1

    .line 97
    return p1

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0    # 0x8
    .end packed-switch
.end method

.method public synthetic getColorOrDefault(I)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/ActionBar/c1;->c(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;I)I

    move-result p1

    return p1
.end method

.method public synthetic getCurrentColor(I)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/ActionBar/c1;->d(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;I)I

    move-result p1

    return p1
.end method

.method public synthetic getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/ActionBar/c1;->e(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic getPaint(Ljava/lang/String;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/ActionBar/c1;->f(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/String;)Landroid/graphics/Paint;

    move-result-object p1

    return-object p1
.end method

.method public synthetic hasGradientService()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/c1;->g(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Z

    move-result v0

    return v0
.end method

.method public synthetic isDark()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/c1;->h(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Z

    move-result v0

    return v0
.end method

.method public synthetic isMonet()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/c1;->i(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Z

    move-result v0

    return v0
.end method

.method public load()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget v0, p0, Li2/s;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lorg/telegram/ui/Components/Paint/PaintTypeface;->a()Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :pswitch_0    # 0x13
    invoke-static {}, Lorg/telegram/ui/Components/Paint/PaintTypeface;->c()Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :pswitch_1    # 0x12
    invoke-static {}, Lorg/telegram/ui/Components/Paint/PaintTypeface;->d()Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :pswitch_2    # 0x11
    invoke-static {}, Lorg/telegram/ui/Components/Paint/PaintTypeface;->b()Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :pswitch_3    # 0x10
    invoke-static {}, Lorg/telegram/ui/Components/Paint/PaintTypeface;->h()Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :pswitch_4    # 0xf
    invoke-static {}, Lorg/telegram/ui/Components/Paint/PaintTypeface;->e()Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_4    # 0xf
        :pswitch_3    # 0x10
        :pswitch_2    # 0x11
        :pswitch_1    # 0x12
        :pswitch_0    # 0x13
    .end packed-switch
.end method

.method public onClick(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 1

    .line 1
    iget v0, p0, Li2/s;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->z(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    :pswitch_0    # 0x18
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->r(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0    # 0x18
    .end packed-switch
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->l(Ljava/lang/Exception;)V

    return-void
.end method

.method public synthetic setAnimatedColor(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/ActionBar/c1;->j(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;II)V

    return-void
.end method
