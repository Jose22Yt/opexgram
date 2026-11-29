.class public final synthetic Lorg/telegram/messenger/d4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/messenger/d4;->a:I

    iput-object p1, p0, Lorg/telegram/messenger/d4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/d4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/messenger/d4;->b:Ljava/lang/Object;

    check-cast v0, [Z

    invoke-static {v0, p1}, Lorg/telegram/messenger/MessagesController;->L4([ZLandroid/view/View;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/messenger/d4;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/FilesMigrationService$FilesMigrationBottomSheet;

    invoke-static {v0, p1}, Lorg/telegram/messenger/FilesMigrationService$FilesMigrationBottomSheet;->p(Lorg/telegram/messenger/FilesMigrationService$FilesMigrationBottomSheet;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
