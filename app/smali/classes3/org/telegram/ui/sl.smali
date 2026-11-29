.class public final synthetic Lorg/telegram/ui/sl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/telegram/ui/sl;->a:I

    iput-object p1, p0, Lorg/telegram/ui/sl;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lorg/telegram/ui/sl;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/sl;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/sl;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/LoginActivity$PhoneView;

    iget-boolean v1, p0, Lorg/telegram/ui/sl;->b:Z

    invoke-static {p1, v0, v1}, Lorg/telegram/ui/LoginActivity$PhoneView;->g(Landroid/view/View;Lorg/telegram/ui/LoginActivity$PhoneView;Z)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/sl;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/LinkEditActivity;

    iget-boolean v1, p0, Lorg/telegram/ui/sl;->b:Z

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/LinkEditActivity;->j(Lorg/telegram/ui/LinkEditActivity;ZLandroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
