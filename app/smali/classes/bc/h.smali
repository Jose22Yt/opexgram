.class public final synthetic Lbc/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbc/k;


# direct methods
.method public synthetic constructor <init>(Lbc/k;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbc/h;->a:I

    iput-object p1, p0, Lbc/h;->b:Lbc/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget v0, p0, Lbc/h;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p1, p0, Lbc/h;->b:Lbc/k;

    .line 8
    iget-boolean v0, p1, Lbc/k;->t:Z

    .line 10
    if-eqz v0, :cond_6

    .line 12
    iget-boolean v0, p1, Lbc/k;->u:Z

    .line 14
    if-nez v0, :cond_0

    .line 16
    goto/16 :goto_2

    .line 18
    :cond_0
    iget-boolean v0, p1, Lbc/k;->y:Z

    .line 20
    xor-int/lit8 v1, v0, 0x1

    .line 22
    iput-boolean v1, p1, Lbc/k;->y:Z

    .line 24
    if-nez v0, :cond_3

    .line 26
    const/4 v0, 0x0

    .line 27
    move v1, v0

    .line 28
    :goto_0
    iget-object v2, p1, Lbc/k;->d:[Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 30
    array-length v2, v2

    .line 31
    if-ge v1, v2, :cond_2

    .line 33
    iget-object v2, p1, Lbc/k;->j:[I

    .line 35
    aget v2, v2, v1

    .line 37
    const/4 v3, 0x4

    .line 38
    if-ne v2, v3, :cond_1

    .line 40
    invoke-virtual {p1, v1, v0}, Lbc/k;->l(IZ)V

    .line 43
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {p1}, Lbc/k;->b()V

    .line 49
    :cond_3
    iget-object v0, p1, Lbc/k;->B:Lj1/k;

    .line 51
    if-nez v0, :cond_4

    .line 53
    new-instance v0, Lj1/k;

    .line 55
    new-instance v1, Lj1/j;

    .line 57
    iget v2, p1, Lbc/k;->z:F

    .line 59
    invoke-direct {v1, v2}, Lj1/j;-><init>(F)V

    .line 62
    invoke-direct {v0, v1}, Lj1/k;-><init>(Lj1/j;)V

    .line 65
    new-instance v1, Lj1/l;

    .line 67
    invoke-direct {v1}, Lj1/l;-><init>()V

    .line 70
    const/high16 v2, 0x43e10000

    .line 72
    invoke-virtual {v1, v2}, Lj1/l;->b(F)V

    .line 75
    const v2, 0x3f47ae14

    .line 78
    invoke-virtual {v1, v2}, Lj1/l;->a(F)V

    .line 81
    iput-object v1, v0, Lj1/k;->u:Lj1/l;

    .line 83
    const v1, 0x3b03126f

    .line 86
    invoke-virtual {v0, v1}, Lj1/h;->e(F)V

    .line 89
    new-instance v1, Lbc/c;

    .line 91
    const/4 v2, 0x1

    .line 92
    invoke-direct {v1, p1, v2}, Lbc/c;-><init>(Ljava/lang/Object;I)V

    .line 95
    invoke-virtual {v0, v1}, Lj1/h;->b(Lj1/g;)V

    .line 98
    new-instance v1, Lbc/d;

    .line 100
    invoke-direct {v1, p1, v2}, Lbc/d;-><init>(Ljava/lang/Object;I)V

    .line 103
    invoke-virtual {v0, v1}, Lj1/h;->a(Lj1/f;)V

    .line 106
    iput-object v0, p1, Lbc/k;->B:Lj1/k;

    .line 108
    :cond_4
    const/4 v0, 0x1

    .line 109
    iput-boolean v0, p1, Lbc/k;->A:Z

    .line 111
    invoke-virtual {p1}, Lbc/k;->a()V

    .line 114
    iget-object v0, p1, Lbc/k;->B:Lj1/k;

    .line 116
    iget-boolean v1, p1, Lbc/k;->y:Z

    .line 118
    if-eqz v1, :cond_5

    .line 120
    const/high16 v1, 0x3f800000

    .line 122
    goto :goto_1

    .line 123
    :cond_5
    const/4 v1, 0x0

    .line 124
    :goto_1
    invoke-virtual {v0, v1}, Lj1/k;->g(F)V

    .line 127
    iget-object v0, p1, Lbc/k;->c:Landroid/widget/LinearLayout;

    .line 129
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 132
    iget-object p1, p1, Lbc/k;->o:Ljava/lang/Runnable;

    .line 134
    if-eqz p1, :cond_6

    .line 136
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 139
    :cond_6
    :goto_2
    return-void

    .line 140
    :pswitch_0    # 0x0
    iget-object v0, p0, Lbc/h;->b:Lbc/k;

    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    instance-of v0, p1, Lbc/i;

    .line 147
    if-nez v0, :cond_7

    .line 149
    goto :goto_3

    .line 150
    :cond_7
    check-cast p1, Lbc/i;

    .line 152
    iget-object p1, p1, Lbc/i;->d:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 154
    if-eqz p1, :cond_8

    .line 156
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->performClick()Z

    .line 159
    :cond_8
    :goto_3
    return-void

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
