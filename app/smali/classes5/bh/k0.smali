.class public final synthetic Lbh/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/iv/RichEditorListView;

.field public final synthetic c:Lorg/telegram/ui/iv/RichTableCell;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/iv/RichEditorListView;Lorg/telegram/ui/iv/RichTableCell;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbh/k0;->a:I

    iput-object p1, p0, Lbh/k0;->b:Lorg/telegram/ui/iv/RichEditorListView;

    iput-object p2, p0, Lbh/k0;->c:Lorg/telegram/ui/iv/RichTableCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lbh/k0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbh/k0;->b:Lorg/telegram/ui/iv/RichEditorListView;

    iget-object v1, p0, Lbh/k0;->c:Lorg/telegram/ui/iv/RichTableCell;

    invoke-static {v0, v1}, Lorg/telegram/ui/iv/RichEditorListView;->Y0(Lorg/telegram/ui/iv/RichEditorListView;Lorg/telegram/ui/iv/RichTableCell;)V

    return-void

    :pswitch_0    # 0x7
    iget-object v0, p0, Lbh/k0;->b:Lorg/telegram/ui/iv/RichEditorListView;

    iget-object v1, p0, Lbh/k0;->c:Lorg/telegram/ui/iv/RichTableCell;

    invoke-static {v0, v1}, Lorg/telegram/ui/iv/RichEditorListView;->q0(Lorg/telegram/ui/iv/RichEditorListView;Lorg/telegram/ui/iv/RichTableCell;)V

    return-void

    :pswitch_1    # 0x6
    iget-object v0, p0, Lbh/k0;->b:Lorg/telegram/ui/iv/RichEditorListView;

    iget-object v1, p0, Lbh/k0;->c:Lorg/telegram/ui/iv/RichTableCell;

    invoke-static {v0, v1}, Lorg/telegram/ui/iv/RichEditorListView;->n0(Lorg/telegram/ui/iv/RichEditorListView;Lorg/telegram/ui/iv/RichTableCell;)V

    return-void

    :pswitch_2    # 0x5
    iget-object v0, p0, Lbh/k0;->b:Lorg/telegram/ui/iv/RichEditorListView;

    iget-object v1, p0, Lbh/k0;->c:Lorg/telegram/ui/iv/RichTableCell;

    invoke-static {v0, v1}, Lorg/telegram/ui/iv/RichEditorListView;->W0(Lorg/telegram/ui/iv/RichEditorListView;Lorg/telegram/ui/iv/RichTableCell;)V

    return-void

    :pswitch_3    # 0x4
    iget-object v0, p0, Lbh/k0;->b:Lorg/telegram/ui/iv/RichEditorListView;

    iget-object v1, p0, Lbh/k0;->c:Lorg/telegram/ui/iv/RichTableCell;

    invoke-static {v0, v1}, Lorg/telegram/ui/iv/RichEditorListView;->Q(Lorg/telegram/ui/iv/RichEditorListView;Lorg/telegram/ui/iv/RichTableCell;)V

    return-void

    :pswitch_4    # 0x3
    iget-object v0, p0, Lbh/k0;->b:Lorg/telegram/ui/iv/RichEditorListView;

    iget-object v1, p0, Lbh/k0;->c:Lorg/telegram/ui/iv/RichTableCell;

    invoke-static {v0, v1}, Lorg/telegram/ui/iv/RichEditorListView;->X0(Lorg/telegram/ui/iv/RichEditorListView;Lorg/telegram/ui/iv/RichTableCell;)V

    return-void

    :pswitch_5    # 0x2
    iget-object v0, p0, Lbh/k0;->b:Lorg/telegram/ui/iv/RichEditorListView;

    iget-object v1, p0, Lbh/k0;->c:Lorg/telegram/ui/iv/RichTableCell;

    invoke-static {v0, v1}, Lorg/telegram/ui/iv/RichEditorListView;->H0(Lorg/telegram/ui/iv/RichEditorListView;Lorg/telegram/ui/iv/RichTableCell;)V

    return-void

    :pswitch_6    # 0x1
    iget-object v0, p0, Lbh/k0;->b:Lorg/telegram/ui/iv/RichEditorListView;

    iget-object v1, p0, Lbh/k0;->c:Lorg/telegram/ui/iv/RichTableCell;

    invoke-static {v0, v1}, Lorg/telegram/ui/iv/RichEditorListView;->h0(Lorg/telegram/ui/iv/RichEditorListView;Lorg/telegram/ui/iv/RichTableCell;)V

    return-void

    :pswitch_7    # 0x0
    iget-object v0, p0, Lbh/k0;->b:Lorg/telegram/ui/iv/RichEditorListView;

    iget-object v1, p0, Lbh/k0;->c:Lorg/telegram/ui/iv/RichTableCell;

    invoke-static {v0, v1}, Lorg/telegram/ui/iv/RichEditorListView;->T(Lorg/telegram/ui/iv/RichEditorListView;Lorg/telegram/ui/iv/RichTableCell;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7    # 0x0
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method
