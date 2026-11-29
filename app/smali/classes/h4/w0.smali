.class public final synthetic Lh4/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh4/k1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw1/k0;


# direct methods
.method public synthetic constructor <init>(Lw1/k0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh4/w0;->a:I

    iput-object p1, p0, Lh4/w0;->b:Lw1/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh4/f0;Lh4/v;I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p3, p0, Lh4/w0;->a:I

    .line 3
    packed-switch p3, :pswitch_data_0

    .line 6
    iget-object p3, p0, Lh4/w0;->b:Lw1/k0;

    .line 8
    invoke-static {p3}, La9/n0;->t(Ljava/lang/Object;)La9/a2;

    .line 11
    move-result-object p3

    .line 12
    invoke-virtual {p1, p2, p3}, Lh4/f0;->l(Lh4/v;Ljava/util/List;)Lf9/y;

    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :pswitch_0    # 0x1
    iget-object p3, p0, Lh4/w0;->b:Lw1/k0;

    .line 19
    invoke-static {p3}, La9/n0;->t(Ljava/lang/Object;)La9/a2;

    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p1, p2, p3}, Lh4/f0;->l(Lh4/v;Ljava/util/List;)Lf9/y;

    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :pswitch_1    # 0x0
    iget-object p3, p0, Lh4/w0;->b:Lw1/k0;

    .line 30
    invoke-static {p3}, La9/n0;->t(Ljava/lang/Object;)La9/a2;

    .line 33
    move-result-object p3

    .line 34
    invoke-virtual {p1, p2, p3}, Lh4/f0;->l(Lh4/v;Ljava/util/List;)Lf9/y;

    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
