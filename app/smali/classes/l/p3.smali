.class public final synthetic Ll/p3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll/q3;


# direct methods
.method public synthetic constructor <init>(Ll/q3;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll/p3;->a:I

    iput-object p1, p0, Ll/p3;->b:Ll/q3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Ll/p3;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ll/p3;->b:Ll/q3;

    .line 8
    invoke-virtual {v0}, Ll/q3;->a()V

    .line 11
    return-void

    .line 12
    :pswitch_0    # 0x0
    iget-object v0, p0, Ll/p3;->b:Ll/q3;

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Ll/q3;->c(Z)V

    .line 18
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
