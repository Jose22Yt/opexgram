.class public final synthetic Lac/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLorg/telegram/ui/vl;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lac/t1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lac/t1;->c:I

    iput-wide p2, p0, Lac/t1;->b:J

    iput-object p4, p0, Lac/t1;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/messenger/BaseController;JII)V
    .locals 0

    .line 2
    iput p5, p0, Lac/t1;->a:I

    iput-object p1, p0, Lac/t1;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lac/t1;->b:J

    iput p4, p0, Lac/t1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/ArticleViewer;IJ)V
    .locals 1

    .line 3
    const/4 v0, 0x3

    iput v0, p0, Lac/t1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/t1;->d:Ljava/lang/Object;

    iput p2, p0, Lac/t1;->c:I

    iput-wide p3, p0, Lac/t1;->b:J

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 12

    .line 1
    iget v0, p0, Lac/t1;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lac/t1;->d:Ljava/lang/Object;

    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lorg/telegram/ui/ArticleViewer;

    .line 11
    iget v2, p0, Lac/t1;->c:I

    .line 13
    iget-wide v3, p0, Lac/t1;->b:J

    .line 15
    move-object v5, p1

    .line 16
    move-object v6, p2

    .line 17
    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/ArticleViewer;->G(Lorg/telegram/ui/ArticleViewer;IJLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 20
    return-void

    .line 21
    :pswitch_0    # 0x2
    move-object v9, p1

    .line 22
    move-object v10, p2

    .line 23
    iget-object p1, p0, Lac/t1;->d:Ljava/lang/Object;

    .line 25
    move-object v5, p1

    .line 26
    check-cast v5, Lorg/telegram/messenger/TopicsController;

    .line 28
    iget-wide v6, p0, Lac/t1;->b:J

    .line 30
    iget v8, p0, Lac/t1;->c:I

    .line 32
    invoke-static/range {v5 .. v10}, Lorg/telegram/messenger/TopicsController;->c(Lorg/telegram/messenger/TopicsController;JILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 35
    return-void

    .line 36
    :pswitch_1    # 0x1
    move-object v9, p1

    .line 37
    move-object v10, p2

    .line 38
    iget-object p1, p0, Lac/t1;->d:Ljava/lang/Object;

    .line 40
    move-object v5, p1

    .line 41
    check-cast v5, Lorg/telegram/messenger/MessagesController;

    .line 43
    iget-wide v6, p0, Lac/t1;->b:J

    .line 45
    iget v8, p0, Lac/t1;->c:I

    .line 47
    invoke-static/range {v5 .. v10}, Lorg/telegram/messenger/MessagesController;->y5(Lorg/telegram/messenger/MessagesController;JILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 50
    return-void

    .line 51
    :pswitch_2    # 0x0
    move-object v9, p1

    .line 52
    move-object v10, p2

    .line 53
    iget-object p1, p0, Lac/t1;->d:Ljava/lang/Object;

    .line 55
    move-object v11, p1

    .line 56
    check-cast v11, Lorg/telegram/ui/vl;

    .line 58
    new-instance v5, Lac/u1;

    .line 60
    iget v6, p0, Lac/t1;->c:I

    .line 62
    iget-wide v7, p0, Lac/t1;->b:J

    .line 64
    invoke-direct/range {v5 .. v11}, Lac/u1;-><init>(IJLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/vl;)V

    .line 67
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 70
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
