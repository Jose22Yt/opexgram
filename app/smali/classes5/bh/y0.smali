.class public final synthetic Lbh/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/iv/RichEditorListView;

.field public final synthetic c:Lorg/telegram/ui/iv/BlockRow;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/iv/RichEditorListView;Lorg/telegram/ui/iv/BlockRow;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbh/y0;->a:I

    iput-object p1, p0, Lbh/y0;->b:Lorg/telegram/ui/iv/RichEditorListView;

    iput-object p2, p0, Lbh/y0;->c:Lorg/telegram/ui/iv/BlockRow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lbh/y0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbh/y0;->b:Lorg/telegram/ui/iv/RichEditorListView;

    iget-object v1, p0, Lbh/y0;->c:Lorg/telegram/ui/iv/BlockRow;

    invoke-static {v0, v1}, Lorg/telegram/ui/iv/RichEditorListView;->j1(Lorg/telegram/ui/iv/RichEditorListView;Lorg/telegram/ui/iv/BlockRow;)V

    return-void

    :pswitch_0    # 0x4
    iget-object v0, p0, Lbh/y0;->b:Lorg/telegram/ui/iv/RichEditorListView;

    iget-object v1, p0, Lbh/y0;->c:Lorg/telegram/ui/iv/BlockRow;

    invoke-static {v0, v1}, Lorg/telegram/ui/iv/RichEditorListView;->B(Lorg/telegram/ui/iv/RichEditorListView;Lorg/telegram/ui/iv/BlockRow;)V

    return-void

    :pswitch_1    # 0x3
    iget-object v0, p0, Lbh/y0;->b:Lorg/telegram/ui/iv/RichEditorListView;

    iget-object v1, p0, Lbh/y0;->c:Lorg/telegram/ui/iv/BlockRow;

    invoke-static {v0, v1}, Lorg/telegram/ui/iv/RichEditorListView;->i0(Lorg/telegram/ui/iv/RichEditorListView;Lorg/telegram/ui/iv/BlockRow;)V

    return-void

    :pswitch_2    # 0x2
    iget-object v0, p0, Lbh/y0;->b:Lorg/telegram/ui/iv/RichEditorListView;

    iget-object v1, p0, Lbh/y0;->c:Lorg/telegram/ui/iv/BlockRow;

    invoke-static {v0, v1}, Lorg/telegram/ui/iv/RichEditorListView;->k0(Lorg/telegram/ui/iv/RichEditorListView;Lorg/telegram/ui/iv/BlockRow;)V

    return-void

    :pswitch_3    # 0x1
    iget-object v0, p0, Lbh/y0;->b:Lorg/telegram/ui/iv/RichEditorListView;

    iget-object v1, p0, Lbh/y0;->c:Lorg/telegram/ui/iv/BlockRow;

    invoke-static {v0, v1}, Lorg/telegram/ui/iv/RichEditorListView;->S0(Lorg/telegram/ui/iv/RichEditorListView;Lorg/telegram/ui/iv/BlockRow;)V

    return-void

    :pswitch_4    # 0x0
    iget-object v0, p0, Lbh/y0;->b:Lorg/telegram/ui/iv/RichEditorListView;

    iget-object v1, p0, Lbh/y0;->c:Lorg/telegram/ui/iv/BlockRow;

    invoke-static {v0, v1}, Lorg/telegram/ui/iv/RichEditorListView;->H(Lorg/telegram/ui/iv/RichEditorListView;Lorg/telegram/ui/iv/BlockRow;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
