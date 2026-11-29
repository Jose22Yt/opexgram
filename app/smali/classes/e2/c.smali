.class public final synthetic Le2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1/m;
.implements Lh4/i1;
.implements Lh4/k1;
.implements Lorg/telegram/tgnet/RequestDelegateTimestamp;
.implements Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;
.implements Lorg/telegram/messenger/MessagesStorage$StringCallback;
.implements Lz1/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Le2/c;->a:I

    iput-wide p1, p0, Le2/c;->c:J

    iput p3, p0, Le2/c;->b:I

    iput-object p4, p0, Le2/c;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le2/a;IJJ)V
    .locals 0

    .line 2
    const/4 p5, 0x0

    iput p5, p0, Le2/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le2/c;->d:Ljava/lang/Object;

    iput p2, p0, Le2/c;->b:I

    iput-wide p3, p0, Le2/c;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IJI)V
    .locals 0

    .line 3
    iput p5, p0, Le2/c;->a:I

    iput-object p1, p0, Le2/c;->d:Ljava/lang/Object;

    iput p2, p0, Le2/c;->b:I

    iput-wide p3, p0, Le2/c;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JII)V
    .locals 0

    .line 4
    iput p5, p0, Le2/c;->a:I

    iput-object p1, p0, Le2/c;->d:Ljava/lang/Object;

    iput-wide p2, p0, Le2/c;->c:J

    iput p4, p0, Le2/c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 14

    .line 1
    iget-object v0, p0, Le2/c;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lu3/n;

    .line 5
    check-cast p1, Lu3/a;

    .line 7
    iget-object v1, v0, Lu3/n;->h:Lw1/u;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v1, p1, Lu3/a;->a:La9/n0;

    .line 14
    iget-wide v2, p1, Lu3/a;->c:J

    .line 16
    invoke-static {v1, v2, v3}, Lpa/a;->x(La9/n0;J)[B

    .line 19
    move-result-object v1

    .line 20
    iget-object v2, v0, Lu3/n;->c:Lz1/u;

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    array-length v3, v1

    .line 26
    invoke-virtual {v2, v3, v1}, Lz1/u;->L(I[B)V

    .line 29
    iget-object v3, v0, Lu3/n;->a:Lx2/i0;

    .line 31
    array-length v4, v1

    .line 32
    invoke-interface {v3, v4, v2}, Lx2/i0;->a(ILz1/u;)V

    .line 35
    iget-wide v2, p1, Lu3/a;->b:J

    .line 37
    const-wide v4, -0x7fffffffffffffffL

    .line 42
    cmp-long p1, v2, v4

    .line 44
    iget-wide v4, p0, Le2/c;->c:J

    .line 46
    const/4 v6, 0x1

    .line 47
    const-wide v7, 0x7fffffffffffffffL

    .line 52
    if-nez p1, :cond_1

    .line 54
    iget-object p1, v0, Lu3/n;->h:Lw1/u;

    .line 56
    iget-wide v2, p1, Lw1/u;->x:J

    .line 58
    cmp-long p1, v2, v7

    .line 60
    if-nez p1, :cond_0

    .line 62
    move p1, v6

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 p1, 0x0

    .line 65
    :goto_0
    invoke-static {p1}, Lt7/l8;->p(Z)V

    .line 68
    :goto_1
    move-wide v8, v4

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    iget-object p1, v0, Lu3/n;->h:Lw1/u;

    .line 72
    iget-wide v9, p1, Lw1/u;->x:J

    .line 74
    cmp-long p1, v9, v7

    .line 76
    if-nez p1, :cond_2

    .line 78
    add-long/2addr v4, v2

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    add-long v4, v2, v9

    .line 82
    goto :goto_1

    .line 83
    :goto_2
    iget-object v7, v0, Lu3/n;->a:Lx2/i0;

    .line 85
    iget p1, p0, Le2/c;->b:I

    .line 87
    or-int/lit8 v10, p1, 0x1

    .line 89
    array-length v11, v1

    .line 90
    const/4 v12, 0x0

    .line 91
    const/4 v13, 0x0

    .line 92
    invoke-interface/range {v7 .. v13}, Lx2/i0;->b(JIIILx2/h0;)V

    .line 95
    return-void
.end method

.method public b(Lh4/f0;Lh4/v;I)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p3, p0, Le2/c;->d:Ljava/lang/Object;

    .line 3
    move-object v2, p3

    .line 4
    check-cast v2, Ljava/util/List;

    .line 6
    iget p3, p0, Le2/c;->b:I

    .line 8
    const/4 v0, -0x1

    .line 9
    if-ne p3, v0, :cond_0

    .line 11
    iget-object v1, p1, Lh4/f0;->t:Lh4/q1;

    .line 13
    invoke-virtual {v1}, Lh4/q1;->o0()I

    .line 16
    move-result v1

    .line 17
    move v3, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v3, p3

    .line 20
    :goto_0
    if-ne p3, v0, :cond_1

    .line 22
    iget-object p3, p1, Lh4/f0;->t:Lh4/q1;

    .line 24
    invoke-virtual {p3}, Lh4/q1;->getCurrentPosition()J

    .line 27
    move-result-wide v0

    .line 28
    :goto_1
    move-wide v4, v0

    .line 29
    move-object v0, p1

    .line 30
    move-object v1, p2

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    iget-wide v0, p0, Le2/c;->c:J

    .line 34
    goto :goto_1

    .line 35
    :goto_2
    invoke-virtual/range {v0 .. v5}, Lh4/f0;->q(Lh4/v;Ljava/util/List;IJ)Lf9/e0;

    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method public c(Lh4/q1;Lh4/v;)V
    .locals 4

    .line 1
    iget-object v0, p0, Le2/c;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lh4/m1;

    .line 5
    iget-wide v1, p0, Le2/c;->c:J

    .line 7
    iget v3, p0, Le2/c;->b:I

    .line 9
    invoke-virtual {v0, p2, p1, v3}, Lh4/m1;->K0(Lh4/v;Lh4/q1;I)I

    .line 12
    move-result p2

    .line 13
    invoke-virtual {p1, p2, v1, v2}, Lh4/q1;->o(IJ)V

    .line 16
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Le2/c;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Le2/a;

    .line 5
    iget-wide v1, p0, Le2/c;->c:J

    .line 7
    check-cast p1, Le2/b;

    .line 9
    iget v3, p0, Le2/c;->b:I

    .line 11
    invoke-interface {p1, v0, v3, v1, v2}, Le2/b;->f(Le2/a;IJ)V

    .line 14
    return-void
.end method

.method public onClick(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 11

    .line 1
    iget v0, p0, Le2/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le2/c;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/Runnable;

    iget-wide v1, p0, Le2/c;->c:J

    iget v3, p0, Le2/c;->b:I

    move-object v5, p1

    move v6, p2

    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Components/AlertsCreator;->B2(JILjava/lang/Runnable;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    :pswitch_0    # 0x4
    move-object v5, p1

    move v6, p2

    iget-object p1, p0, Le2/c;->d:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Landroid/widget/EditText;

    move-object v9, v5

    move v10, v6

    iget-wide v5, p0, Le2/c;->c:J

    iget v7, p0, Le2/c;->b:I

    invoke-static/range {v5 .. v10}, Lorg/telegram/ui/Components/AlertsCreator;->S1(JILandroid/widget/EditText;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0    # 0x4
    .end packed-switch
.end method

.method public run(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Le2/c;->d:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/SharedMediaLayout;

    iget-wide v1, p0, Le2/c;->c:J

    iget v3, p0, Le2/c;->b:I

    invoke-static {v0, v1, v2, v3, p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->m(Lorg/telegram/ui/Components/SharedMediaLayout;JILjava/lang/String;)V

    return-void
.end method

.method public run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;J)V
    .locals 9

    .line 2
    iget-object v0, p0, Le2/c;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/messenger/voip/VoIPService;

    iget v2, p0, Le2/c;->b:I

    iget-wide v3, p0, Le2/c;->c:J

    move-object v5, p1

    move-object v6, p2

    move-wide v7, p3

    invoke-static/range {v1 .. v8}, Lorg/telegram/messenger/voip/VoIPService;->V0(Lorg/telegram/messenger/voip/VoIPService;IJLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;J)V

    return-void
.end method
