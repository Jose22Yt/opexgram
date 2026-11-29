.class public final Lzb/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lorg/telegram/ui/ActionBar/BaseFragment;

.field public b:Lorg/telegram/ui/ActionBar/AlertDialog;

.field public c:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lzb/h;->a:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 6
    return-void
.end method

.method public static a(Lzb/h;Lzb/e;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lzb/h;->a:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 3
    iget-boolean v1, p0, Lzb/h;->c:Z

    .line 5
    if-nez v1, :cond_2

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    goto/16 :goto_1

    .line 15
    :cond_0
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 17
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 25
    move-result-object v4

    .line 26
    invoke-direct {v1, v2, v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 29
    const/16 v2, 0x82

    .line 31
    invoke-static {v2, v0}, Lzb/i;->c(ILorg/telegram/ui/ActionBar/BaseFragment;)Landroid/widget/FrameLayout;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTopView(Landroid/view/View;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 42
    move-result-object v1

    .line 43
    const/16 v2, 0x96

    .line 45
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog;->setTopHeight(I)V

    .line 48
    const/4 v2, 0x0

    .line 49
    iget v3, p1, Lzb/e;->d:I

    .line 51
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 54
    move-result v2

    .line 55
    iget-object v3, p1, Lzb/e;->b:Ljava/util/ArrayList;

    .line 57
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 60
    move-result v3

    .line 61
    iget v4, p1, Lzb/e;->e:I

    .line 63
    invoke-static {v2, v3, v4}, Lzb/i;->a(III)Ljava/lang/String;

    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 74
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 77
    sget v2, Lorg/telegram/messenger/R$string;->Hide:I

    .line 79
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 82
    move-result-object v2

    .line 83
    new-instance v3, Lz0/c;

    .line 85
    invoke-direct {v3, p0}, Lz0/c;-><init>(Ljava/lang/Object;)V

    .line 88
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)V

    .line 91
    sget v2, Lorg/telegram/messenger/R$string;->Stop:I

    .line 93
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 96
    move-result-object v2

    .line 97
    new-instance v3, Lnf/y;

    .line 99
    const/16 v4, 0x1c

    .line 101
    invoke-direct {v3, p0, p1, v4}, Lnf/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 104
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)V

    .line 107
    new-instance v2, Lac/m4;

    .line 109
    const/4 v3, 0x4

    .line 110
    invoke-direct {v2, p0, v3}, Lac/m4;-><init>(Ljava/lang/Object;I)V

    .line 113
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 116
    iput-object v1, p0, Lzb/h;->b:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 118
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 121
    move-result-object v0

    .line 122
    if-nez v0, :cond_1

    .line 124
    :try_start_0
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/AlertDialog;->show()V

    .line 127
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 128
    :catchall_0
    const/4 p1, 0x0

    .line 129
    iput-object p1, p0, Lzb/h;->b:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 131
    return-void

    .line 132
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lzb/e;->d()I

    .line 135
    move-result p0

    .line 136
    invoke-virtual {v1, p0}, Lorg/telegram/ui/ActionBar/AlertDialog;->setProgress(I)V

    .line 139
    :cond_2
    :goto_1
    return-void
.end method
