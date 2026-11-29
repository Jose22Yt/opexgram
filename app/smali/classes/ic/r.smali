.class public final synthetic Lic/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lic/t;


# direct methods
.method public synthetic constructor <init>(Lic/t;I)V
    .locals 0

    .line 1
    iput p2, p0, Lic/r;->a:I

    iput-object p1, p0, Lic/r;->b:Lic/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lic/r;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lic/r;->b:Lic/t;

    .line 8
    iget-object v0, v0, Lic/t;->b:Lic/w;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lic/w;->c(Z)V

    .line 14
    return-void

    .line 15
    :pswitch_0    # 0x3
    iget-object v0, p0, Lic/r;->b:Lic/t;

    .line 17
    invoke-virtual {v0}, Lic/t;->f()V

    .line 20
    return-void

    .line 21
    :pswitch_1    # 0x2
    iget-object v0, p0, Lic/r;->b:Lic/t;

    .line 23
    const/4 v1, -0x1

    .line 24
    invoke-virtual {v0, v1}, Lic/t;->j(I)V

    .line 27
    return-void

    .line 28
    :pswitch_2    # 0x1
    iget-object v0, p0, Lic/r;->b:Lic/t;

    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Lic/t;->j(I)V

    .line 34
    return-void

    .line 35
    :pswitch_3    # 0x0
    iget-object v0, p0, Lic/r;->b:Lic/t;

    .line 37
    const/4 v1, -0x1

    .line 38
    invoke-virtual {v0, v1}, Lic/t;->j(I)V

    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
