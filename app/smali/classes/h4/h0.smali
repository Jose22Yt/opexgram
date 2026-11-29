.class public final synthetic Lh4/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh4/r0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh4/s0;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lh4/s0;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lh4/h0;->a:I

    iput-object p1, p0, Lh4/h0;->b:Lh4/s0;

    iput-wide p2, p0, Lh4/h0;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Lh4/v;)V
    .locals 2

    .line 1
    iget p1, p0, Lh4/h0;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iget-object p1, p0, Lh4/h0;->b:Lh4/s0;

    .line 8
    iget-object p1, p1, Lh4/s0;->g:Lh4/f0;

    .line 10
    iget-object p1, p1, Lh4/f0;->t:Lh4/q1;

    .line 12
    iget-wide v0, p0, Lh4/h0;->c:J

    .line 14
    invoke-virtual {p1, v0, v1}, Lh4/q1;->f(J)V

    .line 17
    return-void

    .line 18
    :pswitch_0    # 0x0
    iget-object p1, p0, Lh4/h0;->b:Lh4/s0;

    .line 20
    iget-object p1, p1, Lh4/s0;->g:Lh4/f0;

    .line 22
    iget-object p1, p1, Lh4/f0;->t:Lh4/q1;

    .line 24
    iget-wide v0, p0, Lh4/h0;->c:J

    .line 26
    long-to-int v0, v0

    .line 27
    invoke-virtual {p1, v0}, Lh4/q1;->Z(I)V

    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
