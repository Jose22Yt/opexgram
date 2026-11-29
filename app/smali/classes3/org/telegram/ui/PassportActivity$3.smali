.class Lorg/telegram/ui/PassportActivity$3;
.super Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/PassportActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/PassportActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PassportActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;-><init>()V

    .line 6
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/PassportActivity$3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Lorg/telegram/ui/PassportActivity$ErrorRunnable;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lorg/telegram/ui/PassportActivity$3;->lambda$onIdentityDone$0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Lorg/telegram/ui/PassportActivity$ErrorRunnable;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/PassportActivity$3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/PassportActivity$3;->lambda$onItemClick$4()V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/PassportActivity$3;ILorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/PassportActivity$3;->lambda$onIdentityDone$1(ILorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/PassportActivity$3;Lorg/telegram/ui/zl;Lorg/telegram/ui/PassportActivity$3$2;Lorg/telegram/tgnet/tl/TL_account$verifyEmail;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/PassportActivity$3;->lambda$onItemClick$6(Ljava/lang/Runnable;Lorg/telegram/ui/PassportActivity$ErrorRunnable;Lorg/telegram/tgnet/tl/TL_account$verifyEmail;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/PassportActivity$3;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/PassportActivity$3;->lambda$onIdentityDone$3(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static synthetic f(Lorg/telegram/ui/PassportActivity$3;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/PassportActivity$3;->lambda$onIdentityDone$2(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static synthetic g(Lorg/telegram/ui/PassportActivity$3;Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/Runnable;Lorg/telegram/ui/PassportActivity$ErrorRunnable;Lorg/telegram/tgnet/tl/TL_account$verifyEmail;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/PassportActivity$3;->lambda$onItemClick$5(Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/Runnable;Lorg/telegram/ui/PassportActivity$ErrorRunnable;Lorg/telegram/tgnet/tl/TL_account$verifyEmail;)V

    return-void
.end method

.method private synthetic lambda$onIdentityDone$0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Lorg/telegram/ui/PassportActivity$ErrorRunnable;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    iget-object p6, p0, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 3
    invoke-static {p6}, Lorg/telegram/ui/PassportActivity;->access$2500(Lorg/telegram/ui/PassportActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 6
    move-result-object p6

    .line 7
    const/4 p7, 0x0

    .line 8
    aget-object p6, p6, p7

    .line 10
    invoke-virtual {p6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 15
    invoke-static {p1}, Lorg/telegram/ui/PassportActivity;->access$2500(Lorg/telegram/ui/PassportActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 18
    move-result-object p1

    .line 19
    const/4 p6, 0x1

    .line 20
    aget-object p1, p1, p6

    .line 22
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    iget-object p1, p0, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 27
    invoke-static {p1}, Lorg/telegram/ui/PassportActivity;->access$2500(Lorg/telegram/ui/PassportActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 30
    move-result-object p1

    .line 31
    const/4 p2, 0x2

    .line 32
    aget-object p1, p1, p2

    .line 34
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    iget-object p1, p0, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 39
    invoke-static {p1, p6, p6}, Lorg/telegram/ui/PassportActivity;->access$4900(Lorg/telegram/ui/PassportActivity;ZZ)V

    .line 42
    invoke-direct {p0, p4, p5}, Lorg/telegram/ui/PassportActivity$3;->onIdentityDone(Ljava/lang/Runnable;Lorg/telegram/ui/PassportActivity$ErrorRunnable;)Z

    .line 45
    return-void
.end method

.method private synthetic lambda$onIdentityDone$1(ILorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 3
    invoke-static {p2}, Lorg/telegram/ui/PassportActivity;->access$2500(Lorg/telegram/ui/PassportActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 6
    move-result-object p3

    .line 7
    aget-object p1, p3, p1

    .line 9
    invoke-static {p2, p1}, Lorg/telegram/ui/PassportActivity;->access$2800(Lorg/telegram/ui/PassportActivity;Landroid/view/View;)V

    .line 12
    return-void
.end method

.method private synthetic lambda$onIdentityDone$2(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 3
    invoke-static {v0, p1}, Lorg/telegram/ui/PassportActivity;->access$2000(Lorg/telegram/ui/PassportActivity;Ljava/lang/String;)I

    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 9
    invoke-static {v0, p2}, Lorg/telegram/ui/PassportActivity;->access$2000(Lorg/telegram/ui/PassportActivity;Ljava/lang/String;)I

    .line 12
    move-result p2

    .line 13
    if-ge p1, p2, :cond_0

    .line 15
    const/4 p1, -0x1

    .line 16
    return p1

    .line 17
    :cond_0
    if-le p1, p2, :cond_1

    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method private synthetic lambda$onIdentityDone$3(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 3
    invoke-static {v0, p1}, Lorg/telegram/ui/PassportActivity;->access$2000(Lorg/telegram/ui/PassportActivity;Ljava/lang/String;)I

    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 9
    invoke-static {v0, p2}, Lorg/telegram/ui/PassportActivity;->access$2000(Lorg/telegram/ui/PassportActivity;Ljava/lang/String;)I

    .line 12
    move-result p2

    .line 13
    if-ge p1, p2, :cond_0

    .line 15
    const/4 p1, -0x1

    .line 16
    return p1

    .line 17
    :cond_0
    if-le p1, p2, :cond_1

    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method private synthetic lambda$onItemClick$4()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 6
    return-void
.end method

.method private synthetic lambda$onItemClick$5(Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/Runnable;Lorg/telegram/ui/PassportActivity$ErrorRunnable;Lorg/telegram/tgnet/tl/TL_account$verifyEmail;)V
    .locals 13

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 5
    invoke-static {p1}, Lorg/telegram/ui/PassportActivity;->access$4200(Lorg/telegram/ui/PassportActivity;)Lorg/telegram/ui/PassportActivity$PassportActivityDelegate;

    .line 8
    move-result-object v0

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 11
    invoke-static {p1}, Lorg/telegram/ui/PassportActivity;->access$3200(Lorg/telegram/ui/PassportActivity;)Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    .line 14
    move-result-object v1

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 17
    invoke-static {p1}, Lorg/telegram/ui/PassportActivity;->access$3100(Lorg/telegram/ui/PassportActivity;)Ljava/util/HashMap;

    .line 20
    move-result-object p1

    .line 21
    const-string v2, "email"

    .line 23
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    move-object v2, p1

    .line 28
    check-cast v2, Ljava/lang/String;

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    move-object v11, p2

    .line 39
    move-object/from16 v12, p3

    .line 41
    invoke-interface/range {v0 .. v12}, Lorg/telegram/ui/PassportActivity$PassportActivityDelegate;->saveValue(Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Ljava/lang/String;Ljava/util/ArrayList;Lorg/telegram/messenger/SecureDocument;Ljava/util/ArrayList;Lorg/telegram/messenger/SecureDocument;Lorg/telegram/messenger/SecureDocument;Ljava/lang/Runnable;Lorg/telegram/ui/PassportActivity$ErrorRunnable;)V

    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 47
    invoke-static {v0}, Lorg/telegram/ui/PassportActivity;->access$5600(Lorg/telegram/ui/PassportActivity;)I

    .line 50
    move-result v0

    .line 51
    iget-object v1, p0, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 53
    const/4 v2, 0x0

    .line 54
    new-array v2, v2, [Ljava/lang/Object;

    .line 56
    move-object/from16 v3, p4

    .line 58
    invoke-static {v0, p1, v1, v3, v2}, Lorg/telegram/ui/Components/AlertsCreator;->processError(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Landroid/app/Dialog;

    .line 61
    const/4 p1, 0x0

    .line 62
    move-object/from16 v12, p3

    .line 64
    invoke-interface {v12, p1, p1}, Lorg/telegram/ui/PassportActivity$ErrorRunnable;->onError(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    return-void
.end method

.method private synthetic lambda$onItemClick$6(Ljava/lang/Runnable;Lorg/telegram/ui/PassportActivity$ErrorRunnable;Lorg/telegram/tgnet/tl/TL_account$verifyEmail;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    new-instance v0, Lorg/telegram/ui/o3;

    .line 3
    const/4 v6, 0x3

    .line 4
    move-object v1, p0

    .line 5
    move-object v3, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v5, p3

    .line 8
    move-object v2, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method

.method private onIdentityDone(Ljava/lang/Runnable;Lorg/telegram/ui/PassportActivity$ErrorRunnable;)Z
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 5
    invoke-static {v0}, Lorg/telegram/ui/PassportActivity;->access$2100(Lorg/telegram/ui/PassportActivity;)Ljava/util/HashMap;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 12
    move-result v0

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v0, :cond_15

    .line 16
    iget-object v0, v1, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 18
    invoke-static {v0}, Lorg/telegram/ui/PassportActivity;->access$2200(Lorg/telegram/ui/PassportActivity;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    goto/16 :goto_f

    .line 26
    :cond_0
    iget-object v0, v1, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 28
    invoke-static {v0}, Lorg/telegram/ui/PassportActivity;->access$2300(Lorg/telegram/ui/PassportActivity;)Z

    .line 31
    move-result v0

    .line 32
    const/4 v8, 0x3

    .line 33
    const/4 v9, 0x2

    .line 34
    const/4 v10, 0x1

    .line 35
    if-eqz v0, :cond_7

    .line 37
    iget-object v0, v1, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 39
    invoke-static {v0, v7}, Lorg/telegram/ui/PassportActivity;->access$2302(Lorg/telegram/ui/PassportActivity;Z)Z

    .line 42
    move v0, v7

    .line 43
    move v11, v0

    .line 44
    :goto_0
    iget-object v2, v1, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 46
    invoke-static {v2}, Lorg/telegram/ui/PassportActivity;->access$2400(Lorg/telegram/ui/PassportActivity;)[Z

    .line 49
    move-result-object v2

    .line 50
    array-length v2, v2

    .line 51
    if-ge v11, v2, :cond_6

    .line 53
    iget-object v2, v1, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 55
    invoke-static {v2}, Lorg/telegram/ui/PassportActivity;->access$2400(Lorg/telegram/ui/PassportActivity;)[Z

    .line 58
    move-result-object v2

    .line 59
    aget-boolean v2, v2, v11

    .line 61
    if-eqz v2, :cond_5

    .line 63
    iget-object v2, v1, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 65
    invoke-static {v2}, Lorg/telegram/ui/PassportActivity;->access$2500(Lorg/telegram/ui/PassportActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 68
    move-result-object v2

    .line 69
    aget-object v2, v2, v11

    .line 71
    sget v3, Lorg/telegram/messenger/R$string;->PassportUseLatinOnly:I

    .line 73
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setErrorText(Ljava/lang/CharSequence;)V

    .line 80
    if-nez v0, :cond_5

    .line 82
    iget-object v0, v1, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 84
    invoke-static {v0}, Lorg/telegram/ui/PassportActivity;->access$2400(Lorg/telegram/ui/PassportActivity;)[Z

    .line 87
    move-result-object v0

    .line 88
    aget-boolean v0, v0, v7

    .line 90
    if-eqz v0, :cond_1

    .line 92
    iget-object v0, v1, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 94
    invoke-static {v0}, Lorg/telegram/ui/PassportActivity;->access$2600(Lorg/telegram/ui/PassportActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 97
    move-result-object v2

    .line 98
    aget-object v2, v2, v7

    .line 100
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    move-result-object v2

    .line 108
    invoke-static {v0, v2}, Lorg/telegram/ui/PassportActivity;->access$2700(Lorg/telegram/ui/PassportActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    move-result-object v0

    .line 112
    :goto_1
    move-object v2, v0

    .line 113
    goto :goto_2

    .line 114
    :cond_1
    iget-object v0, v1, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 116
    invoke-static {v0}, Lorg/telegram/ui/PassportActivity;->access$2500(Lorg/telegram/ui/PassportActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 119
    move-result-object v0

    .line 120
    aget-object v0, v0, v7

    .line 122
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 129
    move-result-object v0

    .line 130
    goto :goto_1

    .line 131
    :goto_2
    iget-object v0, v1, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 133
    invoke-static {v0}, Lorg/telegram/ui/PassportActivity;->access$2400(Lorg/telegram/ui/PassportActivity;)[Z

    .line 136
    move-result-object v0

    .line 137
    aget-boolean v0, v0, v10

    .line 139
    if-eqz v0, :cond_2

    .line 141
    iget-object v0, v1, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 143
    invoke-static {v0}, Lorg/telegram/ui/PassportActivity;->access$2600(Lorg/telegram/ui/PassportActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 146
    move-result-object v3

    .line 147
    aget-object v3, v3, v10

    .line 149
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 156
    move-result-object v3

    .line 157
    invoke-static {v0, v3}, Lorg/telegram/ui/PassportActivity;->access$2700(Lorg/telegram/ui/PassportActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    move-result-object v0

    .line 161
    :goto_3
    move-object v3, v0

    .line 162
    goto :goto_4

    .line 163
    :cond_2
    iget-object v0, v1, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 165
    invoke-static {v0}, Lorg/telegram/ui/PassportActivity;->access$2500(Lorg/telegram/ui/PassportActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 168
    move-result-object v0

    .line 169
    aget-object v0, v0, v10

    .line 171
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 178
    move-result-object v0

    .line 179
    goto :goto_3

    .line 180
    :goto_4
    iget-object v0, v1, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 182
    invoke-static {v0}, Lorg/telegram/ui/PassportActivity;->access$2400(Lorg/telegram/ui/PassportActivity;)[Z

    .line 185
    move-result-object v0

    .line 186
    aget-boolean v0, v0, v9

    .line 188
    if-eqz v0, :cond_3

    .line 190
    iget-object v0, v1, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 192
    invoke-static {v0}, Lorg/telegram/ui/PassportActivity;->access$2600(Lorg/telegram/ui/PassportActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 195
    move-result-object v4

    .line 196
    aget-object v4, v4, v9

    .line 198
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 205
    move-result-object v4

    .line 206
    invoke-static {v0, v4}, Lorg/telegram/ui/PassportActivity;->access$2700(Lorg/telegram/ui/PassportActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    move-result-object v0

    .line 210
    :goto_5
    move-object v4, v0

    .line 211
    goto :goto_6

    .line 212
    :cond_3
    iget-object v0, v1, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 214
    invoke-static {v0}, Lorg/telegram/ui/PassportActivity;->access$2500(Lorg/telegram/ui/PassportActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 217
    move-result-object v0

    .line 218
    aget-object v0, v0, v9

    .line 220
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 227
    move-result-object v0

    .line 228
    goto :goto_5

    .line 229
    :goto_6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_4

    .line 235
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 238
    move-result v0

    .line 239
    if-nez v0, :cond_4

    .line 241
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_4

    .line 247
    new-instance v12, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 249
    iget-object v0, v1, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 251
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 254
    move-result-object v0

    .line 255
    invoke-direct {v12, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 258
    sget v0, Lorg/telegram/messenger/R$string;->PassportNameCheckAlert:I

    .line 260
    new-array v5, v8, [Ljava/lang/Object;

    .line 262
    aput-object v2, v5, v7

    .line 264
    aput-object v3, v5, v10

    .line 266
    aput-object v4, v5, v9

    .line 268
    const-string v6, "PassportNameCheckAlert"

    .line 270
    invoke-static {v6, v0, v5}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v12, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 277
    sget v0, Lorg/telegram/messenger/R$string;->AppName:I

    .line 279
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v12, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 286
    sget v0, Lorg/telegram/messenger/R$string;->Done:I

    .line 288
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 291
    move-result-object v13

    .line 292
    new-instance v0, Lorg/telegram/ui/ur;

    .line 294
    move-object/from16 v5, p1

    .line 296
    move-object/from16 v6, p2

    .line 298
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/ur;-><init>(Lorg/telegram/ui/PassportActivity$3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Lorg/telegram/ui/PassportActivity$ErrorRunnable;)V

    .line 301
    invoke-virtual {v12, v13, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 304
    sget v0, Lorg/telegram/messenger/R$string;->Edit:I

    .line 306
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 309
    move-result-object v0

    .line 310
    new-instance v2, Lorg/telegram/ui/ae;

    .line 312
    invoke-direct {v2, v1, v11, v9}, Lorg/telegram/ui/ae;-><init>(Ljava/lang/Object;II)V

    .line 315
    invoke-virtual {v12, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 318
    iget-object v0, v1, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 320
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 323
    move-result-object v2

    .line 324
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 327
    goto :goto_7

    .line 328
    :cond_4
    iget-object v0, v1, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 330
    invoke-static {v0}, Lorg/telegram/ui/PassportActivity;->access$2500(Lorg/telegram/ui/PassportActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 333
    move-result-object v2

    .line 334
    aget-object v2, v2, v11

    .line 336
    invoke-static {v0, v2}, Lorg/telegram/ui/PassportActivity;->access$2800(Lorg/telegram/ui/PassportActivity;Landroid/view/View;)V

    .line 339
    :goto_7
    move v0, v10

    .line 340
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 342
    goto/16 :goto_0

    .line 344
    :cond_6
    if-eqz v0, :cond_7

    .line 346
    goto/16 :goto_f

    .line 348
    :cond_7
    iget-object v0, v1, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 350
    invoke-static {v0}, Lorg/telegram/ui/PassportActivity;->access$2900(Lorg/telegram/ui/PassportActivity;)Z

    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_8

    .line 356
    iget-object v0, v1, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 358
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 361
    return v7

    .line 362
    :cond_8
    const/4 v0, 0x0

    .line 363
    :try_start_0
    iget-object v2, v1, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 365
    invoke-static {v2}, Lorg/telegram/ui/PassportActivity;->access$3000(Lorg/telegram/ui/PassportActivity;)Z

    .line 368
    move-result v2

    .line 369
    if-nez v2, :cond_b

    .line 371
    new-instance v2, Ljava/util/HashMap;

    .line 373
    iget-object v3, v1, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 375
    invoke-static {v3}, Lorg/telegram/ui/PassportActivity;->access$3100(Lorg/telegram/ui/PassportActivity;)Ljava/util/HashMap;

    .line 378
    move-result-object v3

    .line 379
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 382
    iget-object v3, v1, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 384
    invoke-static {v3}, Lorg/telegram/ui/PassportActivity;->access$3200(Lorg/telegram/ui/PassportActivity;)Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    .line 387
    move-result-object v3

    .line 388
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;->native_names:Z

    .line 390
    if-eqz v3, :cond_a

    .line 392
    iget-object v3, v1, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 394
    invoke-static {v3}, Lorg/telegram/ui/PassportActivity;->access$3300(Lorg/telegram/ui/PassportActivity;)Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 397
    move-result-object v3

    .line 398
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 401
    move-result v3

    .line 402
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "last_name_native"

    .line 404
    const-string v5, "middle_name_native"

    .line 406
    const-string v6, "first_name_native"

    .line 408
    if-nez v3, :cond_9

    .line 410
    :try_start_1
    iget-object v3, v1, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 412
    invoke-static {v3}, Lorg/telegram/ui/PassportActivity;->access$2600(Lorg/telegram/ui/PassportActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 415
    move-result-object v3

    .line 416
    aget-object v3, v3, v7

    .line 418
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 421
    move-result-object v3

    .line 422
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 425
    move-result-object v3

    .line 426
    invoke-virtual {v2, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    iget-object v3, v1, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 431
    invoke-static {v3}, Lorg/telegram/ui/PassportActivity;->access$2600(Lorg/telegram/ui/PassportActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 434
    move-result-object v3

    .line 435
    aget-object v3, v3, v10

    .line 437
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 440
    move-result-object v3

    .line 441
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 444
    move-result-object v3

    .line 445
    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    iget-object v3, v1, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 450
    invoke-static {v3}, Lorg/telegram/ui/PassportActivity;->access$2600(Lorg/telegram/ui/PassportActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 453
    move-result-object v3

    .line 454
    aget-object v3, v3, v9

    .line 456
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 459
    move-result-object v3

    .line 460
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 463
    move-result-object v3

    .line 464
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    goto :goto_8

    .line 468
    :catch_0
    move-object v3, v0

    .line 469
    move-object v4, v3

    .line 470
    goto/16 :goto_c

    .line 472
    :cond_9
    iget-object v3, v1, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 474
    invoke-static {v3}, Lorg/telegram/ui/PassportActivity;->access$2500(Lorg/telegram/ui/PassportActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 477
    move-result-object v3

    .line 478
    aget-object v3, v3, v7

    .line 480
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 483
    move-result-object v3

    .line 484
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 487
    move-result-object v3

    .line 488
    invoke-virtual {v2, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    iget-object v3, v1, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 493
    invoke-static {v3}, Lorg/telegram/ui/PassportActivity;->access$2500(Lorg/telegram/ui/PassportActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 496
    move-result-object v3

    .line 497
    aget-object v3, v3, v10

    .line 499
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 502
    move-result-object v3

    .line 503
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 506
    move-result-object v3

    .line 507
    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    iget-object v3, v1, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 512
    invoke-static {v3}, Lorg/telegram/ui/PassportActivity;->access$2500(Lorg/telegram/ui/PassportActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 515
    move-result-object v3

    .line 516
    aget-object v3, v3, v9

    .line 518
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 521
    move-result-object v3

    .line 522
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 525
    move-result-object v3

    .line 526
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    :cond_a
    :goto_8
    const-string v3, "first_name"

    .line 531
    iget-object v4, v1, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 533
    invoke-static {v4}, Lorg/telegram/ui/PassportActivity;->access$2500(Lorg/telegram/ui/PassportActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 536
    move-result-object v4

    .line 537
    aget-object v4, v4, v7

    .line 539
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 542
    move-result-object v4

    .line 543
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 546
    move-result-object v4

    .line 547
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    const-string v3, "middle_name"

    .line 552
    iget-object v4, v1, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 554
    invoke-static {v4}, Lorg/telegram/ui/PassportActivity;->access$2500(Lorg/telegram/ui/PassportActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 557
    move-result-object v4

    .line 558
    aget-object v4, v4, v10

    .line 560
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 563
    move-result-object v4

    .line 564
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 567
    move-result-object v4

    .line 568
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    const-string v3, "last_name"

    .line 573
    iget-object v4, v1, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 575
    invoke-static {v4}, Lorg/telegram/ui/PassportActivity;->access$2500(Lorg/telegram/ui/PassportActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 578
    move-result-object v4

    .line 579
    aget-object v4, v4, v9

    .line 581
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 584
    move-result-object v4

    .line 585
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 588
    move-result-object v4

    .line 589
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    const-string v3, "birth_date"

    .line 594
    iget-object v4, v1, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 596
    invoke-static {v4}, Lorg/telegram/ui/PassportActivity;->access$2500(Lorg/telegram/ui/PassportActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 599
    move-result-object v4

    .line 600
    aget-object v4, v4, v8

    .line 602
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 605
    move-result-object v4

    .line 606
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 609
    move-result-object v4

    .line 610
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    const-string v3, "gender"

    .line 615
    iget-object v4, v1, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 617
    invoke-static {v4}, Lorg/telegram/ui/PassportActivity;->access$3400(Lorg/telegram/ui/PassportActivity;)Ljava/lang/String;

    .line 620
    move-result-object v4

    .line 621
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    const-string v3, "country_code"

    .line 626
    iget-object v4, v1, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 628
    invoke-static {v4}, Lorg/telegram/ui/PassportActivity;->access$3500(Lorg/telegram/ui/PassportActivity;)Ljava/lang/String;

    .line 631
    move-result-object v4

    .line 632
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    const-string v3, "residence_country_code"

    .line 637
    iget-object v4, v1, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 639
    invoke-static {v4}, Lorg/telegram/ui/PassportActivity;->access$3600(Lorg/telegram/ui/PassportActivity;)Ljava/lang/String;

    .line 642
    move-result-object v4

    .line 643
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    new-instance v3, Lorg/json/JSONObject;

    .line 648
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 651
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    new-instance v4, Ljava/util/ArrayList;

    .line 653
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 656
    move-result-object v5

    .line 657
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 660
    new-instance v5, Lorg/telegram/ui/vr;

    .line 662
    invoke-direct {v5, v1, v7}, Lorg/telegram/ui/vr;-><init>(Lorg/telegram/ui/PassportActivity$3;I)V

    .line 665
    invoke-static {v4, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 668
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 671
    move-result v5

    .line 672
    move v6, v7

    .line 673
    :goto_9
    if-ge v6, v5, :cond_c

    .line 675
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 678
    move-result-object v11

    .line 679
    check-cast v11, Ljava/lang/String;

    .line 681
    invoke-virtual {v2, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    move-result-object v12

    .line 685
    invoke-virtual {v3, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 688
    add-int/lit8 v6, v6, 0x1

    .line 690
    goto :goto_9

    .line 691
    :cond_b
    move-object v3, v0

    .line 692
    :cond_c
    iget-object v2, v1, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 694
    invoke-static {v2}, Lorg/telegram/ui/PassportActivity;->access$3700(Lorg/telegram/ui/PassportActivity;)Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    .line 697
    move-result-object v2

    .line 698
    if-eqz v2, :cond_e

    .line 700
    new-instance v2, Ljava/util/HashMap;

    .line 702
    iget-object v4, v1, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 704
    invoke-static {v4}, Lorg/telegram/ui/PassportActivity;->access$3800(Lorg/telegram/ui/PassportActivity;)Ljava/util/HashMap;

    .line 707
    move-result-object v4

    .line 708
    invoke-direct {v2, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 711
    const-string v4, "document_no"

    .line 713
    iget-object v5, v1, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 715
    invoke-static {v5}, Lorg/telegram/ui/PassportActivity;->access$2500(Lorg/telegram/ui/PassportActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 718
    move-result-object v5

    .line 719
    const/4 v6, 0x7

    .line 720
    aget-object v5, v5, v6

    .line 722
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 725
    move-result-object v5

    .line 726
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 729
    move-result-object v5

    .line 730
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 733
    iget-object v4, v1, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 735
    invoke-static {v4}, Lorg/telegram/ui/PassportActivity;->access$3900(Lorg/telegram/ui/PassportActivity;)[I

    .line 738
    move-result-object v4

    .line 739
    aget v4, v4, v7

    .line 741
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const-string v5, "expiry_date"

    .line 743
    if-eqz v4, :cond_d

    .line 745
    :try_start_3
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 747
    const-string v6, "%02d.%02d.%d"

    .line 749
    iget-object v11, v1, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 751
    invoke-static {v11}, Lorg/telegram/ui/PassportActivity;->access$3900(Lorg/telegram/ui/PassportActivity;)[I

    .line 754
    move-result-object v11

    .line 755
    aget v11, v11, v9

    .line 757
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 760
    move-result-object v11

    .line 761
    iget-object v12, v1, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 763
    invoke-static {v12}, Lorg/telegram/ui/PassportActivity;->access$3900(Lorg/telegram/ui/PassportActivity;)[I

    .line 766
    move-result-object v12

    .line 767
    aget v12, v12, v10

    .line 769
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 772
    move-result-object v12

    .line 773
    iget-object v13, v1, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 775
    invoke-static {v13}, Lorg/telegram/ui/PassportActivity;->access$3900(Lorg/telegram/ui/PassportActivity;)[I

    .line 778
    move-result-object v13

    .line 779
    aget v13, v13, v7

    .line 781
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 784
    move-result-object v13

    .line 785
    new-array v8, v8, [Ljava/lang/Object;

    .line 787
    aput-object v11, v8, v7

    .line 789
    aput-object v12, v8, v10

    .line 791
    aput-object v13, v8, v9

    .line 793
    invoke-static {v4, v6, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 796
    move-result-object v4

    .line 797
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 800
    goto :goto_a

    .line 801
    :cond_d
    const-string v4, ""

    .line 803
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 806
    :goto_a
    new-instance v4, Lorg/json/JSONObject;

    .line 808
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 811
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    new-instance v5, Ljava/util/ArrayList;

    .line 813
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 816
    move-result-object v6

    .line 817
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 820
    new-instance v6, Lorg/telegram/ui/vr;

    .line 822
    invoke-direct {v6, v1, v10}, Lorg/telegram/ui/vr;-><init>(Lorg/telegram/ui/PassportActivity$3;I)V

    .line 825
    invoke-static {v5, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 828
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 831
    move-result v6

    .line 832
    :goto_b
    if-ge v7, v6, :cond_f

    .line 834
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 837
    move-result-object v8

    .line 838
    check-cast v8, Ljava/lang/String;

    .line 840
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 843
    move-result-object v9

    .line 844
    invoke-virtual {v4, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 847
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    add-int/lit8 v7, v7, 0x1

    .line 849
    goto :goto_b

    .line 850
    :catch_1
    :cond_e
    move-object v4, v0

    .line 851
    :catch_2
    :cond_f
    :goto_c
    iget-object v2, v1, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 853
    invoke-static {v2}, Lorg/telegram/ui/PassportActivity;->access$4000(Lorg/telegram/ui/PassportActivity;)Ljava/util/HashMap;

    .line 856
    move-result-object v2

    .line 857
    if-eqz v2, :cond_10

    .line 859
    iget-object v2, v1, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 861
    invoke-static {v2}, Lorg/telegram/ui/PassportActivity;->access$4000(Lorg/telegram/ui/PassportActivity;)Ljava/util/HashMap;

    .line 864
    move-result-object v2

    .line 865
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 868
    :cond_10
    iget-object v2, v1, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 870
    invoke-static {v2}, Lorg/telegram/ui/PassportActivity;->access$1000(Lorg/telegram/ui/PassportActivity;)Ljava/util/HashMap;

    .line 873
    move-result-object v2

    .line 874
    if-eqz v2, :cond_11

    .line 876
    iget-object v2, v1, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 878
    invoke-static {v2}, Lorg/telegram/ui/PassportActivity;->access$1000(Lorg/telegram/ui/PassportActivity;)Ljava/util/HashMap;

    .line 881
    move-result-object v2

    .line 882
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 885
    :cond_11
    iget-object v2, v1, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 887
    invoke-static {v2}, Lorg/telegram/ui/PassportActivity;->access$4200(Lorg/telegram/ui/PassportActivity;)Lorg/telegram/ui/PassportActivity$PassportActivityDelegate;

    .line 890
    move-result-object v14

    .line 891
    iget-object v2, v1, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 893
    invoke-static {v2}, Lorg/telegram/ui/PassportActivity;->access$3200(Lorg/telegram/ui/PassportActivity;)Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    .line 896
    move-result-object v15

    .line 897
    if-eqz v3, :cond_12

    .line 899
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 902
    move-result-object v2

    .line 903
    move-object/from16 v17, v2

    .line 905
    goto :goto_d

    .line 906
    :cond_12
    move-object/from16 v17, v0

    .line 908
    :goto_d
    iget-object v2, v1, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 910
    invoke-static {v2}, Lorg/telegram/ui/PassportActivity;->access$3700(Lorg/telegram/ui/PassportActivity;)Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    .line 913
    move-result-object v18

    .line 914
    if-eqz v4, :cond_13

    .line 916
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 919
    move-result-object v2

    .line 920
    move-object/from16 v19, v2

    .line 922
    goto :goto_e

    .line 923
    :cond_13
    move-object/from16 v19, v0

    .line 925
    :goto_e
    iget-object v2, v1, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 927
    invoke-static {v2}, Lorg/telegram/ui/PassportActivity;->access$300(Lorg/telegram/ui/PassportActivity;)Lorg/telegram/messenger/SecureDocument;

    .line 930
    move-result-object v21

    .line 931
    iget-object v2, v1, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 933
    invoke-static {v2}, Lorg/telegram/ui/PassportActivity;->access$400(Lorg/telegram/ui/PassportActivity;)Ljava/util/ArrayList;

    .line 936
    move-result-object v22

    .line 937
    iget-object v2, v1, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 939
    invoke-static {v2}, Lorg/telegram/ui/PassportActivity;->access$500(Lorg/telegram/ui/PassportActivity;)Lorg/telegram/messenger/SecureDocument;

    .line 942
    move-result-object v23

    .line 943
    iget-object v2, v1, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 945
    invoke-static {v2}, Lorg/telegram/ui/PassportActivity;->access$4100(Lorg/telegram/ui/PassportActivity;)Landroid/widget/LinearLayout;

    .line 948
    move-result-object v2

    .line 949
    if-eqz v2, :cond_14

    .line 951
    iget-object v2, v1, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 953
    invoke-static {v2}, Lorg/telegram/ui/PassportActivity;->access$4100(Lorg/telegram/ui/PassportActivity;)Landroid/widget/LinearLayout;

    .line 956
    move-result-object v2

    .line 957
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 960
    move-result v2

    .line 961
    if-nez v2, :cond_14

    .line 963
    iget-object v0, v1, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 965
    invoke-static {v0}, Lorg/telegram/ui/PassportActivity;->access$600(Lorg/telegram/ui/PassportActivity;)Lorg/telegram/messenger/SecureDocument;

    .line 968
    move-result-object v0

    .line 969
    :cond_14
    move-object/from16 v24, v0

    .line 971
    const/16 v16, 0x0

    .line 973
    const/16 v20, 0x0

    .line 975
    move-object/from16 v25, p1

    .line 977
    move-object/from16 v26, p2

    .line 979
    invoke-interface/range {v14 .. v26}, Lorg/telegram/ui/PassportActivity$PassportActivityDelegate;->saveValue(Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Ljava/lang/String;Ljava/util/ArrayList;Lorg/telegram/messenger/SecureDocument;Ljava/util/ArrayList;Lorg/telegram/messenger/SecureDocument;Lorg/telegram/messenger/SecureDocument;Ljava/lang/Runnable;Lorg/telegram/ui/PassportActivity$ErrorRunnable;)V

    .line 982
    return v10

    .line 983
    :cond_15
    :goto_f
    return v7
.end method


# virtual methods
.method public onItemClick(I)V
    .locals 20

    .line 1
    move-object/from16 v2, p0

    .line 3
    move/from16 v0, p1

    .line 5
    const/4 v1, 0x5

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v6, 0x1

    .line 8
    const/4 v4, -0x1

    .line 9
    if-ne v0, v4, :cond_3

    .line 11
    iget-object v0, v2, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 13
    invoke-static {v0, v6}, Lorg/telegram/ui/PassportActivity;->access$4300(Lorg/telegram/ui/PassportActivity;Z)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    goto/16 :goto_6

    .line 21
    :cond_0
    iget-object v0, v2, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 23
    invoke-static {v0}, Lorg/telegram/ui/PassportActivity;->access$1400(Lorg/telegram/ui/PassportActivity;)I

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    iget-object v0, v2, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 31
    invoke-static {v0}, Lorg/telegram/ui/PassportActivity;->access$1400(Lorg/telegram/ui/PassportActivity;)I

    .line 34
    move-result v0

    .line 35
    if-ne v0, v1, :cond_2

    .line 37
    :cond_1
    iget-object v0, v2, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 39
    invoke-static {v0, v3}, Lorg/telegram/ui/PassportActivity;->access$4400(Lorg/telegram/ui/PassportActivity;Z)V

    .line 42
    :cond_2
    iget-object v0, v2, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 44
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 47
    return-void

    .line 48
    :cond_3
    const/4 v5, 0x0

    .line 49
    if-ne v0, v6, :cond_6

    .line 51
    iget-object v0, v2, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 53
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_4

    .line 59
    goto/16 :goto_6

    .line 61
    :cond_4
    new-instance v0, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 63
    iget-object v1, v2, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 65
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 68
    move-result-object v1

    .line 69
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;-><init>(Landroid/content/Context;)V

    .line 72
    sget v1, Lorg/telegram/messenger/R$string;->PassportInfo2:I

    .line 74
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 77
    move-result-object v1

    .line 78
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 80
    invoke-direct {v7, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 83
    const/16 v8, 0x2a

    .line 85
    invoke-virtual {v1, v8}, Ljava/lang/String;->indexOf(I)I

    .line 88
    move-result v9

    .line 89
    invoke-virtual {v1, v8}, Ljava/lang/String;->lastIndexOf(I)I

    .line 92
    move-result v1

    .line 93
    if-eq v9, v4, :cond_5

    .line 95
    if-eq v1, v4, :cond_5

    .line 97
    add-int/lit8 v4, v1, 0x1

    .line 99
    const-string v8, ""

    .line 101
    invoke-virtual {v7, v1, v4, v8}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 104
    add-int/lit8 v4, v9, 0x1

    .line 106
    invoke-virtual {v7, v9, v4, v8}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 109
    new-instance v4, Lorg/telegram/ui/PassportActivity$3$1;

    .line 111
    sget v8, Lorg/telegram/messenger/R$string;->PassportInfoUrl:I

    .line 113
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 116
    move-result-object v8

    .line 117
    invoke-direct {v4, v2, v8}, Lorg/telegram/ui/PassportActivity$3$1;-><init>(Lorg/telegram/ui/PassportActivity$3;Ljava/lang/String;)V

    .line 120
    sub-int/2addr v1, v6

    .line 121
    const/16 v8, 0x21

    .line 123
    invoke-virtual {v7, v4, v9, v1, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 126
    :cond_5
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    const/high16 v1, 0x41800000

    .line 131
    invoke-virtual {v0, v6, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 134
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextLink:I

    .line 136
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 139
    move-result v1

    .line 140
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 143
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_dialogLinkSelection:I

    .line 145
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 148
    move-result v1

    .line 149
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 152
    const/high16 v1, 0x41b80000    # 23.0f

    .line 154
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 157
    move-result v4

    .line 158
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 161
    move-result v1

    .line 162
    invoke-virtual {v0, v4, v3, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 165
    new-instance v1, Lorg/telegram/messenger/AndroidUtilities$LinkMovementMethodMy;

    .line 167
    invoke-direct {v1}, Lorg/telegram/messenger/AndroidUtilities$LinkMovementMethodMy;-><init>()V

    .line 170
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 173
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 175
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 178
    move-result v1

    .line 179
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 182
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 184
    iget-object v3, v2, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 186
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 189
    move-result-object v3

    .line 190
    invoke-direct {v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 193
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setView(Landroid/view/View;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 196
    sget v0, Lorg/telegram/messenger/R$string;->PassportInfoTitle:I

    .line 198
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 205
    sget v0, Lorg/telegram/messenger/R$string;->Close:I

    .line 207
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v1, v0, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 214
    iget-object v0, v2, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 216
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 223
    return-void

    .line 224
    :cond_6
    const/4 v4, 0x2

    .line 225
    if-ne v0, v4, :cond_18

    .line 227
    iget-object v0, v2, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 229
    invoke-static {v0}, Lorg/telegram/ui/PassportActivity;->access$1400(Lorg/telegram/ui/PassportActivity;)I

    .line 232
    move-result v0

    .line 233
    if-ne v0, v1, :cond_7

    .line 235
    iget-object v0, v2, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 237
    invoke-static {v0, v3}, Lorg/telegram/ui/PassportActivity;->access$4500(Lorg/telegram/ui/PassportActivity;Z)V

    .line 240
    return-void

    .line 241
    :cond_7
    iget-object v0, v2, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 243
    invoke-static {v0}, Lorg/telegram/ui/PassportActivity;->access$1400(Lorg/telegram/ui/PassportActivity;)I

    .line 246
    move-result v0

    .line 247
    const/4 v1, 0x7

    .line 248
    if-ne v0, v1, :cond_8

    .line 250
    iget-object v0, v2, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 252
    invoke-static {v0}, Lorg/telegram/ui/PassportActivity;->access$4600(Lorg/telegram/ui/PassportActivity;)[Lorg/telegram/ui/Components/SlideView;

    .line 255
    move-result-object v0

    .line 256
    iget-object v1, v2, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 258
    invoke-static {v1}, Lorg/telegram/ui/PassportActivity;->access$4700(Lorg/telegram/ui/PassportActivity;)I

    .line 261
    move-result v1

    .line 262
    aget-object v0, v0, v1

    .line 264
    invoke-virtual {v0, v5}, Lorg/telegram/ui/Components/SlideView;->onNextPressed(Ljava/lang/String;)V

    .line 267
    return-void

    .line 268
    :cond_8
    new-instance v0, Lorg/telegram/ui/zl;

    .line 270
    const/16 v1, 0x8

    .line 272
    invoke-direct {v0, v2, v1}, Lorg/telegram/ui/zl;-><init>(Ljava/lang/Object;I)V

    .line 275
    new-instance v1, Lorg/telegram/ui/PassportActivity$3$2;

    .line 277
    invoke-direct {v1, v2, v0}, Lorg/telegram/ui/PassportActivity$3$2;-><init>(Lorg/telegram/ui/PassportActivity$3;Ljava/lang/Runnable;)V

    .line 280
    iget-object v7, v2, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 282
    invoke-static {v7}, Lorg/telegram/ui/PassportActivity;->access$1400(Lorg/telegram/ui/PassportActivity;)I

    .line 285
    move-result v7

    .line 286
    const/4 v8, 0x4

    .line 287
    if-ne v7, v8, :cond_b

    .line 289
    iget-object v4, v2, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 291
    invoke-static {v4}, Lorg/telegram/ui/PassportActivity;->access$5000(Lorg/telegram/ui/PassportActivity;)Z

    .line 294
    move-result v4

    .line 295
    if-eqz v4, :cond_9

    .line 297
    iget-object v3, v2, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 299
    invoke-static {v3}, Lorg/telegram/ui/PassportActivity;->access$5100(Lorg/telegram/ui/PassportActivity;)Ljava/lang/String;

    .line 302
    move-result-object v3

    .line 303
    :goto_0
    move-object v9, v3

    .line 304
    goto :goto_1

    .line 305
    :cond_9
    iget-object v4, v2, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 307
    invoke-static {v4}, Lorg/telegram/ui/PassportActivity;->access$2200(Lorg/telegram/ui/PassportActivity;)Z

    .line 310
    move-result v4

    .line 311
    if-eqz v4, :cond_a

    .line 313
    goto/16 :goto_6

    .line 315
    :cond_a
    iget-object v4, v2, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 317
    invoke-static {v4}, Lorg/telegram/ui/PassportActivity;->access$2500(Lorg/telegram/ui/PassportActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 320
    move-result-object v4

    .line 321
    aget-object v3, v4, v3

    .line 323
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 326
    move-result-object v3

    .line 327
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 330
    move-result-object v3

    .line 331
    goto :goto_0

    .line 332
    :goto_1
    iget-object v3, v2, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 334
    invoke-static {v3}, Lorg/telegram/ui/PassportActivity;->access$4200(Lorg/telegram/ui/PassportActivity;)Lorg/telegram/ui/PassportActivity$PassportActivityDelegate;

    .line 337
    move-result-object v7

    .line 338
    iget-object v3, v2, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 340
    invoke-static {v3}, Lorg/telegram/ui/PassportActivity;->access$3200(Lorg/telegram/ui/PassportActivity;)Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    .line 343
    move-result-object v8

    .line 344
    const/16 v16, 0x0

    .line 346
    const/16 v17, 0x0

    .line 348
    const/4 v10, 0x0

    .line 349
    const/4 v11, 0x0

    .line 350
    const/4 v12, 0x0

    .line 351
    const/4 v13, 0x0

    .line 352
    const/4 v14, 0x0

    .line 353
    const/4 v15, 0x0

    .line 354
    move-object/from16 v18, v0

    .line 356
    move-object/from16 v19, v1

    .line 358
    invoke-interface/range {v7 .. v19}, Lorg/telegram/ui/PassportActivity$PassportActivityDelegate;->saveValue(Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Ljava/lang/String;Ljava/util/ArrayList;Lorg/telegram/messenger/SecureDocument;Ljava/util/ArrayList;Lorg/telegram/messenger/SecureDocument;Lorg/telegram/messenger/SecureDocument;Ljava/lang/Runnable;Lorg/telegram/ui/PassportActivity$ErrorRunnable;)V

    .line 361
    goto/16 :goto_5

    .line 363
    :cond_b
    move-object/from16 v18, v0

    .line 365
    move-object/from16 v19, v1

    .line 367
    iget-object v0, v2, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 369
    invoke-static {v0}, Lorg/telegram/ui/PassportActivity;->access$1400(Lorg/telegram/ui/PassportActivity;)I

    .line 372
    move-result v0

    .line 373
    const/4 v1, 0x3

    .line 374
    if-ne v0, v1, :cond_e

    .line 376
    iget-object v0, v2, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 378
    invoke-static {v0}, Lorg/telegram/ui/PassportActivity;->access$5000(Lorg/telegram/ui/PassportActivity;)Z

    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_c

    .line 384
    iget-object v0, v2, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 386
    invoke-static {v0}, Lorg/telegram/ui/PassportActivity;->access$5200(Lorg/telegram/ui/PassportActivity;)I

    .line 389
    move-result v0

    .line 390
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 397
    move-result-object v0

    .line 398
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 400
    :goto_2
    move-object v9, v0

    .line 401
    goto :goto_3

    .line 402
    :cond_c
    iget-object v0, v2, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 404
    invoke-static {v0}, Lorg/telegram/ui/PassportActivity;->access$2200(Lorg/telegram/ui/PassportActivity;)Z

    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_d

    .line 410
    goto/16 :goto_6

    .line 412
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 414
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 417
    iget-object v1, v2, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 419
    invoke-static {v1}, Lorg/telegram/ui/PassportActivity;->access$2500(Lorg/telegram/ui/PassportActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 422
    move-result-object v1

    .line 423
    aget-object v1, v1, v6

    .line 425
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 428
    move-result-object v1

    .line 429
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 432
    move-result-object v1

    .line 433
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    iget-object v1, v2, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 438
    invoke-static {v1}, Lorg/telegram/ui/PassportActivity;->access$2500(Lorg/telegram/ui/PassportActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 441
    move-result-object v1

    .line 442
    aget-object v1, v1, v4

    .line 444
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 447
    move-result-object v1

    .line 448
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 451
    move-result-object v1

    .line 452
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    move-result-object v0

    .line 459
    goto :goto_2

    .line 460
    :goto_3
    iget-object v0, v2, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 462
    invoke-static {v0}, Lorg/telegram/ui/PassportActivity;->access$4200(Lorg/telegram/ui/PassportActivity;)Lorg/telegram/ui/PassportActivity$PassportActivityDelegate;

    .line 465
    move-result-object v7

    .line 466
    iget-object v0, v2, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 468
    invoke-static {v0}, Lorg/telegram/ui/PassportActivity;->access$3200(Lorg/telegram/ui/PassportActivity;)Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    .line 471
    move-result-object v8

    .line 472
    const/16 v16, 0x0

    .line 474
    const/16 v17, 0x0

    .line 476
    const/4 v10, 0x0

    .line 477
    const/4 v11, 0x0

    .line 478
    const/4 v12, 0x0

    .line 479
    const/4 v13, 0x0

    .line 480
    const/4 v14, 0x0

    .line 481
    const/4 v15, 0x0

    .line 482
    invoke-interface/range {v7 .. v19}, Lorg/telegram/ui/PassportActivity$PassportActivityDelegate;->saveValue(Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Ljava/lang/String;Ljava/util/ArrayList;Lorg/telegram/messenger/SecureDocument;Ljava/util/ArrayList;Lorg/telegram/messenger/SecureDocument;Lorg/telegram/messenger/SecureDocument;Ljava/lang/Runnable;Lorg/telegram/ui/PassportActivity$ErrorRunnable;)V

    .line 485
    goto/16 :goto_5

    .line 487
    :cond_e
    iget-object v0, v2, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 489
    invoke-static {v0}, Lorg/telegram/ui/PassportActivity;->access$1400(Lorg/telegram/ui/PassportActivity;)I

    .line 492
    move-result v0

    .line 493
    if-ne v0, v4, :cond_15

    .line 495
    iget-object v0, v2, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 497
    invoke-static {v0}, Lorg/telegram/ui/PassportActivity;->access$2100(Lorg/telegram/ui/PassportActivity;)Ljava/util/HashMap;

    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 504
    move-result v0

    .line 505
    if-eqz v0, :cond_18

    .line 507
    iget-object v0, v2, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 509
    invoke-static {v0}, Lorg/telegram/ui/PassportActivity;->access$2200(Lorg/telegram/ui/PassportActivity;)Z

    .line 512
    move-result v0

    .line 513
    if-eqz v0, :cond_f

    .line 515
    goto/16 :goto_6

    .line 517
    :cond_f
    iget-object v0, v2, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 519
    invoke-static {v0}, Lorg/telegram/ui/PassportActivity;->access$2900(Lorg/telegram/ui/PassportActivity;)Z

    .line 522
    move-result v0

    .line 523
    if-eqz v0, :cond_10

    .line 525
    iget-object v0, v2, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 527
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 530
    return-void

    .line 531
    :cond_10
    :try_start_0
    iget-object v0, v2, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 533
    invoke-static {v0}, Lorg/telegram/ui/PassportActivity;->access$3000(Lorg/telegram/ui/PassportActivity;)Z

    .line 536
    move-result v0

    .line 537
    if-nez v0, :cond_11

    .line 539
    new-instance v0, Lorg/json/JSONObject;

    .line 541
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 544
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v7, "street_line1"

    .line 546
    iget-object v9, v2, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 548
    invoke-static {v9}, Lorg/telegram/ui/PassportActivity;->access$2500(Lorg/telegram/ui/PassportActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 551
    move-result-object v9

    .line 552
    aget-object v3, v9, v3

    .line 554
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 557
    move-result-object v3

    .line 558
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 561
    move-result-object v3

    .line 562
    invoke-virtual {v0, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 565
    const-string v3, "street_line2"

    .line 567
    iget-object v7, v2, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 569
    invoke-static {v7}, Lorg/telegram/ui/PassportActivity;->access$2500(Lorg/telegram/ui/PassportActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 572
    move-result-object v7

    .line 573
    aget-object v7, v7, v6

    .line 575
    invoke-virtual {v7}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 578
    move-result-object v7

    .line 579
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 582
    move-result-object v7

    .line 583
    invoke-virtual {v0, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 586
    const-string v3, "post_code"

    .line 588
    iget-object v7, v2, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 590
    invoke-static {v7}, Lorg/telegram/ui/PassportActivity;->access$2500(Lorg/telegram/ui/PassportActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 593
    move-result-object v7

    .line 594
    aget-object v4, v7, v4

    .line 596
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 599
    move-result-object v4

    .line 600
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 603
    move-result-object v4

    .line 604
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 607
    const-string v3, "city"

    .line 609
    iget-object v4, v2, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 611
    invoke-static {v4}, Lorg/telegram/ui/PassportActivity;->access$2500(Lorg/telegram/ui/PassportActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 614
    move-result-object v4

    .line 615
    aget-object v1, v4, v1

    .line 617
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 620
    move-result-object v1

    .line 621
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 624
    move-result-object v1

    .line 625
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 628
    const-string v1, "state"

    .line 630
    iget-object v3, v2, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 632
    invoke-static {v3}, Lorg/telegram/ui/PassportActivity;->access$2500(Lorg/telegram/ui/PassportActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 635
    move-result-object v3

    .line 636
    aget-object v3, v3, v8

    .line 638
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 641
    move-result-object v3

    .line 642
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 645
    move-result-object v3

    .line 646
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 649
    const-string v1, "country_code"

    .line 651
    iget-object v3, v2, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 653
    invoke-static {v3}, Lorg/telegram/ui/PassportActivity;->access$3500(Lorg/telegram/ui/PassportActivity;)Ljava/lang/String;

    .line 656
    move-result-object v3

    .line 657
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 660
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    .line 661
    :catch_0
    :cond_11
    move-object v0, v5

    .line 662
    :catch_1
    :goto_4
    iget-object v1, v2, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 664
    invoke-static {v1}, Lorg/telegram/ui/PassportActivity;->access$4000(Lorg/telegram/ui/PassportActivity;)Ljava/util/HashMap;

    .line 667
    move-result-object v1

    .line 668
    if-eqz v1, :cond_12

    .line 670
    iget-object v1, v2, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 672
    invoke-static {v1}, Lorg/telegram/ui/PassportActivity;->access$4000(Lorg/telegram/ui/PassportActivity;)Ljava/util/HashMap;

    .line 675
    move-result-object v1

    .line 676
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 679
    :cond_12
    iget-object v1, v2, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 681
    invoke-static {v1}, Lorg/telegram/ui/PassportActivity;->access$1000(Lorg/telegram/ui/PassportActivity;)Ljava/util/HashMap;

    .line 684
    move-result-object v1

    .line 685
    if-eqz v1, :cond_13

    .line 687
    iget-object v1, v2, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 689
    invoke-static {v1}, Lorg/telegram/ui/PassportActivity;->access$1000(Lorg/telegram/ui/PassportActivity;)Ljava/util/HashMap;

    .line 692
    move-result-object v1

    .line 693
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 696
    :cond_13
    iget-object v1, v2, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 698
    invoke-static {v1}, Lorg/telegram/ui/PassportActivity;->access$4200(Lorg/telegram/ui/PassportActivity;)Lorg/telegram/ui/PassportActivity$PassportActivityDelegate;

    .line 701
    move-result-object v7

    .line 702
    iget-object v1, v2, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 704
    invoke-static {v1}, Lorg/telegram/ui/PassportActivity;->access$3200(Lorg/telegram/ui/PassportActivity;)Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    .line 707
    move-result-object v8

    .line 708
    if-eqz v0, :cond_14

    .line 710
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 713
    move-result-object v5

    .line 714
    :cond_14
    move-object v10, v5

    .line 715
    iget-object v0, v2, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 717
    invoke-static {v0}, Lorg/telegram/ui/PassportActivity;->access$3700(Lorg/telegram/ui/PassportActivity;)Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    .line 720
    move-result-object v11

    .line 721
    iget-object v0, v2, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 723
    invoke-static {v0}, Lorg/telegram/ui/PassportActivity;->access$700(Lorg/telegram/ui/PassportActivity;)Ljava/util/ArrayList;

    .line 726
    move-result-object v13

    .line 727
    iget-object v0, v2, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 729
    invoke-static {v0}, Lorg/telegram/ui/PassportActivity;->access$300(Lorg/telegram/ui/PassportActivity;)Lorg/telegram/messenger/SecureDocument;

    .line 732
    move-result-object v14

    .line 733
    iget-object v0, v2, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 735
    invoke-static {v0}, Lorg/telegram/ui/PassportActivity;->access$400(Lorg/telegram/ui/PassportActivity;)Ljava/util/ArrayList;

    .line 738
    move-result-object v15

    .line 739
    const/16 v16, 0x0

    .line 741
    const/16 v17, 0x0

    .line 743
    const/4 v9, 0x0

    .line 744
    const/4 v12, 0x0

    .line 745
    invoke-interface/range {v7 .. v19}, Lorg/telegram/ui/PassportActivity$PassportActivityDelegate;->saveValue(Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Ljava/lang/String;Ljava/util/ArrayList;Lorg/telegram/messenger/SecureDocument;Ljava/util/ArrayList;Lorg/telegram/messenger/SecureDocument;Lorg/telegram/messenger/SecureDocument;Ljava/lang/Runnable;Lorg/telegram/ui/PassportActivity$ErrorRunnable;)V

    .line 748
    goto :goto_5

    .line 749
    :cond_15
    move v0, v3

    .line 750
    move-object/from16 v3, v18

    .line 752
    move-object/from16 v4, v19

    .line 754
    iget-object v1, v2, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 756
    invoke-static {v1}, Lorg/telegram/ui/PassportActivity;->access$1400(Lorg/telegram/ui/PassportActivity;)I

    .line 759
    move-result v1

    .line 760
    if-ne v1, v6, :cond_16

    .line 762
    invoke-direct {v2, v3, v4}, Lorg/telegram/ui/PassportActivity$3;->onIdentityDone(Ljava/lang/Runnable;Lorg/telegram/ui/PassportActivity$ErrorRunnable;)Z

    .line 765
    move-result v0

    .line 766
    if-nez v0, :cond_17

    .line 768
    goto :goto_6

    .line 769
    :cond_16
    iget-object v1, v2, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 771
    invoke-static {v1}, Lorg/telegram/ui/PassportActivity;->access$1400(Lorg/telegram/ui/PassportActivity;)I

    .line 774
    move-result v1

    .line 775
    const/4 v5, 0x6

    .line 776
    if-ne v1, v5, :cond_17

    .line 778
    new-instance v5, Lorg/telegram/tgnet/tl/TL_account$verifyEmail;

    .line 780
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_account$verifyEmail;-><init>()V

    .line 783
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_emailVerifyPurposePassport;

    .line 785
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_emailVerifyPurposePassport;-><init>()V

    .line 788
    iput-object v1, v5, Lorg/telegram/tgnet/tl/TL_account$verifyEmail;->purpose:Lorg/telegram/tgnet/TLRPC$EmailVerifyPurpose;

    .line 790
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_emailVerificationCode;

    .line 792
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_emailVerificationCode;-><init>()V

    .line 795
    iget-object v7, v2, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 797
    invoke-static {v7}, Lorg/telegram/ui/PassportActivity;->access$2500(Lorg/telegram/ui/PassportActivity;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 800
    move-result-object v7

    .line 801
    aget-object v0, v7, v0

    .line 803
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 806
    move-result-object v0

    .line 807
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 810
    move-result-object v0

    .line 811
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_emailVerificationCode;->code:Ljava/lang/String;

    .line 813
    iput-object v1, v5, Lorg/telegram/tgnet/tl/TL_account$verifyEmail;->verification:Lorg/telegram/tgnet/TLRPC$EmailVerification;

    .line 815
    iget-object v0, v2, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 817
    invoke-static {v0}, Lorg/telegram/ui/PassportActivity;->access$5300(Lorg/telegram/ui/PassportActivity;)I

    .line 820
    move-result v0

    .line 821
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 824
    move-result-object v7

    .line 825
    new-instance v0, Lorg/telegram/ui/n3;

    .line 827
    const/4 v1, 0x2

    .line 828
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/n3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 831
    invoke-virtual {v7, v5, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 834
    move-result v0

    .line 835
    iget-object v1, v2, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 837
    invoke-static {v1}, Lorg/telegram/ui/PassportActivity;->access$5500(Lorg/telegram/ui/PassportActivity;)I

    .line 840
    move-result v1

    .line 841
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 844
    move-result-object v1

    .line 845
    iget-object v3, v2, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 847
    invoke-static {v3}, Lorg/telegram/ui/PassportActivity;->access$5400(Lorg/telegram/ui/PassportActivity;)I

    .line 850
    move-result v3

    .line 851
    invoke-virtual {v1, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 854
    :cond_17
    :goto_5
    iget-object v0, v2, Lorg/telegram/ui/PassportActivity$3;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 856
    invoke-static {v0, v6, v6}, Lorg/telegram/ui/PassportActivity;->access$4900(Lorg/telegram/ui/PassportActivity;ZZ)V

    .line 859
    :cond_18
    :goto_6
    return-void
.end method
