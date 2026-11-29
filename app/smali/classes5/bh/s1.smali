.class public final synthetic Lbh/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbh/s1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget v0, p0, Lbh/s1;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object p1, Llc/l6;->v:Lq7/u;

    const/4 p1, 0x1

    return p1

    :pswitch_0    # 0x0
    invoke-static {p1}, Lorg/telegram/ui/iv/RichTextCell;->g(Landroid/view/View;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
