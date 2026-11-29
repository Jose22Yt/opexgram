.class public final synthetic Lorg/telegram/ui/Components/voip/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/MessagesStorage$BooleanCallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$Chat;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$User;

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$InputPeer;

.field public final synthetic f:Z

.field public final synthetic h:Z

.field public final synthetic l:Lorg/telegram/ui/ActionBar/BaseFragment;

.field public final synthetic n:Lorg/telegram/messenger/AccountInstance;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/app/Activity;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$InputPeer;ZZLorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/messenger/AccountInstance;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Components/voip/z;->a:Ljava/lang/String;

    iput-object p2, p0, Lorg/telegram/ui/Components/voip/z;->b:Landroid/app/Activity;

    iput-object p3, p0, Lorg/telegram/ui/Components/voip/z;->c:Lorg/telegram/tgnet/TLRPC$Chat;

    iput-object p4, p0, Lorg/telegram/ui/Components/voip/z;->d:Lorg/telegram/tgnet/TLRPC$User;

    iput-object p5, p0, Lorg/telegram/ui/Components/voip/z;->e:Lorg/telegram/tgnet/TLRPC$InputPeer;

    iput-boolean p6, p0, Lorg/telegram/ui/Components/voip/z;->f:Z

    iput-boolean p7, p0, Lorg/telegram/ui/Components/voip/z;->h:Z

    iput-object p8, p0, Lorg/telegram/ui/Components/voip/z;->l:Lorg/telegram/ui/ActionBar/BaseFragment;

    iput-object p9, p0, Lorg/telegram/ui/Components/voip/z;->n:Lorg/telegram/messenger/AccountInstance;

    return-void
.end method


# virtual methods
.method public final run(Z)V
    .locals 10

    .line 1
    iget-object v7, p0, Lorg/telegram/ui/Components/voip/z;->l:Lorg/telegram/ui/ActionBar/BaseFragment;

    iget-object v8, p0, Lorg/telegram/ui/Components/voip/z;->n:Lorg/telegram/messenger/AccountInstance;

    iget-object v0, p0, Lorg/telegram/ui/Components/voip/z;->a:Ljava/lang/String;

    iget-object v1, p0, Lorg/telegram/ui/Components/voip/z;->b:Landroid/app/Activity;

    iget-object v2, p0, Lorg/telegram/ui/Components/voip/z;->c:Lorg/telegram/tgnet/TLRPC$Chat;

    iget-object v3, p0, Lorg/telegram/ui/Components/voip/z;->d:Lorg/telegram/tgnet/TLRPC$User;

    iget-object v4, p0, Lorg/telegram/ui/Components/voip/z;->e:Lorg/telegram/tgnet/TLRPC$InputPeer;

    iget-boolean v5, p0, Lorg/telegram/ui/Components/voip/z;->f:Z

    iget-boolean v6, p0, Lorg/telegram/ui/Components/voip/z;->h:Z

    move v9, p1

    invoke-static/range {v0 .. v9}, Lorg/telegram/ui/Components/voip/VoIPHelper;->t(Ljava/lang/String;Landroid/app/Activity;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$InputPeer;ZZLorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/messenger/AccountInstance;Z)V

    return-void
.end method
