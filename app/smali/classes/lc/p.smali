.class public final synthetic Llc/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lac/q0;
.implements Llc/q6;
.implements Lo5/b;
.implements Lm9/d;
.implements Lorg/telegram/ui/Components/Paint/PaintTypeface$LazyTypeface$LazyTypefaceLoader;
.implements Lorg/telegram/ui/Components/quickforward/BlurVisibilityDrawable$DrawRunnable;
.implements Lorg/telegram/ui/Stories/recorder/StoryEntry$DecodeBitmap;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lorg/telegram/messenger/ImageReceiver$ImageReceiverDelegate;
.implements Lorg/telegram/utils/proxy/WebProxyConnectionTester$TestImplementation;
.implements Lorg/telegram/tgnet/Vector$TLDeserializer;
.implements Lq0/s;
.implements Lyd/c;
.implements Lorg/telegram/messenger/BillingController$ProductDetailsResponseListenerLegacy;
.implements Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;
.implements Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListenerExtended;
.implements Lorg/telegram/ui/Components/AlertsCreator$ScheduleDatePickerDelegate;
.implements Lorg/telegram/messenger/utils/CountdownTimer$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Llc/p;->a:I

    iput-object p1, p0, Llc/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final synthetic a(IFLyd/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic b(IFLyd/d;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public c(Lfc/e;I)V
    .locals 2

    .line 1
    iget v0, p0, Llc/p;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p2, p0, Llc/p;->b:Ljava/lang/Object;

    .line 8
    check-cast p2, Llc/w0;

    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p2, Llc/w0;->s:Lfc/k;

    .line 13
    if-eqz p1, :cond_0

    .line 15
    invoke-virtual {p1}, Lfc/e;->a()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iput-object p1, p2, Llc/w0;->p:Lfc/e;

    .line 23
    invoke-static {p1}, Ls7/q7;->a(Lfc/e;)[J

    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p2, Llc/w0;->r:[J

    .line 29
    const/4 p1, -0x1

    .line 30
    iput p1, p2, Llc/w0;->t:I

    .line 32
    invoke-virtual {p2}, Llc/w0;->d()J

    .line 35
    move-result-wide v0

    .line 36
    invoke-virtual {p2, v0, v1}, Llc/w0;->h(J)V

    .line 39
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 42
    :cond_0
    iget-object p1, p2, Llc/w0;->F:Ljava/lang/Runnable;

    .line 44
    if-eqz p1, :cond_1

    .line 46
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 49
    :cond_1
    return-void

    .line 50
    :pswitch_0    # 0x0
    iget-object v0, p0, Llc/p;->b:Ljava/lang/Object;

    .line 52
    check-cast v0, Llc/r;

    .line 54
    invoke-static {v0, p1, p2}, Llc/r;->a(Llc/r;Lfc/e;I)V

    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public d(Lm9/q;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p1, p0, Llc/p;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Llc/p;->b:Ljava/lang/Object;

    return-object p1

    :pswitch_0    # 0x8
    iget-object p1, p0, Llc/p;->b:Ljava/lang/Object;

    check-cast p1, Lda/a;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0    # 0x8
    .end packed-switch
.end method

.method public decode(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Llc/p;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->l(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public deserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;
    .locals 1

    .line 1
    iget v0, p0, Llc/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llc/p;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_stickerSet_layer143;

    invoke-static {v0, p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$TL_stickerSet_layer143;->b(Lorg/telegram/tgnet/TLRPC$TL_stickerSet_layer143;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    move-result-object p1

    return-object p1

    :pswitch_0    # 0x11
    iget-object v0, p0, Llc/p;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_stickerSet;

    invoke-static {v0, p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$TL_stickerSet;->a(Lorg/telegram/tgnet/TLRPC$TL_stickerSet;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0    # 0x11
    .end packed-switch
.end method

.method public didSelectDate(ZII)V
    .locals 1

    .line 1
    iget-object v0, p0, Llc/p;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;

    invoke-static {v0, p1, p2, p3}, Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;->s(Lorg/telegram/ui/Stars/MessageSuggestionOfferSheet;ZII)V

    return-void
.end method

.method public didSetImage(Lorg/telegram/messenger/ImageReceiver;ZZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Llc/p;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/Paint/Views/StickerView;

    invoke-static {v0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/Paint/Views/StickerView;->k(Lorg/telegram/ui/Components/Paint/Views/StickerView;Lorg/telegram/messenger/ImageReceiver;ZZZ)V

    return-void
.end method

.method public synthetic didSetImageBitmap(ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/messenger/o5;->a(Lorg/telegram/messenger/ImageReceiver$ImageReceiverDelegate;ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Llc/p;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;->b(Lorg/telegram/ui/Components/quickforward/QuickShareSelectorDrawable;Landroid/graphics/Canvas;I)V

    return-void
.end method

.method public e()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Llc/p;->a:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Llc/p;->b:Ljava/lang/Object;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast v4, Lcom/google/firebase/messaging/r;

    .line 13
    iget-object v0, v4, Lcom/google/firebase/messaging/r;->c:Ljava/lang/Object;

    .line 15
    check-cast v0, Ln5/d;

    .line 17
    check-cast v0, Ln5/g;

    .line 19
    new-instance v5, Li2/s;

    .line 21
    const/16 v6, 0x15

    .line 23
    invoke-direct {v5, v6}, Li2/s;-><init>(I)V

    .line 26
    invoke-virtual {v0, v5}, Ln5/g;->c(Ln5/e;)Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Iterable;

    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_0

    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lg5/i;

    .line 48
    iget-object v6, v4, Lcom/google/firebase/messaging/r;->d:Ljava/lang/Object;

    .line 50
    check-cast v6, Ll5/c;

    .line 52
    invoke-virtual {v6, v5, v1, v3}, Ll5/c;->k(Lg5/i;IZ)V

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-object v2

    .line 57
    :pswitch_0    # 0x6
    check-cast v4, Lm5/e;

    .line 59
    iget-object v0, v4, Lm5/e;->i:Ljava/lang/Object;

    .line 61
    check-cast v0, Ln5/c;

    .line 63
    check-cast v0, Ln5/g;

    .line 65
    invoke-virtual {v0}, Ln5/g;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 72
    :try_start_0
    const-string v3, "DELETE FROM log_event_dropped"

    .line 74
    invoke-virtual {v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    .line 83
    const-string v4, "UPDATE global_log_event_state SET last_metrics_upload_ms="

    .line 85
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    iget-object v0, v0, Ln5/g;->b:Lp5/a;

    .line 90
    invoke-interface {v0}, Lp5/a;->g()J

    .line 93
    move-result-wide v4

    .line 94
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 108
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 111
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 114
    return-object v2

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 119
    throw v0

    .line 120
    :pswitch_1    # 0x5
    check-cast v4, Ln5/d;

    .line 122
    check-cast v4, Ln5/g;

    .line 124
    iget-object v0, v4, Ln5/g;->b:Lp5/a;

    .line 126
    invoke-interface {v0}, Lp5/a;->g()J

    .line 129
    move-result-wide v5

    .line 130
    iget-object v0, v4, Ln5/g;->d:Ln5/a;

    .line 132
    iget-wide v7, v0, Ln5/a;->d:J

    .line 134
    sub-long/2addr v5, v7

    .line 135
    invoke-virtual {v4}, Ln5/g;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 142
    :try_start_1
    const-string v2, "SELECT COUNT(*), transport_name FROM events WHERE timestamp_ms < ? GROUP BY transport_name"

    .line 144
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 147
    move-result-object v5

    .line 148
    filled-new-array {v5}, [Ljava/lang/String;

    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v0, v2, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 155
    move-result-object v2

    .line 156
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 159
    move-result v6

    .line 160
    if-eqz v6, :cond_1

    .line 162
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 165
    move-result v6

    .line 166
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 169
    move-result-object v7

    .line 170
    int-to-long v8, v6

    .line 171
    sget-object v6, Lj5/c;->c:Lj5/c;

    .line 173
    invoke-virtual {v4, v8, v9, v6, v7}, Ln5/g;->e(JLj5/c;Ljava/lang/String;)V

    .line 176
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    .line 177
    :cond_1
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 180
    const-string v1, "events"

    .line 182
    const-string/jumbo v2, "timestamp_ms < ?"

    .line 185
    invoke-virtual {v0, v1, v2, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 188
    move-result v1

    .line 189
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 192
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 195
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    move-result-object v0

    .line 199
    return-object v0

    .line 200
    :catchall_1
    move-exception v1

    .line 201
    goto :goto_2

    .line 202
    :catchall_2
    move-exception v1

    .line 203
    :try_start_4
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 206
    throw v1

    .line 207
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 210
    throw v1

    .line 211
    :pswitch_2    # 0x4
    check-cast v4, Ln5/c;

    .line 213
    check-cast v4, Ln5/g;

    .line 215
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    sget v0, Lj5/a;->e:I

    .line 220
    new-instance v0, Lcom/google/firebase/messaging/r;

    .line 222
    const/16 v1, 0x8

    .line 224
    invoke-direct {v0, v1, v3}, Lcom/google/firebase/messaging/r;-><init>(IZ)V

    .line 227
    iput-object v2, v0, Lcom/google/firebase/messaging/r;->c:Ljava/lang/Object;

    .line 229
    new-instance v1, Ljava/util/ArrayList;

    .line 231
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 234
    iput-object v1, v0, Lcom/google/firebase/messaging/r;->d:Ljava/lang/Object;

    .line 236
    iput-object v2, v0, Lcom/google/firebase/messaging/r;->e:Ljava/lang/Object;

    .line 238
    const-string v1, ""

    .line 240
    iput-object v1, v0, Lcom/google/firebase/messaging/r;->b:Ljava/lang/Object;

    .line 242
    new-instance v1, Ljava/util/HashMap;

    .line 244
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 247
    const-string v2, "SELECT log_source, reason, events_dropped_count FROM log_event_dropped"

    .line 249
    invoke-virtual {v4}, Ln5/g;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 256
    :try_start_5
    new-array v3, v3, [Ljava/lang/String;

    .line 258
    invoke-virtual {v5, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 261
    move-result-object v2

    .line 262
    new-instance v3, Landroidx/car/app/utils/a;

    .line 264
    const/16 v6, 0xb

    .line 266
    invoke-direct {v3, v4, v6, v1, v0}, Landroidx/car/app/utils/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 269
    invoke-static {v2, v3}, Ln5/g;->h(Landroid/database/Cursor;Ln5/e;)Ljava/lang/Object;

    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Lj5/a;

    .line 275
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 278
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 281
    return-object v0

    .line 282
    :catchall_3
    move-exception v0

    .line 283
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 286
    throw v0

    .line 287
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method

.method public get()I
    .locals 1

    .line 1
    iget-object v0, p0, Llc/p;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSurfaceColor()I

    move-result v0

    return v0
.end method

.method public synthetic hasDoubleTap(Landroid/view/View;I)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Components/dk;->a(Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListenerExtended;Landroid/view/View;I)Z

    move-result p1

    return p1
.end method

.method public load()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-object v0, p0, Llc/p;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/fonts/Font;

    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/PaintTypeface;->g(Landroid/graphics/fonts/Font;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method public synthetic onAnimationReady(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/o5;->b(Lorg/telegram/messenger/ImageReceiver$ImageReceiverDelegate;Lorg/telegram/messenger/ImageReceiver;)V

    return-void
.end method

.method public onApplyWindowInsets(Landroid/view/View;Lq0/q1;)Lq0/q1;
    .locals 1

    .line 1
    iget-object v0, p0, Llc/p;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->s(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;Landroid/view/View;Lq0/q1;)Lq0/q1;

    move-result-object p1

    return-object p1
.end method

.method public onClick(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 1

    .line 1
    iget v0, p0, Llc/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llc/p;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stars/StarGiftSheet;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Stars/StarGiftSheet;->s0(Lorg/telegram/ui/Stars/StarGiftSheet;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    :pswitch_0    # 0x18
    iget-object v0, p0, Llc/p;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfoResults;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->x(Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfoResults;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    :pswitch_1    # 0x17
    iget-object v0, p0, Llc/p;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ActionBar/BottomSheet;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->e(Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_1    # 0x17
        :pswitch_0    # 0x18
    .end packed-switch
.end method

.method public synthetic onDoubleTap(Landroid/view/View;IFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/dk;->b(Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListenerExtended;Landroid/view/View;IFF)V

    return-void
.end method

.method public synthetic onFactorChangeFinished(IFLyd/d;)V
    .locals 0

    .line 1
    iget p1, p0, Llc/p;->a:I

    return-void
.end method

.method public onFactorChanged(IFFLyd/d;)V
    .locals 1

    .line 1
    iget v0, p0, Llc/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llc/p;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;

    invoke-static {v0, p1, p2, p3, p4}, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->a(Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;IFFLyd/d;)V

    return-void

    :pswitch_0    # 0x15
    iget-object v0, p0, Llc/p;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Gifts/GiftMessageDrawable;

    invoke-static {v0, p1, p2, p3, p4}, Lorg/telegram/ui/Gifts/GiftMessageDrawable;->a(Lorg/telegram/ui/Gifts/GiftMessageDrawable;IFFLyd/d;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0    # 0x15
    .end packed-switch
.end method

.method public onItemClick(Landroid/view/View;IFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Llc/p;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/Premium/boosts/SelectorBottomSheet;

    invoke-static {v0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/Premium/boosts/SelectorBottomSheet;->C(Lorg/telegram/ui/Components/Premium/boosts/SelectorBottomSheet;Landroid/view/View;IFF)V

    return-void
.end method

.method public onProductDetailsResponse(Lx4/g;Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llc/p;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Gifts/GiftSheet;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Gifts/GiftSheet;->q(Lorg/telegram/ui/Gifts/GiftSheet;Lx4/g;Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Llc/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llc/p;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->d(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;Ljava/util/List;)V

    return-void

    :pswitch_0    # 0xd
    iget-object v0, p0, Llc/p;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;

    check-cast p1, Lbb/b;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->m(Lorg/telegram/ui/Components/Paint/Views/PhotoView;Lbb/b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0    # 0xd
    .end packed-switch
.end method

.method public onTimerUpdate(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Llc/p;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;->a(Lorg/telegram/ui/Stars/StarGiftSheet$StarGiftDrawableIcon;J)V

    return-void
.end method

.method public run(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Llc/p;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Llc/g3;

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, v0, Llc/g3;->e:Z

    .line 8
    if-eqz p1, :cond_2

    .line 10
    sget-object p1, Lac/x1;->a:Ljava/util/Set;

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    move-result-wide v1

    .line 16
    sput-wide v1, Lac/x1;->b:J

    .line 18
    iget-object p1, v0, Llc/g3;->a:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 20
    if-eqz p1, :cond_0

    .line 22
    sget-object v1, Lac/x1;->a:Ljava/util/Set;

    .line 24
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 27
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getActionBar()Lorg/telegram/ui/ActionBar/ActionBar;

    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_1

    .line 33
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getActionBar()Lorg/telegram/ui/ActionBar/ActionBar;

    .line 36
    move-result-object p1

    .line 37
    iget v1, v0, Llc/g3;->d:I

    .line 39
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    :cond_1
    const/4 p1, 0x1

    .line 43
    invoke-virtual {v0, p1}, Llc/g3;->b(Z)V

    .line 46
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 49
    move-result-object p1

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 54
    move-result-object p1

    .line 55
    const-wide/16 v1, 0xdc

    .line 57
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 60
    move-result-object p1

    .line 61
    const-wide/16 v1, 0xb4

    .line 63
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 66
    move-result-object p1

    .line 67
    new-instance v1, Lkc/y1;

    .line 69
    const/16 v2, 0xd

    .line 71
    invoke-direct {v1, v0, v2}, Lkc/y1;-><init>(Ljava/lang/Object;I)V

    .line 74
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 81
    :cond_2
    return-void
.end method
