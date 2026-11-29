.class public final synthetic Le2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1/m;
.implements Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;
.implements Lz8/k;
.implements Lh4/e0;
.implements Lh4/k1;
.implements Lz1/h;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Le2/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Le2/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILh4/q;)V
    .locals 0

    .line 3
    const/16 p1, 0x1a

    iput p1, p0, Le2/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic c(Landroid/graphics/Insets;)I
    .locals 0

    .line 1
    iget p0, p0, Landroid/graphics/Insets;->left:I

    return p0
.end method

.method public static bridge synthetic d(Ljava/lang/Object;)Landroid/content/pm/ShortcutManager;
    .locals 0

    .line 1
    check-cast p0, Landroid/content/pm/ShortcutManager;

    return-object p0
.end method

.method public static bridge synthetic e(Ljava/lang/Object;)Landroid/media/AudioDescriptor;
    .locals 0

    .line 1
    check-cast p0, Landroid/media/AudioDescriptor;

    return-object p0
.end method

.method public static bridge synthetic f()Landroid/media/metrics/LogSessionId;
    .locals 1

    .line 1
    sget-object v0, Landroid/media/metrics/LogSessionId;->LOG_SESSION_ID_NONE:Landroid/media/metrics/LogSessionId;

    return-object v0
.end method

.method public static bridge synthetic g(Ljava/lang/Object;)Landroid/window/OnBackInvokedCallback;
    .locals 0

    .line 1
    check-cast p0, Landroid/window/OnBackInvokedCallback;

    return-object p0
.end method

.method public static bridge synthetic h(Ljava/lang/Object;)Landroid/window/OnBackInvokedDispatcher;
    .locals 0

    .line 1
    check-cast p0, Landroid/window/OnBackInvokedDispatcher;

    return-object p0
.end method

.method public static bridge synthetic i()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Landroid/content/pm/ShortcutManager;

    return-object v0
.end method

.method public static bridge synthetic j(Landroid/graphics/Insets;)I
    .locals 0

    .line 1
    iget p0, p0, Landroid/graphics/Insets;->top:I

    return p0
.end method

.method public static bridge synthetic k(Landroid/graphics/Insets;)I
    .locals 0

    .line 1
    iget p0, p0, Landroid/graphics/Insets;->right:I

    return p0
.end method

.method public static bridge synthetic l(Landroid/graphics/Insets;)I
    .locals 0

    .line 1
    iget p0, p0, Landroid/graphics/Insets;->bottom:I

    return p0
.end method


