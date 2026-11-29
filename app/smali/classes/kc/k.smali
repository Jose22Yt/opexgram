.class public final synthetic Lkc/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkc/l;


# direct methods
.method public synthetic constructor <init>(Lkc/l;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkc/k;->a:I

    iput-object p1, p0, Lkc/k;->b:Lkc/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lkc/k;->a:I

    .line 3
    check-cast p1, Landroid/view/View;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Lkc/k;->b:Lkc/l;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    instance-of v1, p1, Lorg/telegram/ui/Cells/TextCell;

    .line 15
    if-nez v1, :cond_0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    check-cast p1, Lorg/telegram/ui/Cells/TextCell;

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Cells/TextCell;->setPrioritizeTitleOverValue(Z)V

    .line 24
    invoke-static {}, Lac/r;->D()Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 34
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedRegular:I

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteValueText:I

    .line 39
    :goto_0
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/TextCell;->getValueTextView()Lorg/telegram/ui/Components/AnimatedTextView;

    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 46
    move-result-object v0

    .line 47
    invoke-static {v1, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    .line 54
    :goto_1
    return-void

    .line 55
    :pswitch_0    # 0x0
    instance-of v0, p1, Lorg/telegram/ui/Cells/TextCell;

    .line 57
    if-nez v0, :cond_2

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    check-cast p1, Lorg/telegram/ui/Cells/TextCell;

    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Cells/TextCell;->setPrioritizeTitleOverValue(Z)V

    .line 66
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/TextCell;->getValueTextView()Lorg/telegram/ui/Components/AnimatedTextView;

    .line 69
    move-result-object p1

    .line 70
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteValueText:I

    .line 72
    iget-object v1, p0, Lkc/k;->b:Lkc/l;

    .line 74
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 77
    move-result-object v1

    .line 78
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 81
    move-result v0

    .line 82
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    .line 85
    :goto_2
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
