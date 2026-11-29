.class public final synthetic Lkc/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkc/j2;


# direct methods
.method public synthetic constructor <init>(Lkc/j2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkc/f2;->a:I

    iput-object p1, p0, Lkc/f2;->b:Lkc/j2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lkc/f2;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Landroid/view/View;

    .line 8
    iget-object v0, p0, Lkc/f2;->b:Lkc/j2;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    instance-of v1, p1, Lorg/telegram/ui/Cells/TextCell;

    .line 15
    if-eqz v1, :cond_0

    .line 17
    check-cast p1, Lorg/telegram/ui/Cells/TextCell;

    .line 19
    iget-object p1, p1, Lorg/telegram/ui/Cells/TextCell;->valueTextView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 21
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 23
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 26
    move-result-object v0

    .line 27
    invoke-static {v1, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_0    # 0x1
    check-cast p1, Ljava/lang/Integer;

    .line 37
    iget-object v0, p0, Lkc/f2;->b:Lkc/j2;

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 45
    move-result p1

    .line 46
    invoke-static {p1}, Lac/f3;->s(I)V

    .line 49
    invoke-virtual {v0}, Lkc/j2;->f()V

    .line 52
    return-void

    .line 53
    :pswitch_1    # 0x0
    check-cast p1, Ljava/lang/Integer;

    .line 55
    iget-object v0, p0, Lkc/f2;->b:Lkc/j2;

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 63
    move-result v1

    .line 64
    const/4 v2, 0x4

    .line 65
    if-eq v1, v2, :cond_1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 70
    move-result p1

    .line 71
    invoke-static {p1}, Lac/f3;->c(I)V

    .line 74
    invoke-virtual {v0}, Lkc/j2;->f()V

    .line 77
    invoke-virtual {v0}, Lkc/j2;->e()V

    .line 80
    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
