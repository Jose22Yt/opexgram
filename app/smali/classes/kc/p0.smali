.class public final Lkc/p0;
.super Lorg/telegram/ui/Cells/EditTextCell;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lorg/telegram/ui/s20;

.field public final synthetic b:Lkc/q0;


# direct methods
.method public constructor <init>(Lkc/q0;Landroid/content/Context;Ljava/lang/String;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/s20;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lkc/p0;->b:Lkc/q0;

    .line 3
    iput-object p5, p0, Lkc/p0;->a:Lorg/telegram/ui/s20;

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/16 v5, 0x200

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p2

    .line 11
    move-object v2, p3

    .line 12
    move-object v6, p4

    .line 13
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Cells/EditTextCell;-><init>(Landroid/content/Context;Ljava/lang/String;ZZILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 16
    return-void
.end method


# virtual methods
.method public final onTextChanged(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/Cells/EditTextCell;->onTextChanged(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, Lkc/p0;->b:Lkc/q0;

    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p1, Lkc/q0;->e:Z

    .line 9
    iget-object p1, p0, Lkc/p0;->a:Lorg/telegram/ui/s20;

    .line 11
    invoke-virtual {p1}, Lorg/telegram/ui/s20;->run()V

    .line 14
    return-void
.end method
