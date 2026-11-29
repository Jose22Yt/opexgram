.class public final Lkc/l0;
.super Lorg/telegram/ui/Cells/EditTextCell;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lkc/o0;


# direct methods
.method public constructor <init>(Lkc/o0;Landroid/content/Context;Ljava/lang/String;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lkc/l0;->a:Lkc/o0;

    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    const/16 v5, 0x40

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p2

    .line 9
    move-object v2, p3

    .line 10
    move-object v6, p4

    .line 11
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Cells/EditTextCell;-><init>(Landroid/content/Context;Ljava/lang/String;ZZILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 14
    return-void
.end method


# virtual methods
.method public final onTextChanged(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/Cells/EditTextCell;->onTextChanged(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, Lkc/l0;->a:Lkc/o0;

    .line 6
    invoke-virtual {p1}, Lkc/o0;->d()V

    .line 9
    return-void
.end method
