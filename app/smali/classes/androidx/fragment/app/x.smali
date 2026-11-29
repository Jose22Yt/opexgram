.class public final synthetic Landroidx/fragment/app/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/a0;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/a0;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/fragment/app/x;->a:I

    iput-object p1, p0, Landroidx/fragment/app/x;->b:Landroidx/fragment/app/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/fragment/app/x;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Landroid/content/Intent;

    .line 8
    iget-object p1, p0, Landroidx/fragment/app/x;->b:Landroidx/fragment/app/a0;

    .line 10
    iget-object p1, p1, Landroidx/fragment/app/a0;->mFragments:Landroidx/fragment/app/e0;

    .line 12
    invoke-virtual {p1}, Landroidx/fragment/app/e0;->a()V

    .line 15
    return-void

    .line 16
    :pswitch_0    # 0x0
    check-cast p1, Landroid/content/res/Configuration;

    .line 18
    iget-object p1, p0, Landroidx/fragment/app/x;->b:Landroidx/fragment/app/a0;

    .line 20
    iget-object p1, p1, Landroidx/fragment/app/a0;->mFragments:Landroidx/fragment/app/e0;

    .line 22
    invoke-virtual {p1}, Landroidx/fragment/app/e0;->a()V

    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
