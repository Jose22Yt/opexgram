.class public final synthetic Lorg/telegram/ui/kw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$UserFull;

.field public final synthetic d:Lorg/telegram/ui/dc;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/Premium/LimitPreviewView;Lorg/telegram/tgnet/TLRPC$UserFull;Lorg/telegram/ui/dc;I)V
    .locals 0

    .line 1
    iput p4, p0, Lorg/telegram/ui/kw;->a:I

    iput-object p1, p0, Lorg/telegram/ui/kw;->b:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    iput-object p2, p0, Lorg/telegram/ui/kw;->c:Lorg/telegram/tgnet/TLRPC$UserFull;

    iput-object p3, p0, Lorg/telegram/ui/kw;->d:Lorg/telegram/ui/dc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/kw;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/kw;->c:Lorg/telegram/tgnet/TLRPC$UserFull;

    iget-object v1, p0, Lorg/telegram/ui/kw;->d:Lorg/telegram/ui/dc;

    iget-object v2, p0, Lorg/telegram/ui/kw;->b:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    invoke-static {v2, v0, v1}, Lorg/telegram/ui/ProfileActivity;->C1(Lorg/telegram/ui/Components/Premium/LimitPreviewView;Lorg/telegram/tgnet/TLRPC$UserFull;Lorg/telegram/ui/dc;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/kw;->c:Lorg/telegram/tgnet/TLRPC$UserFull;

    iget-object v1, p0, Lorg/telegram/ui/kw;->d:Lorg/telegram/ui/dc;

    iget-object v2, p0, Lorg/telegram/ui/kw;->b:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    invoke-static {v2, v0, v1}, Lorg/telegram/ui/ProfileActivity;->r0(Lorg/telegram/ui/Components/Premium/LimitPreviewView;Lorg/telegram/tgnet/TLRPC$UserFull;Lorg/telegram/ui/dc;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
