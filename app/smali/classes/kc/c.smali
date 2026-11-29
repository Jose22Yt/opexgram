.class public final synthetic Lkc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkc/e;


# direct methods
.method public synthetic constructor <init>(Lkc/e;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkc/c;->a:I

    iput-object p1, p0, Lkc/c;->b:Lkc/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lkc/c;->a:I

    .line 3
    check-cast p1, Landroid/view/View;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Lkc/c;->b:Lkc/e;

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
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Cells/TextCell;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 28
    invoke-static {}, Lac/r;->a()Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 38
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedRegular:I

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteValueText:I

    .line 43
    :goto_0
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/TextCell;->getValueTextView()Lorg/telegram/ui/Components/AnimatedTextView;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 50
    move-result-object v0

    .line 51
    invoke-static {v1, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 54
    move-result v0

    .line 55
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    .line 58
    :goto_1
    return-void

    .line 59
    :pswitch_0    # 0x0
    instance-of v0, p1, Lorg/telegram/ui/Cells/TextCell;

    .line 61
    if-nez v0, :cond_2

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    check-cast p1, Lorg/telegram/ui/Cells/TextCell;

    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Cells/TextCell;->setPrioritizeTitleOverValue(Z)V

    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Cells/TextCell;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 74
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/TextCell;->getValueTextView()Lorg/telegram/ui/Components/AnimatedTextView;

    .line 77
    move-result-object p1

    .line 78
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteValueText:I

    .line 80
    iget-object v1, p0, Lkc/c;->b:Lkc/e;

    .line 82
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 85
    move-result-object v1

    .line 86
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 89
    move-result v0

    .line 90
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    .line 93
    :goto_2
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
