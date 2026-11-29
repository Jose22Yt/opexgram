.class public final synthetic Lorg/telegram/ui/br;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field public final synthetic b:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;

.field public final synthetic d:[Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;

.field public final synthetic f:[Ljava/lang/String;

.field public final synthetic h:Lorg/telegram/ui/Cells/TextCheckCell;

.field public final synthetic l:[Z

.field public final synthetic n:[Z

.field public final synthetic p:[I

.field public final synthetic r:[Z

.field public final synthetic s:Lorg/telegram/ui/ActionBar/BottomSheet;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic v:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public final synthetic w:Z

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lorg/telegram/ui/web/BotWebViewContainer;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;[Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;[Ljava/lang/String;Lorg/telegram/ui/Cells/TextCheckCell;[Z[Z[I[ZLorg/telegram/ui/ActionBar/BottomSheet;Ljava/lang/String;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ZLjava/lang/String;Lorg/telegram/ui/web/BotWebViewContainer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/br;->a:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    iput-object p2, p0, Lorg/telegram/ui/br;->b:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    iput-object p3, p0, Lorg/telegram/ui/br;->c:Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;

    iput-object p4, p0, Lorg/telegram/ui/br;->d:[Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;

    iput-object p5, p0, Lorg/telegram/ui/br;->e:Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;

    iput-object p6, p0, Lorg/telegram/ui/br;->f:[Ljava/lang/String;

    iput-object p7, p0, Lorg/telegram/ui/br;->h:Lorg/telegram/ui/Cells/TextCheckCell;

    iput-object p8, p0, Lorg/telegram/ui/br;->l:[Z

    iput-object p9, p0, Lorg/telegram/ui/br;->n:[Z

    iput-object p10, p0, Lorg/telegram/ui/br;->p:[I

    iput-object p11, p0, Lorg/telegram/ui/br;->r:[Z

    iput-object p12, p0, Lorg/telegram/ui/br;->s:Lorg/telegram/ui/ActionBar/BottomSheet;

    iput-object p13, p0, Lorg/telegram/ui/br;->t:Ljava/lang/String;

    iput-object p14, p0, Lorg/telegram/ui/br;->v:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    iput-boolean p15, p0, Lorg/telegram/ui/br;->w:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lorg/telegram/ui/br;->x:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lorg/telegram/ui/br;->y:Lorg/telegram/ui/web/BotWebViewContainer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Lorg/telegram/ui/br;->x:Ljava/lang/String;

    iget-object v2, v0, Lorg/telegram/ui/br;->y:Lorg/telegram/ui/web/BotWebViewContainer;

    move-object/from16 v16, v1

    iget-object v1, v0, Lorg/telegram/ui/br;->a:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    move-object/from16 v17, v2

    iget-object v2, v0, Lorg/telegram/ui/br;->b:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    iget-object v3, v0, Lorg/telegram/ui/br;->c:Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;

    iget-object v4, v0, Lorg/telegram/ui/br;->d:[Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;

    iget-object v5, v0, Lorg/telegram/ui/br;->e:Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;

    iget-object v6, v0, Lorg/telegram/ui/br;->f:[Ljava/lang/String;

    iget-object v7, v0, Lorg/telegram/ui/br;->h:Lorg/telegram/ui/Cells/TextCheckCell;

    iget-object v8, v0, Lorg/telegram/ui/br;->l:[Z

    iget-object v9, v0, Lorg/telegram/ui/br;->n:[Z

    iget-object v10, v0, Lorg/telegram/ui/br;->p:[I

    iget-object v11, v0, Lorg/telegram/ui/br;->r:[Z

    iget-object v12, v0, Lorg/telegram/ui/br;->s:Lorg/telegram/ui/ActionBar/BottomSheet;

    iget-object v13, v0, Lorg/telegram/ui/br;->t:Ljava/lang/String;

    iget-object v14, v0, Lorg/telegram/ui/br;->v:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    iget-boolean v15, v0, Lorg/telegram/ui/br;->w:Z

    invoke-static/range {v1 .. v17}, Lorg/telegram/ui/OAuthSheet;->z(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;[Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;[Ljava/lang/String;Lorg/telegram/ui/Cells/TextCheckCell;[Z[Z[I[ZLorg/telegram/ui/ActionBar/BottomSheet;Ljava/lang/String;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ZLjava/lang/String;Lorg/telegram/ui/web/BotWebViewContainer;)V

    return-void
.end method
