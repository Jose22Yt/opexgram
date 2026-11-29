.class public final synthetic Lqg/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;
.implements Lorg/telegram/ui/QrShare/QrEmojiPanel$BoundsDraw;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/QrShare/QrShareActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/QrShare/QrShareActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqg/d;->a:Lorg/telegram/ui/QrShare/QrShareActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;FFFF)V
    .locals 6

    .line 1
    iget-object v0, p0, Lqg/d;->a:Lorg/telegram/ui/QrShare/QrShareActivity;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-static/range {v0 .. v5}, Lorg/telegram/ui/QrShare/QrShareActivity;->k(Lorg/telegram/ui/QrShare/QrShareActivity;Landroid/graphics/Canvas;FFFF)V

    return-void
.end method

.method public onClick(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqg/d;->a:Lorg/telegram/ui/QrShare/QrShareActivity;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/QrShare/QrShareActivity;->q(Lorg/telegram/ui/QrShare/QrShareActivity;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method