# virtual methods
.method public a(Lh4/u;I)V
    .locals 1

    .line 1
    iget v0, p0, Le2/i;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    return-void

    .line 10
    :pswitch_0    # 0x17
    invoke-interface {p1, p2}, Lh4/u;->a(I)V

    .line 13
    return-void

    .line 14
    :pswitch_1    # 0x16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_1    # 0x16
        :pswitch_0    # 0x17
    .end packed-switch
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Le2/i;->a:I

    check-cast p1, Lh4/q1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Lh4/q1;->h0()V

    return-void

    :pswitch_0    # 0x1c
    invoke-virtual {p1}, Lh4/q1;->e()V

    return-void

    :pswitch_1    # 0x1b
    invoke-virtual {p1}, Lh4/q1;->A0()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lq2/i;

    .line 3
    iget p1, p1, Lq2/i;->a:I

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, La9/n0;->t(Ljava/lang/Object;)La9/a2;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public b(Lh4/f0;Lh4/v;I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p2, p0, Le2/i;->a:I

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    new-instance p1, Ljava/lang/ClassCastException;

    .line 11
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 14
    throw p1

    .line 15
    :pswitch_0    # 0x19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    new-instance p1, Ljava/lang/ClassCastException;

    .line 20
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 23
    throw p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0    # 0x19
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget v0, p0, Le2/i;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lf2/n0;

    .line 8
    iget-object p1, p1, Lf2/n0;->a:Lf2/t0;

    .line 10
    iget-object p1, p1, Lf2/t0;->p:Lf2/x;

    .line 12
    if-eqz p1, :cond_0

    .line 14
    invoke-interface {p1}, Lf2/x;->x()V

    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0    # 0xb
    check-cast p1, Lf2/o0;

    .line 20
    iget-object v0, p1, Lf2/o0;->b:Lf2/t0;

    .line 22
    iget-object v1, v0, Lf2/t0;->l:Lf2/o0;

    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-boolean p1, v0, Lf2/t0;->O:Z

    .line 33
    if-eqz p1, :cond_2

    .line 35
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, v0, Lf2/t0;->P:Z

    .line 38
    :cond_2
    :goto_0
    return-void

    .line 39
    :pswitch_1    # 0xa
    check-cast p1, Lf2/o0;

    .line 41
    iget-object v0, p1, Lf2/o0;->b:Lf2/t0;

    .line 43
    iget-object v1, v0, Lf2/t0;->l:Lf2/o0;

    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_3

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    iget-object p1, v0, Lf2/t0;->p:Lf2/x;

    .line 54
    if-eqz p1, :cond_4

    .line 56
    iget-boolean v0, v0, Lf2/t0;->Q:Z

    .line 58
    if-eqz v0, :cond_4

    .line 60
    invoke-interface {p1}, Lf2/x;->E()V

    .line 63
    :cond_4
    :goto_1
    return-void

    .line 64
    :pswitch_2    # 0x9
    check-cast p1, Lf2/o0;

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    sget-object v0, Lf2/t0;->e0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 71
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    .line 74
    iget-object v0, p1, Lf2/o0;->b:Lf2/t0;

    .line 76
    iget-object v0, v0, Lf2/t0;->p:Lf2/x;

    .line 78
    if-eqz v0, :cond_5

    .line 80
    new-instance v1, Lf2/u0;

    .line 82
    iget-object p1, p1, Lf2/o0;->a:Lf2/o;

    .line 84
    iget p1, p1, Lf2/o;->a:I

    .line 86
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 89
    invoke-interface {v0, v1}, Lf2/x;->w(Lf2/u0;)V

    .line 92
    :cond_5
    return-void

    .line 93
    :pswitch_3    # 0x8
    check-cast p1, Lf2/o0;

    .line 95
    iget-object v0, p1, Lf2/o0;->b:Lf2/t0;

    .line 97
    iget-object v1, v0, Lf2/t0;->l:Lf2/o0;

    .line 99
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_6

    .line 105
    goto :goto_3

    .line 106
    :cond_6
    iget-object p1, v0, Lf2/t0;->p:Lf2/x;

    .line 108
    if-eqz p1, :cond_8

    .line 110
    iget-object p1, v0, Lf2/t0;->r:Lf2/q0;

    .line 112
    iget v1, p1, Lf2/q0;->b:I

    .line 114
    const/4 v2, -0x1

    .line 115
    if-eq v1, v2, :cond_7

    .line 117
    iget-object p1, p1, Lf2/q0;->e:Ljava/lang/Object;

    .line 119
    check-cast p1, Lf2/o;

    .line 121
    iget p1, p1, Lf2/o;->f:I

    .line 123
    div-int/2addr p1, v1

    .line 124
    int-to-long v1, p1

    .line 125
    iget-object p1, v0, Lf2/t0;->v:Lf2/h0;

    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    iget-object p1, p1, Lf2/h0;->a:Landroid/media/AudioTrack;

    .line 132
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 135
    move-result p1

    .line 136
    invoke-static {p1, v1, v2}, Lz1/h0;->Y(IJ)J

    .line 139
    move-result-wide v1

    .line 140
    goto :goto_2

    .line 141
    :cond_7
    const-wide v1, -0x7fffffffffffffffL

    .line 146
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 149
    move-result-wide v3

    .line 150
    iget-wide v5, v0, Lf2/t0;->Y:J

    .line 152
    sub-long v11, v3, v5

    .line 154
    iget-object v7, v0, Lf2/t0;->p:Lf2/x;

    .line 156
    iget-object p1, v0, Lf2/t0;->r:Lf2/q0;

    .line 158
    iget-object p1, p1, Lf2/q0;->e:Ljava/lang/Object;

    .line 160
    check-cast p1, Lf2/o;

    .line 162
    iget v8, p1, Lf2/o;->f:I

    .line 164
    invoke-static {v1, v2}, Lz1/h0;->h0(J)J

    .line 167
    move-result-wide v9

    .line 168
    invoke-interface/range {v7 .. v12}, Lf2/x;->t(IJJ)V

    .line 171
    :cond_8
    :goto_3
    return-void

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_3    # 0x8
        :pswitch_2    # 0x9
        :pswitch_1    # 0xa
        :pswitch_0    # 0xb
    .end packed-switch
.end method

.method public onClick(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 1

    .line 1
    iget v0, p0, Le2/i;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, Lorg/telegram/ui/Business/QuickRepliesActivity;->m(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    :pswitch_0    # 0xe
    invoke-static {p1, p2}, Lorg/telegram/ui/Business/BusinessLinksActivity;->m(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0    # 0xe
    .end packed-switch
.end method
