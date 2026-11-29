.class public final synthetic Lorg/telegram/ui/x20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/UsersSelectActivity$GroupCreateAdapter;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/UsersSelectActivity$GroupCreateAdapter;Ljava/lang/String;ZZI)V
    .locals 0

    .line 1
    iput p5, p0, Lorg/telegram/ui/x20;->a:I

    iput-object p1, p0, Lorg/telegram/ui/x20;->b:Lorg/telegram/ui/UsersSelectActivity$GroupCreateAdapter;

    iput-object p2, p0, Lorg/telegram/ui/x20;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lorg/telegram/ui/x20;->d:Z

    iput-boolean p4, p0, Lorg/telegram/ui/x20;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/x20;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lorg/telegram/ui/x20;->d:Z

    iget-boolean v1, p0, Lorg/telegram/ui/x20;->e:Z

    iget-object v2, p0, Lorg/telegram/ui/x20;->b:Lorg/telegram/ui/UsersSelectActivity$GroupCreateAdapter;

    iget-object v3, p0, Lorg/telegram/ui/x20;->c:Ljava/lang/String;

    invoke-static {v2, v3, v0, v1}, Lorg/telegram/ui/UsersSelectActivity$GroupCreateAdapter;->c(Lorg/telegram/ui/UsersSelectActivity$GroupCreateAdapter;Ljava/lang/String;ZZ)V

    return-void

    :pswitch_0    # 0x1
    iget-boolean v0, p0, Lorg/telegram/ui/x20;->d:Z

    iget-boolean v1, p0, Lorg/telegram/ui/x20;->e:Z

    iget-object v2, p0, Lorg/telegram/ui/x20;->b:Lorg/telegram/ui/UsersSelectActivity$GroupCreateAdapter;

    iget-object v3, p0, Lorg/telegram/ui/x20;->c:Ljava/lang/String;

    invoke-static {v2, v3, v0, v1}, Lorg/telegram/ui/UsersSelectActivity$GroupCreateAdapter;->d(Lorg/telegram/ui/UsersSelectActivity$GroupCreateAdapter;Ljava/lang/String;ZZ)V

    return-void

    :pswitch_1    # 0x0
    iget-boolean v0, p0, Lorg/telegram/ui/x20;->d:Z

    iget-boolean v1, p0, Lorg/telegram/ui/x20;->e:Z

    iget-object v2, p0, Lorg/telegram/ui/x20;->b:Lorg/telegram/ui/UsersSelectActivity$GroupCreateAdapter;

    iget-object v3, p0, Lorg/telegram/ui/x20;->c:Ljava/lang/String;

    invoke-static {v2, v3, v0, v1}, Lorg/telegram/ui/UsersSelectActivity$GroupCreateAdapter;->e(Lorg/telegram/ui/UsersSelectActivity$GroupCreateAdapter;Ljava/lang/String;ZZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
