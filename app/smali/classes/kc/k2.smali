.class public final Lkc/k2;
.super Lorg/telegram/ui/ActionBar/ActionBarMenuItem$ActionBarMenuItemSearchListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lkc/m2;


# direct methods
.method public constructor <init>(Lkc/m2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkc/k2;->a:Lkc/m2;

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem$ActionBarMenuItemSearchListener;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onSearchCollapse()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkc/k2;->a:Lkc/m2;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lkc/m2;->c(Lkc/m2;Ljava/lang/String;)V

    .line 7
    return-void
.end method

.method public final onTextChanged(Landroid/widget/EditText;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lkc/k2;->a:Lkc/m2;

    .line 11
    invoke-static {v0, p1}, Lkc/m2;->c(Lkc/m2;Ljava/lang/String;)V

    .line 14
    return-void
.end method
