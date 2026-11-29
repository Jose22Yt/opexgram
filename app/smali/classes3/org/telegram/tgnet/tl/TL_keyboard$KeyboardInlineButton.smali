.class public abstract Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/tl/TL_keyboard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "KeyboardInlineButton"
.end annotation


# instance fields
.field public flags:I

.field public style:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonStyle;

.field public text:Ljava/lang/String;

.field public type:Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;
    .locals 2

    .line 1
    invoke-static {p1}, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButton;->fromConstructor(I)Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButton;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p0, p2}, Lorg/telegram/tgnet/TLObject;->readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V

    .line 10
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardInlineButton;

    .line 12
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardInlineButton;-><init>()V

    .line 15
    iget-object p1, v0, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButton;->text:Ljava/lang/String;

    .line 17
    iput-object p1, p0, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;->text:Ljava/lang/String;

    .line 19
    new-instance p1, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeDisabled;

    .line 21
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeDisabled;-><init>()V

    .line 24
    iput-object p1, p0, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;->type:Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;

    .line 26
    return-object p0

    .line 27
    :cond_0
    const-class v0, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;

    .line 29
    invoke-static {p1}, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;->fromConstructor(I)Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;

    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;

    .line 39
    return-object p0
.end method

.method public static fromConstructor(I)Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;
    .locals 1

    .line 1
    const v0, 0x11c1a322

    .line 4
    if-ne p0, v0, :cond_0

    .line 6
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardInlineButton;

    .line 8
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardInlineButton;-><init>()V

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-static {p0}, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;->fromConstructorLegacy(I)Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static fromConstructorLegacy(I)Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sparse-switch p0, :sswitch_data_0

    .line 5
    return-object v0

    .line 6
    :sswitch_0    # 0x7d5e07c7
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inputKeyboardButtonUserProfile_layer228;

    .line 8
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inputKeyboardButtonUserProfile_layer228;-><init>()V

    .line 11
    return-object p0

    .line 12
    :sswitch_1    # 0x75d2698e
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonCopy_layer223;

    .line 14
    invoke-direct {p0, v0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonCopy_layer223;-><init>(Lorg/telegram/tgnet/tl/TL_keyboard$1;)V

    .line 17
    return-object p0

    .line 18
    :sswitch_2    # 0x683a5e46
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonCallback_layer117;

    .line 20
    invoke-direct {p0, v0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonCallback_layer117;-><init>(Lorg/telegram/tgnet/tl/TL_keyboard$1;)V

    .line 23
    return-object p0

    .line 24
    :sswitch_3    # 0x68013e72
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inputKeyboardButtonUrlAuth_layer228;

    .line 26
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inputKeyboardButtonUrlAuth_layer228;-><init>()V

    .line 29
    return-object p0

    .line 30
    :sswitch_4    # 0x50f41ccf
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonGame_layer223;

    .line 32
    invoke-direct {p0, v0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonGame_layer223;-><init>(Lorg/telegram/tgnet/tl/TL_keyboard$1;)V

    .line 35
    return-object p0

    .line 36
    :sswitch_5    # 0x3fa53905
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonBuy_layer228;

    .line 38
    invoke-direct {p0, v0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonBuy_layer228;-><init>(Lorg/telegram/tgnet/tl/TL_keyboard$1;)V

    .line 41
    return-object p0

    .line 42
    :sswitch_6    # 0x35bbdb6b
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonCallback_layer223;

    .line 44
    invoke-direct {p0, v0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonCallback_layer223;-><init>(Lorg/telegram/tgnet/tl/TL_keyboard$1;)V

    .line 47
    return-object p0

    .line 48
    :sswitch_7    # 0x308660c1
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonUserProfile_layer223;

    .line 50
    invoke-direct {p0, v0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonUserProfile_layer223;-><init>(Lorg/telegram/tgnet/tl/TL_keyboard$1;)V

    .line 53
    return-object p0

    .line 54
    :sswitch_8    # 0x258aff05
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonUrl_layer223;

    .line 56
    invoke-direct {p0, v0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonUrl_layer223;-><init>(Lorg/telegram/tgnet/tl/TL_keyboard$1;)V

    .line 59
    return-object p0

    .line 60
    :sswitch_9    # 0x13767230
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonWebView_layer223;

    .line 62
    invoke-direct {p0, v0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonWebView_layer223;-><init>(Lorg/telegram/tgnet/tl/TL_keyboard$1;)V

    .line 65
    return-object p0

    .line 66
    :sswitch_a    # 0x10b78d29
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonUrlAuth_layer223;

    .line 68
    invoke-direct {p0, v0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonUrlAuth_layer223;-><init>(Lorg/telegram/tgnet/tl/TL_keyboard$1;)V

    .line 71
    return-object p0

    .line 72
    :sswitch_b    # 0x568a748
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonSwitchInline_layer157;

    .line 74
    invoke-direct {p0, v0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonSwitchInline_layer157;-><init>(Lorg/telegram/tgnet/tl/TL_keyboard$1;)V

    .line 77
    return-object p0

    .line 78
    :sswitch_c    # -0xaeff907
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonUrlAuth_layer228;

    .line 80
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonUrlAuth_layer228;-><init>()V

    .line 83
    return-object p0

    .line 84
    :sswitch_d    # -0x1677fc85
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inputKeyboardButtonUserProfile_layer223;

    .line 86
    invoke-direct {p0, v0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inputKeyboardButtonUserProfile_layer223;-><init>(Lorg/telegram/tgnet/tl/TL_keyboard$1;)V

    .line 89
    return-object p0

    .line 90
    :sswitch_e    # -0x17b94e60
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonWebView_layer228;

    .line 92
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonWebView_layer228;-><init>()V

    .line 95
    return-object p0

    .line 96
    :sswitch_f    # -0x19d436a0
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonCallback_layer228;

    .line 98
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonCallback_layer228;-><init>()V

    .line 101
    return-object p0

    .line 102
    :sswitch_10    # -0x27f3da14
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonUrl_layer228;

    .line 104
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonUrl_layer228;-><init>()V

    .line 107
    return-object p0

    .line 108
    :sswitch_11    # -0x2fd1802c
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inputKeyboardButtonUrlAuth_layer223;

    .line 110
    invoke-direct {p0, v0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inputKeyboardButtonUrlAuth_layer223;-><init>(Lorg/telegram/tgnet/tl/TL_keyboard$1;)V

    .line 113
    return-object p0

    .line 114
    :sswitch_12    # -0x3f02a2f7
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonUserProfile_layer228;

    .line 116
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonUserProfile_layer228;-><init>()V

    .line 119
    return-object p0

    .line 120
    :sswitch_13    # -0x433b50f0
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonCopy_layer228;

    .line 122
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonCopy_layer228;-><init>()V

    .line 125
    return-object p0

    .line 126
    :sswitch_14    # -0x5026c045
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonBuy_layer223;

    .line 128
    invoke-direct {p0, v0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonBuy_layer223;-><init>(Lorg/telegram/tgnet/tl/TL_keyboard$1;)V

    .line 131
    return-object p0

    .line 132
    :sswitch_15    # -0x63e3f3ab
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardInlineButton_legacy;

    .line 134
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardInlineButton_legacy;-><init>()V

    .line 137
    return-object p0

    .line 138
    :sswitch_16    # -0x66ec6604
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonSwitchInline_layer228;

    .line 140
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonSwitchInline_layer228;-><init>()V

    .line 143
    return-object p0

    .line 144
    :sswitch_17    # -0x6c46044b
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonSwitchInline_layer223;

    .line 146
    invoke-direct {p0, v0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonSwitchInline_layer223;-><init>(Lorg/telegram/tgnet/tl/TL_keyboard$1;)V

    .line 149
    return-object p0

    .line 150
    :sswitch_18    # -0x763a6f07
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonGame_layer228;

    .line 152
    invoke-direct {p0, v0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonGame_layer228;-><init>(Lorg/telegram/tgnet/tl/TL_keyboard$1;)V

    .line 155
    return-object p0

    .line 156
    nop

    .line 157
    :sswitch_data_0
    .sparse-switch
        -0x763a6f07 -> :sswitch_18
        -0x6c46044b -> :sswitch_17
        -0x66ec6604 -> :sswitch_16
        -0x63e3f3ab -> :sswitch_15
        -0x5026c045 -> :sswitch_14
        -0x433b50f0 -> :sswitch_13
        -0x3f02a2f7 -> :sswitch_12
        -0x2fd1802c -> :sswitch_11
        -0x27f3da14 -> :sswitch_10
        -0x19d436a0 -> :sswitch_f
        -0x17b94e60 -> :sswitch_e
        -0x1677fc85 -> :sswitch_d
        -0xaeff907 -> :sswitch_c
        0x568a748 -> :sswitch_b
        0x10b78d29 -> :sswitch_a
        0x13767230 -> :sswitch_9
        0x258aff05 -> :sswitch_8
        0x308660c1 -> :sswitch_7
        0x35bbdb6b -> :sswitch_6
        0x3fa53905 -> :sswitch_5
        0x50f41ccf -> :sswitch_4
        0x68013e72 -> :sswitch_3
        0x683a5e46 -> :sswitch_2
        0x75d2698e -> :sswitch_1
        0x7d5e07c7 -> :sswitch_0

    .end sparse-switch
.end method


# virtual methods
.method public final synthetic getData()[B
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/tgnet/tl/a;->a(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;)[B

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/tgnet/tl/a;->b(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
