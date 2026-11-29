.class public final synthetic Lac/q3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJJLorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;ZLac/u3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lac/q3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lac/q3;->b:I

    iput-wide p2, p0, Lac/q3;->c:J

    iput-wide p4, p0, Lac/q3;->e:J

    iput-object p6, p0, Lac/q3;->f:Ljava/lang/Object;

    iput-object p7, p0, Lac/q3;->d:Ljava/lang/Object;

    iput-boolean p8, p0, Lac/q3;->g:Z

    iput-object p9, p0, Lac/q3;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(IJLorg/telegram/tgnet/TLRPC$User;JLorg/telegram/tgnet/TLRPC$Chat;ZLac/u3;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lac/q3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lac/q3;->b:I

    iput-wide p2, p0, Lac/q3;->c:J

    iput-object p4, p0, Lac/q3;->d:Ljava/lang/Object;

    iput-wide p5, p0, Lac/q3;->e:J

    iput-object p7, p0, Lac/q3;->f:Ljava/lang/Object;

    iput-boolean p8, p0, Lac/q3;->g:Z

    iput-object p9, p0, Lac/q3;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Stars/StarsController;Ljava/lang/Runnable;ZJILorg/telegram/messenger/MessageObject;J)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Lac/q3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/q3;->f:Ljava/lang/Object;

    iput-object p2, p0, Lac/q3;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lac/q3;->g:Z

    iput-wide p4, p0, Lac/q3;->c:J

    iput p6, p0, Lac/q3;->b:I

    iput-object p7, p0, Lac/q3;->h:Ljava/lang/Object;

    iput-wide p8, p0, Lac/q3;->e:J

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lac/q3;->a:I

    .line 5
    packed-switch v1, :pswitch_data_0

    .line 8
    iget-object v1, v0, Lac/q3;->f:Ljava/lang/Object;

    .line 10
    move-object v11, v1

    .line 11
    check-cast v11, Lorg/telegram/ui/Stars/StarsController;

    .line 13
    iget-object v1, v0, Lac/q3;->d:Ljava/lang/Object;

    .line 15
    move-object v7, v1

    .line 16
    check-cast v7, Ljava/lang/Runnable;

    .line 18
    iget-object v1, v0, Lac/q3;->h:Ljava/lang/Object;

    .line 20
    move-object v8, v1

    .line 21
    check-cast v8, Lorg/telegram/messenger/MessageObject;

    .line 23
    iget-wide v5, v0, Lac/q3;->e:J

    .line 25
    iget v2, v0, Lac/q3;->b:I

    .line 27
    iget-wide v3, v0, Lac/q3;->c:J

    .line 29
    iget-boolean v12, v0, Lac/q3;->g:Z

    .line 31
    move-object/from16 v9, p1

    .line 33
    move-object/from16 v10, p2

    .line 35
    invoke-static/range {v2 .. v12}, Lorg/telegram/ui/Stars/StarsController;->E1(IJJLjava/lang/Runnable;Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/Stars/StarsController;Z)V

    .line 38
    return-void

    .line 39
    :pswitch_0    # 0x1
    iget-object v1, v0, Lac/q3;->d:Ljava/lang/Object;

    .line 41
    move-object/from16 v18, v1

    .line 43
    check-cast v18, Lorg/telegram/tgnet/TLRPC$User;

    .line 45
    iget-object v1, v0, Lac/q3;->f:Ljava/lang/Object;

    .line 47
    move-object/from16 v21, v1

    .line 49
    check-cast v21, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 51
    iget-object v1, v0, Lac/q3;->h:Ljava/lang/Object;

    .line 53
    move-object/from16 v23, v1

    .line 55
    check-cast v23, Lac/u3;

    .line 57
    new-instance v13, Lac/r3;

    .line 59
    iget v15, v0, Lac/q3;->b:I

    .line 61
    iget-wide v1, v0, Lac/q3;->c:J

    .line 63
    iget-wide v3, v0, Lac/q3;->e:J

    .line 65
    iget-boolean v5, v0, Lac/q3;->g:Z

    .line 67
    move-object/from16 v14, p1

    .line 69
    move-wide/from16 v16, v1

    .line 71
    move-wide/from16 v19, v3

    .line 73
    move/from16 v22, v5

    .line 75
    invoke-direct/range {v13 .. v23}, Lac/r3;-><init>(Lorg/telegram/tgnet/TLObject;IJLorg/telegram/tgnet/TLRPC$User;JLorg/telegram/tgnet/TLRPC$Chat;ZLac/u3;)V

    .line 78
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 81
    return-void

    .line 82
    :pswitch_1    # 0x0
    iget-object v1, v0, Lac/q3;->f:Ljava/lang/Object;

    .line 84
    move-object/from16 v20, v1

    .line 86
    check-cast v20, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 88
    iget-object v1, v0, Lac/q3;->d:Ljava/lang/Object;

    .line 90
    move-object/from16 v21, v1

    .line 92
    check-cast v21, Lorg/telegram/tgnet/TLRPC$User;

    .line 94
    iget-object v1, v0, Lac/q3;->h:Ljava/lang/Object;

    .line 96
    move-object/from16 v23, v1

    .line 98
    check-cast v23, Lac/u3;

    .line 100
    new-instance v13, Lac/r3;

    .line 102
    iget v15, v0, Lac/q3;->b:I

    .line 104
    iget-wide v1, v0, Lac/q3;->c:J

    .line 106
    iget-wide v3, v0, Lac/q3;->e:J

    .line 108
    iget-boolean v5, v0, Lac/q3;->g:Z

    .line 110
    move-object/from16 v14, p1

    .line 112
    move-wide/from16 v16, v1

    .line 114
    move-wide/from16 v18, v3

    .line 116
    move/from16 v22, v5

    .line 118
    invoke-direct/range {v13 .. v23}, Lac/r3;-><init>(Lorg/telegram/tgnet/TLObject;IJJLorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;ZLac/u3;)V

    .line 121
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 124
    return-void

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
