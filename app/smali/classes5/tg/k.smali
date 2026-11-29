.class public final synthetic Ltg/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Stories/LiveCommentsView;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Stories/LiveCommentsView;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltg/k;->a:I

    iput-object p1, p0, Ltg/k;->b:Lorg/telegram/ui/Stories/LiveCommentsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Ltg/k;->a:I

    check-cast p1, Ljava/util/ArrayList;

    check-cast p2, Lorg/telegram/ui/Components/UniversalAdapter;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ltg/k;->b:Lorg/telegram/ui/Stories/LiveCommentsView;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Stories/LiveCommentsView;->l(Lorg/telegram/ui/Stories/LiveCommentsView;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Ltg/k;->b:Lorg/telegram/ui/Stories/LiveCommentsView;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Stories/LiveCommentsView;->w(Lorg/telegram/ui/Stories/LiveCommentsView;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
