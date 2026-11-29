.class public final synthetic Lic/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lic/t;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lic/t;II)V
    .locals 0

    .line 1
    iput p3, p0, Lic/p;->a:I

    iput-object p1, p0, Lic/p;->b:Lic/t;

    iput p2, p0, Lic/p;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lic/p;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget v0, p0, Lic/p;->c:I

    .line 8
    iget-object v1, p0, Lic/p;->b:Lic/t;

    .line 10
    iput v0, v1, Lic/t;->d:I

    .line 12
    invoke-virtual {v1}, Lic/t;->f()V

    .line 15
    return-void

    .line 16
    :pswitch_0    # 0x0
    iget v0, p0, Lic/p;->c:I

    .line 18
    iget-object v1, p0, Lic/p;->b:Lic/t;

    .line 20
    iput v0, v1, Lic/t;->e:I

    .line 22
    invoke-virtual {v1}, Lic/t;->f()V

    .line 25
    return-void

    .line 26
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
