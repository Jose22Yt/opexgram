.class public final synthetic Lorg/telegram/ui/yq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback2;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$TL_messages_acceptUrlAuth;

.field public final synthetic c:[Z

.field public final synthetic d:Lorg/telegram/ui/ActionBar/BottomSheet;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public final synthetic g:Z

.field public final synthetic h:[I

.field public final synthetic i:Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;

.field public final synthetic l:Lorg/telegram/ui/web/BotWebViewContainer;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/tgnet/TLRPC$TL_messages_acceptUrlAuth;[ZLorg/telegram/ui/ActionBar/BottomSheet;Ljava/lang/String;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z[ILorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;Lorg/telegram/ui/web/BotWebViewContainer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/yq;->a:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    iput-object p2, p0, Lorg/telegram/ui/yq;->b:Lorg/telegram/tgnet/TLRPC$TL_messages_acceptUrlAuth;

    iput-object p3, p0, Lorg/telegram/ui/yq;->c:[Z

    iput-object p4, p0, Lorg/telegram/ui/yq;->d:Lorg/telegram/ui/ActionBar/BottomSheet;

    iput-object p5, p0, Lorg/telegram/ui/yq;->e:Ljava/lang/String;

    iput-object p6, p0, Lorg/telegram/ui/yq;->f:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    iput-boolean p7, p0, Lorg/telegram/ui/yq;->g:Z

    iput-object p8, p0, Lorg/telegram/ui/yq;->h:[I

    iput-object p9, p0, Lorg/telegram/ui/yq;->i:Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;

    iput-object p10, p0, Lorg/telegram/ui/yq;->j:Ljava/lang/String;

    iput-object p11, p0, Lorg/telegram/ui/yq;->k:Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;

    iput-object p12, p0, Lorg/telegram/ui/yq;->l:Lorg/telegram/ui/web/BotWebViewContainer;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 14

    .line 1
    move-object v12, p1

    check-cast v12, Lorg/telegram/tgnet/TLRPC$UrlAuthResult;

    move-object/from16 v13, p2

    check-cast v13, Lorg/telegram/tgnet/TLRPC$TL_error;

    iget-object v0, p0, Lorg/telegram/ui/yq;->a:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    iget-object v1, p0, Lorg/telegram/ui/yq;->b:Lorg/telegram/tgnet/TLRPC$TL_messages_acceptUrlAuth;

    iget-object v2, p0, Lorg/telegram/ui/yq;->c:[Z

    iget-object v3, p0, Lorg/telegram/ui/yq;->d:Lorg/telegram/ui/ActionBar/BottomSheet;

    iget-object v4, p0, Lorg/telegram/ui/yq;->e:Ljava/lang/String;

    iget-object v5, p0, Lorg/telegram/ui/yq;->f:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    iget-boolean v6, p0, Lorg/telegram/ui/yq;->g:Z

    iget-object v7, p0, Lorg/telegram/ui/yq;->h:[I

    iget-object v8, p0, Lorg/telegram/ui/yq;->i:Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;

    iget-object v9, p0, Lorg/telegram/ui/yq;->j:Ljava/lang/String;

    iget-object v10, p0, Lorg/telegram/ui/yq;->k:Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;

    iget-object v11, p0, Lorg/telegram/ui/yq;->l:Lorg/telegram/ui/web/BotWebViewContainer;

    invoke-static/range {v0 .. v13}, Lorg/telegram/ui/OAuthSheet;->u(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/tgnet/TLRPC$TL_messages_acceptUrlAuth;[ZLorg/telegram/ui/ActionBar/BottomSheet;Ljava/lang/String;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z[ILorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;Lorg/telegram/ui/web/BotWebViewContainer;Lorg/telegram/tgnet/TLRPC$UrlAuthResult;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method
