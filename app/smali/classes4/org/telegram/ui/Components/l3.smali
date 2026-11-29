.class public final synthetic Lorg/telegram/ui/Components/l3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/ToIntFunction;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/l3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyAsInt(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/l3;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;

    invoke-static {p1}, Lorg/telegram/ui/Components/ReactedUsersListView;->h(Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;)I

    move-result p1

    return p1

    :pswitch_0    # 0x3
    check-cast p1, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;

    invoke-static {p1}, Lorg/telegram/ui/Components/ReactedUsersListView;->b(Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;)I

    move-result p1

    return p1

    :pswitch_1    # 0x2
    check-cast p1, Lvc/b;

    invoke-static {p1}, Lorg/telegram/ui/Components/MarkdownParser;->a(Lvc/b;)I

    move-result p1

    return p1

    :pswitch_2    # 0x1
    check-cast p1, Lorg/telegram/ui/Components/AnimatedLinearLayout$Holder;

    invoke-static {p1}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->a(Lorg/telegram/ui/Components/AnimatedLinearLayout$Holder;)I

    move-result p1

    return p1

    :pswitch_3    # 0x0
    check-cast p1, Lorg/telegram/ui/Components/AnimatedLinearLayout$Holder;

    invoke-static {p1}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->b(Lorg/telegram/ui/Components/AnimatedLinearLayout$Holder;)I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
