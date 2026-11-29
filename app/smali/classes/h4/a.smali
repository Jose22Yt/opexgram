.class public final synthetic Lh4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh4/b;


# direct methods
.method public synthetic constructor <init>(Lh4/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh4/a;->a:I

    iput-object p1, p0, Lh4/a;->b:Lh4/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lh4/a;->a:I

    .line 3
    iget-object v1, p0, Lh4/a;->b:Lh4/b;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lh4/b;->g:Landroid/net/Uri;

    .line 10
    invoke-virtual {v1}, Lh4/b;->b()V

    .line 13
    return-void

    .line 14
    :pswitch_0    # 0x1
    invoke-static {v1}, Lh4/b;->a(Lh4/b;)V

    .line 17
    return-void

    .line 18
    :pswitch_1    # 0x0
    iget-object v0, v1, Lh4/b;->a:Landroid/content/Context;

    .line 20
    iget-object v1, v1, Lh4/b;->d:Landroidx/mediarouter/app/g;

    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 25
    return-void

    .line 26
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
