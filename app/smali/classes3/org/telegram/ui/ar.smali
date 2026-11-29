.class public final synthetic Lorg/telegram/ui/ar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:[I

.field public final synthetic b:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field public final synthetic c:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;

.field public final synthetic e:Lorg/telegram/ui/ActionBar/BottomSheet;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lorg/telegram/tgnet/TLRPC$UrlAuthResult;

.field public final synthetic i:[Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Lorg/telegram/ui/web/BotWebViewContainer;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;


# direct methods
.method public synthetic constructor <init>([ILorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;Lorg/telegram/ui/ActionBar/BottomSheet;ZLjava/lang/String;Lorg/telegram/tgnet/TLRPC$UrlAuthResult;[Ljava/lang/String;ZLorg/telegram/ui/web/BotWebViewContainer;Ljava/lang/String;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/ar;->a:[I

    iput-object p2, p0, Lorg/telegram/ui/ar;->b:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    iput-object p3, p0, Lorg/telegram/ui/ar;->c:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    iput-object p4, p0, Lorg/telegram/ui/ar;->d:Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;

    iput-object p5, p0, Lorg/telegram/ui/ar;->e:Lorg/telegram/ui/ActionBar/BottomSheet;

    iput-boolean p6, p0, Lorg/telegram/ui/ar;->f:Z

    iput-object p7, p0, Lorg/telegram/ui/ar;->g:Ljava/lang/String;

    iput-object p8, p0, Lorg/telegram/ui/ar;->h:Lorg/telegram/tgnet/TLRPC$UrlAuthResult;

    iput-object p9, p0, Lorg/telegram/ui/ar;->i:[Ljava/lang/String;

    iput-boolean p10, p0, Lorg/telegram/ui/ar;->j:Z

    iput-object p11, p0, Lorg/telegram/ui/ar;->k:Lorg/telegram/ui/web/BotWebViewContainer;

    iput-object p12, p0, Lorg/telegram/ui/ar;->l:Ljava/lang/String;

    iput-object p13, p0, Lorg/telegram/ui/ar;->m:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 14

    .line 1
    iget-object v12, p0, Lorg/telegram/ui/ar;->m:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    move-object v13, p1

    check-cast v13, Ljava/lang/Integer;

    iget-object v0, p0, Lorg/telegram/ui/ar;->a:[I

    iget-object v1, p0, Lorg/telegram/ui/ar;->b:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    iget-object v2, p0, Lorg/telegram/ui/ar;->c:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    iget-object v3, p0, Lorg/telegram/ui/ar;->d:Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;

    iget-object v4, p0, Lorg/telegram/ui/ar;->e:Lorg/telegram/ui/ActionBar/BottomSheet;

    iget-boolean v5, p0, Lorg/telegram/ui/ar;->f:Z

    iget-object v6, p0, Lorg/telegram/ui/ar;->g:Ljava/lang/String;

    iget-object v7, p0, Lorg/telegram/ui/ar;->h:Lorg/telegram/tgnet/TLRPC$UrlAuthResult;

    iget-object v8, p0, Lorg/telegram/ui/ar;->i:[Ljava/lang/String;

    iget-boolean v9, p0, Lorg/telegram/ui/ar;->j:Z

    iget-object v10, p0, Lorg/telegram/ui/ar;->k:Lorg/telegram/ui/web/BotWebViewContainer;

    iget-object v11, p0, Lorg/telegram/ui/ar;->l:Ljava/lang/String;

    invoke-static/range {v0 .. v13}, Lorg/telegram/ui/OAuthSheet;->y([ILorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;Lorg/telegram/ui/ActionBar/BottomSheet;ZLjava/lang/String;Lorg/telegram/tgnet/TLRPC$UrlAuthResult;[Ljava/lang/String;ZLorg/telegram/ui/web/BotWebViewContainer;Ljava/lang/String;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Integer;)V

    return-void
.end method
