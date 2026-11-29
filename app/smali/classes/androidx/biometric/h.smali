.class public final Landroidx/biometric/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/biometric/q;


# direct methods
.method public synthetic constructor <init>(Landroidx/biometric/q;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/biometric/h;->a:I

    iput-object p1, p0, Landroidx/biometric/h;->b:Landroidx/biometric/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/biometric/h;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Landroidx/biometric/h;->b:Landroidx/biometric/q;

    .line 8
    iget-object v0, v0, Landroidx/biometric/q;->b:Landroidx/biometric/b0;

    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, v0, Landroidx/biometric/b0;->w:Z

    .line 13
    return-void

    .line 14
    :pswitch_0    # 0x0
    iget-object v0, p0, Landroidx/biometric/h;->b:Landroidx/biometric/q;

    .line 16
    iget-object v0, v0, Landroidx/biometric/q;->b:Landroidx/biometric/b0;

    .line 18
    iget-object v1, v0, Landroidx/biometric/b0;->e:Lqa/a;

    .line 20
    if-nez v1, :cond_0

    .line 22
    new-instance v1, Landroidx/biometric/y;

    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object v1, v0, Landroidx/biometric/b0;->e:Lqa/a;

    .line 29
    :cond_0
    iget-object v0, v0, Landroidx/biometric/b0;->e:Lqa/a;

    .line 31
    invoke-virtual {v0}, Lqa/a;->onAuthenticationFailed()V

    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
