.class public final synthetic Lbc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj1/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbc/d;->a:I

    iput-object p1, p0, Lbc/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Lj1/h;ZFF)V
    .locals 0

    .line 1
    iget p1, p0, Lbc/d;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iget-object p1, p0, Lbc/d;->b:Ljava/lang/Object;

    .line 8
    check-cast p1, Lbc/q;

    .line 10
    if-nez p2, :cond_0

    .line 12
    iget-object p2, p1, Lbc/q;->b:Lbc/p;

    .line 14
    iget p2, p2, Lbc/p;->d:F

    .line 16
    iput p2, p1, Lbc/q;->n:F

    .line 18
    invoke-virtual {p1}, Lbc/q;->m()V

    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0    # 0x1
    iget-object p1, p0, Lbc/d;->b:Ljava/lang/Object;

    .line 24
    check-cast p1, Lbc/k;

    .line 26
    if-nez p2, :cond_1

    .line 28
    invoke-virtual {p1}, Lbc/k;->f()V

    .line 31
    :cond_1
    return-void

    .line 32
    :pswitch_1    # 0x0
    iget-object p1, p0, Lbc/d;->b:Ljava/lang/Object;

    .line 34
    check-cast p1, Lbc/g;

    .line 36
    const/4 p2, 0x0

    .line 37
    iput-object p2, p1, Lbc/g;->G:Lj1/k;

    .line 39
    const/high16 p2, 0x3f800000

    .line 41
    invoke-virtual {p1, p2}, Lbc/g;->a(F)V

    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
