.class public final synthetic Lorg/telegram/ui/g6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/ChatActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/text/style/CharacterStyle;

.field public final synthetic d:Lorg/telegram/messenger/MessageObject;

.field public final synthetic e:Lorg/telegram/ui/Cells/ChatMessageCell;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ChatActivity;Ljava/lang/String;Landroid/text/style/CharacterStyle;Lorg/telegram/messenger/MessageObject;Lorg/telegram/ui/Cells/ChatMessageCell;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/g6;->a:Lorg/telegram/ui/ChatActivity;

    iput-object p2, p0, Lorg/telegram/ui/g6;->b:Ljava/lang/String;

    iput-object p3, p0, Lorg/telegram/ui/g6;->c:Landroid/text/style/CharacterStyle;

    iput-object p4, p0, Lorg/telegram/ui/g6;->d:Lorg/telegram/messenger/MessageObject;

    iput-object p5, p0, Lorg/telegram/ui/g6;->e:Lorg/telegram/ui/Cells/ChatMessageCell;

    iput p6, p0, Lorg/telegram/ui/g6;->f:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    .line 1
    iget-object v4, p0, Lorg/telegram/ui/g6;->e:Lorg/telegram/ui/Cells/ChatMessageCell;

    iget v5, p0, Lorg/telegram/ui/g6;->f:I

    iget-object v0, p0, Lorg/telegram/ui/g6;->a:Lorg/telegram/ui/ChatActivity;

    iget-object v1, p0, Lorg/telegram/ui/g6;->b:Ljava/lang/String;

    iget-object v2, p0, Lorg/telegram/ui/g6;->c:Landroid/text/style/CharacterStyle;

    iget-object v3, p0, Lorg/telegram/ui/g6;->d:Lorg/telegram/messenger/MessageObject;

    move-object v6, p1

    move v7, p2

    invoke-static/range {v0 .. v7}, Lorg/telegram/ui/ChatActivity;->t2(Lorg/telegram/ui/ChatActivity;Ljava/lang/String;Landroid/text/style/CharacterStyle;Lorg/telegram/messenger/MessageObject;Lorg/telegram/ui/Cells/ChatMessageCell;ILandroid/content/DialogInterface;I)V

    return-void
.end method
