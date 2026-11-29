.class public final synthetic Lrg/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Lrg/i;->a:I

    iput-object p1, p0, Lrg/i;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrg/i;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lrg/i;->b:J

    iput-object p5, p0, Lrg/i;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Stars/StarGiftSheet;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;J)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lrg/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrg/i;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrg/i;->d:Ljava/lang/Object;

    iput-object p3, p0, Lrg/i;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lrg/i;->b:J

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 13

    .line 1
    iget v0, p0, Lrg/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrg/i;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/Stars/StarsController;

    iget-object v0, p0, Lrg/i;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/messenger/MessageObject;

    iget-object v0, p0, Lrg/i;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/Runnable;

    iget-wide v3, p0, Lrg/i;->b:J

    move-object v6, p1

    move-object v7, p2

    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Stars/StarsController;->v1(Lorg/telegram/ui/Stars/StarsController;Lorg/telegram/messenger/MessageObject;JLjava/lang/Runnable;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_0    # 0x1
    move-object v6, p1

    move-object v7, p2

    iget-object p1, p0, Lrg/i;->c:Ljava/lang/Object;

    move-object v12, p1

    check-cast v12, Lorg/telegram/ui/Stars/StarGiftSheet;

    iget-object p1, p0, Lrg/i;->d:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Ljava/lang/String;

    iget-object p1, p0, Lrg/i;->e:Ljava/lang/Object;

    move-object v11, p1

    check-cast v11, Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    move-object v9, v6

    move-object v10, v7

    iget-wide v6, p0, Lrg/i;->b:J

    invoke-static/range {v6 .. v12}, Lorg/telegram/ui/Stars/StarGiftSheet;->r3(JLjava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;Lorg/telegram/ui/Stars/StarGiftSheet;)V

    return-void

    :pswitch_1    # 0x0
    move-object v6, p1

    move-object v7, p2

    iget-object p1, p0, Lrg/i;->c:Ljava/lang/Object;

    check-cast p1, Lorg/telegram/ui/Stars/BotStarsController;

    iget-object p2, p0, Lrg/i;->d:Ljava/lang/Object;

    check-cast p2, Lorg/telegram/ui/ActionBar/AlertDialog;

    iget-object v0, p0, Lrg/i;->e:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lorg/telegram/messenger/Utilities$Callback;

    iget-wide v8, p0, Lrg/i;->b:J

    move-object v11, v6

    move-object v12, v7

    move-object v6, p1

    move-object v7, p2

    invoke-static/range {v6 .. v12}, Lorg/telegram/ui/Stars/BotStarsController;->i(Lorg/telegram/ui/Stars/BotStarsController;Lorg/telegram/ui/ActionBar/AlertDialog;JLorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
