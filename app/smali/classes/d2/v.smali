.class public final synthetic Ld2/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Ld2/v;->a:I

    iput p1, p0, Ld2/v;->b:I

    iput p2, p0, Ld2/v;->c:I

    iput-object p3, p0, Ld2/v;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ld2/e0;Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 2
    const/4 p2, 0x1

    iput p2, p0, Ld2/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/v;->d:Ljava/lang/Object;

    iput p3, p0, Ld2/v;->b:I

    iput p4, p0, Ld2/v;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    .line 3
    iput p4, p0, Ld2/v;->a:I

    iput-object p1, p0, Ld2/v;->d:Ljava/lang/Object;

    iput p2, p0, Ld2/v;->b:I

    iput p3, p0, Ld2/v;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Ld2/v;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ld2/v;->d:Ljava/lang/Object;

    .line 8
    check-cast v0, Lorg/telegram/ui/Gifts/SendGiftSheet;

    .line 10
    iget v1, p0, Ld2/v;->b:I

    .line 12
    iget v2, p0, Ld2/v;->c:I

    .line 14
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Gifts/SendGiftSheet;->s(Lorg/telegram/ui/Gifts/SendGiftSheet;II)V

    .line 17
    return-void

    .line 18
    :pswitch_0    # 0xb
    iget-object v0, p0, Ld2/v;->d:Ljava/lang/Object;

    .line 20
    check-cast v0, Lorg/webrtc/TextureViewRenderer;

    .line 22
    iget v1, p0, Ld2/v;->b:I

    .line 24
    iget v2, p0, Ld2/v;->c:I

    .line 26
    invoke-static {v0, v1, v2}, Lorg/webrtc/TextureViewRenderer;->b(Lorg/webrtc/TextureViewRenderer;II)V

    .line 29
    return-void

    .line 30
    :pswitch_1    # 0xa
    iget-object v0, p0, Ld2/v;->d:Ljava/lang/Object;

    .line 32
    check-cast v0, Lorg/webrtc/SurfaceViewRenderer;

    .line 34
    iget v1, p0, Ld2/v;->b:I

    .line 36
    iget v2, p0, Ld2/v;->c:I

    .line 38
    invoke-static {v0, v1, v2}, Lorg/webrtc/SurfaceViewRenderer;->a(Lorg/webrtc/SurfaceViewRenderer;II)V

    .line 41
    return-void

    .line 42
    :pswitch_2    # 0x9
    iget-object v0, p0, Ld2/v;->d:Ljava/lang/Object;

    .line 44
    check-cast v0, Lorg/webrtc/SurfaceTextureHelper;

    .line 46
    iget v1, p0, Ld2/v;->b:I

    .line 48
    iget v2, p0, Ld2/v;->c:I

    .line 50
    invoke-static {v0, v1, v2}, Lorg/webrtc/SurfaceTextureHelper;->g(Lorg/webrtc/SurfaceTextureHelper;II)V

    .line 53
    return-void

    .line 54
    :pswitch_3    # 0x8
    iget-object v0, p0, Ld2/v;->d:Ljava/lang/Object;

    .line 56
    check-cast v0, Lorg/telegram/ui/web/BotWebViewContainer$MyWebView;

    .line 58
    iget v1, p0, Ld2/v;->b:I

    .line 60
    iget v2, p0, Ld2/v;->c:I

    .line 62
    invoke-static {v1, v2, v0}, Lorg/telegram/ui/ArticleViewer;->f(IILorg/telegram/ui/web/BotWebViewContainer$MyWebView;)V

    .line 65
    return-void

    .line 66
    :pswitch_4    # 0x7
    iget-object v0, p0, Ld2/v;->d:Ljava/lang/Object;

    .line 68
    check-cast v0, Lorg/telegram/tgnet/ConnectionsManager;

    .line 70
    iget v1, p0, Ld2/v;->b:I

    .line 72
    iget v2, p0, Ld2/v;->c:I

    .line 74
    invoke-static {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->a(Lorg/telegram/tgnet/ConnectionsManager;II)V

    .line 77
    return-void

    .line 78
    :pswitch_5    # 0x6
    iget-object v0, p0, Ld2/v;->d:Ljava/lang/Object;

    .line 80
    check-cast v0, Lorg/telegram/messenger/voip/VoIPService;

    .line 82
    iget v1, p0, Ld2/v;->b:I

    .line 84
    iget v2, p0, Ld2/v;->c:I

    .line 86
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/voip/VoIPService;->m(Lorg/telegram/messenger/voip/VoIPService;II)V

    .line 89
    return-void

    .line 90
    :pswitch_6    # 0x5
    iget-object v0, p0, Ld2/v;->d:Ljava/lang/Object;

    .line 92
    check-cast v0, Landroid/content/Context;

    .line 94
    iget v1, p0, Ld2/v;->b:I

    .line 96
    iget v2, p0, Ld2/v;->c:I

    .line 98
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/voip/VoIPGroupNotification;->d(Landroid/content/Context;II)V

    .line 101
    return-void

    .line 102
    :pswitch_7    # 0x4
    iget-object v0, p0, Ld2/v;->d:Ljava/lang/Object;

    .line 104
    check-cast v0, Llc/p5;

    .line 106
    iget v1, p0, Ld2/v;->b:I

    .line 108
    iget v2, p0, Ld2/v;->c:I

    .line 110
    invoke-virtual {v0, v1, v2}, Llc/p5;->f(II)V

    .line 113
    return-void

    .line 114
    :pswitch_8    # 0x3
    iget-object v0, p0, Ld2/v;->d:Ljava/lang/Object;

    .line 116
    check-cast v0, Lkc/j1;

    .line 118
    new-instance v1, Lkc/h1;

    .line 120
    const/4 v2, 0x7

    .line 121
    iget v3, p0, Ld2/v;->b:I

    .line 123
    invoke-direct {v1, v0, v3, v2}, Lkc/h1;-><init>(Lkc/j1;II)V

    .line 126
    iget v0, p0, Ld2/v;->c:I

    .line 128
    if-le v3, v0, :cond_0

    .line 130
    invoke-static {v1}, Lac/x1;->f(Ljava/lang/Runnable;)V

    .line 133
    goto :goto_0

    .line 134
    :cond_0
    invoke-virtual {v1}, Lkc/h1;->run()V

    .line 137
    :goto_0
    return-void

    .line 138
    :pswitch_9    # 0x2
    iget-object v0, p0, Ld2/v;->d:Ljava/lang/Object;

    .line 140
    check-cast v0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$OnRecentSearchLoaded;

    .line 142
    iget v1, p0, Ld2/v;->b:I

    .line 144
    iget v2, p0, Ld2/v;->c:I

    .line 146
    invoke-static {v1, v2, v0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->n(IILorg/telegram/ui/Adapters/DialogsSearchAdapter$OnRecentSearchLoaded;)V

    .line 149
    return-void

    .line 150
    :pswitch_a    # 0x1
    iget-object v0, p0, Ld2/v;->d:Ljava/lang/Object;

    .line 152
    check-cast v0, Ld2/e0;

    .line 154
    iget v1, p0, Ld2/v;->c:I

    .line 156
    iget-object v0, v0, Ld2/e0;->a:Ld2/k0;

    .line 158
    iget v2, p0, Ld2/v;->b:I

    .line 160
    invoke-virtual {v0, v2, v1}, Ld2/k0;->m1(II)V

    .line 163
    return-void

    .line 164
    :pswitch_b    # 0x0
    iget-object v0, p0, Ld2/v;->d:Ljava/lang/Object;

    .line 166
    check-cast v0, Ld2/k0;

    .line 168
    iget-object v1, v0, Ld2/k0;->m:Lz1/p;

    .line 170
    new-instance v2, Ld2/w;

    .line 172
    const/4 v3, 0x1

    .line 173
    iget v4, p0, Ld2/v;->b:I

    .line 175
    iget v5, p0, Ld2/v;->c:I

    .line 177
    invoke-direct {v2, v4, v5, v3}, Ld2/w;-><init>(III)V

    .line 180
    const/16 v3, 0x18

    .line 182
    invoke-virtual {v1, v3, v2}, Lz1/p;->e(ILz1/m;)V

    .line 185
    new-instance v1, Lz1/v;

    .line 187
    invoke-direct {v1, v4, v5}, Lz1/v;-><init>(II)V

    .line 190
    const/4 v2, 0x2

    .line 191
    const/16 v3, 0xe

    .line 193
    invoke-virtual {v0, v2, v3, v1}, Ld2/k0;->p1(IILjava/lang/Object;)V

    .line 196
    return-void

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b    # 0x0
        :pswitch_a    # 0x1
        :pswitch_9    # 0x2
        :pswitch_8    # 0x3
        :pswitch_7    # 0x4
        :pswitch_6    # 0x5
        :pswitch_5    # 0x6
        :pswitch_4    # 0x7
        :pswitch_3    # 0x8
        :pswitch_2    # 0x9
        :pswitch_1    # 0xa
        :pswitch_0    # 0xb
    .end packed-switch
.end method
