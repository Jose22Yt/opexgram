.class public final synthetic Lorg/telegram/messenger/sk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;
.implements Lz1/h;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La9/q0;Lp2/u;Lp2/c0;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/messenger/sk;->b:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/messenger/sk;->c:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/messenger/sk;->d:Ljava/lang/Object;

    iput-object p4, p0, Lorg/telegram/messenger/sk;->e:Ljava/lang/Object;

    iput-boolean p5, p0, Lorg/telegram/messenger/sk;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/messenger/SendMessagesHelper;ZLorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Lorg/telegram/ui/ChatActivity;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/messenger/sk;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lorg/telegram/messenger/sk;->a:Z

    iput-object p3, p0, Lorg/telegram/messenger/sk;->c:Ljava/lang/Object;

    iput-object p4, p0, Lorg/telegram/messenger/sk;->d:Ljava/lang/Object;

    iput-object p5, p0, Lorg/telegram/messenger/sk;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/sk;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, La9/q0;

    .line 5
    iget-object v1, p0, Lorg/telegram/messenger/sk;->c:Ljava/lang/Object;

    .line 7
    move-object v5, v1

    .line 8
    check-cast v5, Lp2/u;

    .line 10
    iget-object v1, p0, Lorg/telegram/messenger/sk;->d:Ljava/lang/Object;

    .line 12
    move-object v6, v1

    .line 13
    check-cast v6, Lp2/c0;

    .line 15
    iget-object v1, p0, Lorg/telegram/messenger/sk;->e:Ljava/lang/Object;

    .line 17
    move-object v7, v1

    .line 18
    check-cast v7, Ljava/io/IOException;

    .line 20
    move-object v2, p1

    .line 21
    check-cast v2, Lp2/l0;

    .line 23
    iget v3, v0, La9/q0;->b:I

    .line 25
    iget-object p1, v0, La9/q0;->c:Ljava/lang/Object;

    .line 27
    move-object v4, p1

    .line 28
    check-cast v4, Lp2/g0;

    .line 30
    iget-boolean v8, p0, Lorg/telegram/messenger/sk;->a:Z

    .line 32
    invoke-interface/range {v2 .. v8}, Lp2/l0;->i(ILp2/g0;Lp2/u;Lp2/c0;Ljava/io/IOException;Z)V

    .line 35
    return-void
.end method

.method public onClick(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/sk;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/messenger/SendMessagesHelper;

    iget-object v0, p0, Lorg/telegram/messenger/sk;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lorg/telegram/messenger/MessageObject;

    iget-object v0, p0, Lorg/telegram/messenger/sk;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;

    iget-object v0, p0, Lorg/telegram/messenger/sk;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lorg/telegram/ui/ChatActivity;

    iget-boolean v2, p0, Lorg/telegram/messenger/sk;->a:Z

    move-object v6, p1

    move v7, p2

    invoke-static/range {v1 .. v7}, Lorg/telegram/messenger/SendMessagesHelper;->S0(Lorg/telegram/messenger/SendMessagesHelper;ZLorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Lorg/telegram/ui/ChatActivity;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method
