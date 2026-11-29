.class public final Landroidx/biometric/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/CharSequence;

.field public final synthetic d:Landroidx/biometric/q;


# direct methods
.method public synthetic constructor <init>(Landroidx/biometric/q;ILjava/lang/CharSequence;I)V
    .locals 0

    .line 1
    iput p4, p0, Landroidx/biometric/g;->a:I

    iput-object p1, p0, Landroidx/biometric/g;->d:Landroidx/biometric/q;

    iput p2, p0, Landroidx/biometric/g;->b:I

    iput-object p3, p0, Landroidx/biometric/g;->c:Ljava/lang/CharSequence;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/biometric/g;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget v0, p0, Landroidx/biometric/g;->b:I

    .line 8
    iget-object v1, p0, Landroidx/biometric/g;->c:Ljava/lang/CharSequence;

    .line 10
    iget-object v2, p0, Landroidx/biometric/g;->d:Landroidx/biometric/q;

    .line 12
    invoke-virtual {v2, v0, v1}, Landroidx/biometric/q;->m(ILjava/lang/CharSequence;)V

    .line 15
    return-void

    .line 16
    :pswitch_0    # 0x0
    iget-object v0, p0, Landroidx/biometric/g;->d:Landroidx/biometric/q;

    .line 18
    iget-object v0, v0, Landroidx/biometric/q;->b:Landroidx/biometric/b0;

    .line 20
    iget-object v1, v0, Landroidx/biometric/b0;->e:Lqa/a;

    .line 22
    if-nez v1, :cond_0

    .line 24
    new-instance v1, Landroidx/biometric/y;

    .line 26
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object v1, v0, Landroidx/biometric/b0;->e:Lqa/a;

    .line 31
    :cond_0
    iget-object v0, v0, Landroidx/biometric/b0;->e:Lqa/a;

    .line 33
    iget v1, p0, Landroidx/biometric/g;->b:I

    .line 35
    iget-object v2, p0, Landroidx/biometric/g;->c:Ljava/lang/CharSequence;

    .line 37
    invoke-virtual {v0, v1, v2}, Lqa/a;->onAuthenticationError(ILjava/lang/CharSequence;)V

    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
