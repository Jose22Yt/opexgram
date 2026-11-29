.class public final synthetic Lorg/telegram/ui/i6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/ChatActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$InputPeer;

.field public final synthetic f:[I

.field public final synthetic g:Z

.field public final synthetic h:Lorg/telegram/ui/h6;

.field public final synthetic i:Lorg/telegram/messenger/MessageObject;

.field public final synthetic j:Ljava/lang/CharSequence;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ChatActivity;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_iv$RichMessage;Lorg/telegram/tgnet/TLRPC$InputPeer;[IZLorg/telegram/ui/h6;Lorg/telegram/messenger/MessageObject;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/i6;->a:Lorg/telegram/ui/ChatActivity;

    iput-object p2, p0, Lorg/telegram/ui/i6;->b:Ljava/lang/String;

    iput-object p3, p0, Lorg/telegram/ui/i6;->c:Ljava/lang/String;

    iput-object p4, p0, Lorg/telegram/ui/i6;->d:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    iput-object p5, p0, Lorg/telegram/ui/i6;->e:Lorg/telegram/tgnet/TLRPC$InputPeer;

    iput-object p6, p0, Lorg/telegram/ui/i6;->f:[I

    iput-boolean p7, p0, Lorg/telegram/ui/i6;->g:Z

    iput-object p8, p0, Lorg/telegram/ui/i6;->h:Lorg/telegram/ui/h6;

    iput-object p9, p0, Lorg/telegram/ui/i6;->i:Lorg/telegram/messenger/MessageObject;

    iput-object p10, p0, Lorg/telegram/ui/i6;->j:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-object v9, p0, Lorg/telegram/ui/i6;->j:Ljava/lang/CharSequence;

    move-object v10, p1

    check-cast v10, Ljava/lang/String;

    iget-object v0, p0, Lorg/telegram/ui/i6;->a:Lorg/telegram/ui/ChatActivity;

    iget-object v1, p0, Lorg/telegram/ui/i6;->b:Ljava/lang/String;

    iget-object v2, p0, Lorg/telegram/ui/i6;->c:Ljava/lang/String;

    iget-object v3, p0, Lorg/telegram/ui/i6;->d:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    iget-object v4, p0, Lorg/telegram/ui/i6;->e:Lorg/telegram/tgnet/TLRPC$InputPeer;

    iget-object v5, p0, Lorg/telegram/ui/i6;->f:[I

    iget-boolean v6, p0, Lorg/telegram/ui/i6;->g:Z

    iget-object v7, p0, Lorg/telegram/ui/i6;->h:Lorg/telegram/ui/h6;

    iget-object v8, p0, Lorg/telegram/ui/i6;->i:Lorg/telegram/messenger/MessageObject;

    invoke-static/range {v0 .. v10}, Lorg/telegram/ui/ChatActivity;->P(Lorg/telegram/ui/ChatActivity;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_iv$RichMessage;Lorg/telegram/tgnet/TLRPC$InputPeer;[IZLorg/telegram/ui/h6;Lorg/telegram/messenger/MessageObject;Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-void
.end method
