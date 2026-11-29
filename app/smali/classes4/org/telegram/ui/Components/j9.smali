.class public final synthetic Lorg/telegram/ui/Components/j9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/InputFilter;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/Components/j9;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Components/j9;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 8

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/j9;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Components/j9;->b:Landroid/view/View;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/Components/EditTextBoldCursor;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    move v7, p6

    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Components/StickersDialogs;->a(Lorg/telegram/ui/Components/EditTextBoldCursor;Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :pswitch_0    # 0x0
    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    iget-object p1, p0, Lorg/telegram/ui/Components/j9;->b:Landroid/view/View;

    move-object v0, p1

    check-cast v0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;

    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->H(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
