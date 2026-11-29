.class public final synthetic Lbh/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/iv/RichEditText;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/iv/RichEditText;II)V
    .locals 0

    .line 1
    iput p3, p0, Lbh/u0;->a:I

    iput-object p1, p0, Lbh/u0;->b:Lorg/telegram/ui/iv/RichEditText;

    iput p2, p0, Lbh/u0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lbh/u0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbh/u0;->b:Lorg/telegram/ui/iv/RichEditText;

    iget v1, p0, Lbh/u0;->c:I

    invoke-static {v0, v1}, Lorg/telegram/ui/iv/RichEditorListView;->N(Lorg/telegram/ui/iv/RichEditText;I)V

    return-void

    :pswitch_0    # 0x3
    iget-object v0, p0, Lbh/u0;->b:Lorg/telegram/ui/iv/RichEditText;

    iget v1, p0, Lbh/u0;->c:I

    invoke-static {v0, v1}, Lorg/telegram/ui/iv/RichEditorListView;->X(Lorg/telegram/ui/iv/RichEditText;I)V

    return-void

    :pswitch_1    # 0x2
    iget-object v0, p0, Lbh/u0;->b:Lorg/telegram/ui/iv/RichEditText;

    iget v1, p0, Lbh/u0;->c:I

    invoke-static {v0, v1}, Lorg/telegram/ui/iv/RichEditorListView;->j0(Lorg/telegram/ui/iv/RichEditText;I)V

    return-void

    :pswitch_2    # 0x1
    iget-object v0, p0, Lbh/u0;->b:Lorg/telegram/ui/iv/RichEditText;

    iget v1, p0, Lbh/u0;->c:I

    invoke-static {v0, v1}, Lorg/telegram/ui/iv/RichEditorListView;->R(Lorg/telegram/ui/iv/RichEditText;I)V

    return-void

    :pswitch_3    # 0x0
    iget-object v0, p0, Lbh/u0;->b:Lorg/telegram/ui/iv/RichEditText;

    iget v1, p0, Lbh/u0;->c:I

    invoke-static {v0, v1}, Lorg/telegram/ui/iv/RichEditorListView;->d1(Lorg/telegram/ui/iv/RichEditText;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
