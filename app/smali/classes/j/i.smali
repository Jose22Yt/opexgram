.class public final Lj/i;
.super Lt7/e0;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcb/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lj/i;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lj/i;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lj/i;->b:Z

    .line 4
    iput p1, p0, Lj/i;->c:I

    return-void
.end method

.method public constructor <init>(Ll/n3;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lj/i;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lj/i;->d:Ljava/lang/Object;

    iput p2, p0, Lj/i;->c:I

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lj/i;->b:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget v0, p0, Lj/i;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0    # 0x1
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lj/i;->b:Z

    .line 10
    return-void

    .line 11
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final b()V
    .locals 2

    .line 1
    iget v0, p0, Lj/i;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lj/i;->d:Ljava/lang/Object;

    .line 8
    check-cast v0, Ll/n3;

    .line 10
    iget-object v0, v0, Ll/n3;->a:Landroidx/appcompat/widget/Toolbar;

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    return-void

    .line 17
    :pswitch_0    # 0x0
    iget-boolean v0, p0, Lj/i;->b:Z

    .line 19
    if-eqz v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lj/i;->b:Z

    .line 25
    iget-object v0, p0, Lj/i;->d:Ljava/lang/Object;

    .line 27
    check-cast v0, Lcb/d;

    .line 29
    iget-object v0, v0, Lcb/d;->e:Ljava/lang/Object;

    .line 31
    check-cast v0, Lq0/r0;

    .line 33
    if-eqz v0, :cond_1

    .line 35
    invoke-interface {v0}, Lq0/r0;->b()V

    .line 38
    :cond_1
    :goto_0
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final onAnimationEnd()V
    .locals 3

    .line 1
    iget v0, p0, Lj/i;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-boolean v0, p0, Lj/i;->b:Z

    .line 8
    if-nez v0, :cond_0

    .line 10
    iget-object v0, p0, Lj/i;->d:Ljava/lang/Object;

    .line 12
    check-cast v0, Ll/n3;

    .line 14
    iget-object v0, v0, Ll/n3;->a:Landroidx/appcompat/widget/Toolbar;

    .line 16
    iget v1, p0, Lj/i;->c:I

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0    # 0x0
    iget v0, p0, Lj/i;->c:I

    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 26
    iput v0, p0, Lj/i;->c:I

    .line 28
    iget-object v1, p0, Lj/i;->d:Ljava/lang/Object;

    .line 30
    check-cast v1, Lcb/d;

    .line 32
    iget-object v2, v1, Lcb/d;->c:Ljava/lang/Object;

    .line 34
    check-cast v2, Ljava/util/ArrayList;

    .line 36
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 39
    move-result v2

    .line 40
    if-ne v0, v2, :cond_2

    .line 42
    iget-object v0, v1, Lcb/d;->e:Ljava/lang/Object;

    .line 44
    check-cast v0, Lq0/r0;

    .line 46
    if-eqz v0, :cond_1

    .line 48
    invoke-interface {v0}, Lq0/r0;->onAnimationEnd()V

    .line 51
    :cond_1
    const/4 v0, 0x0

    .line 52
    iput v0, p0, Lj/i;->c:I

    .line 54
    iput-boolean v0, p0, Lj/i;->b:Z

    .line 56
    iput-boolean v0, v1, Lcb/d;->b:Z

    .line 58
    :cond_2
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
