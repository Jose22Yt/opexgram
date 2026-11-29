.class Lorg/telegram/ui/PassportActivity$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/PassportActivity;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_account$authorizationForm;Lorg/telegram/tgnet/tl/TL_account$Password;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lorg/telegram/tgnet/TLRPC$SecureValueError;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/PassportActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PassportActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PassportActivity$2;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lorg/telegram/tgnet/TLRPC$SecureValueError;

    check-cast p2, Lorg/telegram/tgnet/TLRPC$SecureValueError;

    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/PassportActivity$2;->compare(Lorg/telegram/tgnet/TLRPC$SecureValueError;Lorg/telegram/tgnet/TLRPC$SecureValueError;)I

    move-result p1

    return p1
.end method

.method public compare(Lorg/telegram/tgnet/TLRPC$SecureValueError;Lorg/telegram/tgnet/TLRPC$SecureValueError;)I
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lorg/telegram/ui/PassportActivity$2;->getErrorValue(Lorg/telegram/tgnet/TLRPC$SecureValueError;)I

    move-result p1

    .line 3
    invoke-virtual {p0, p2}, Lorg/telegram/ui/PassportActivity$2;->getErrorValue(Lorg/telegram/tgnet/TLRPC$SecureValueError;)I

    move-result p2

    if-ge p1, p2, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    if-le p1, p2, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public getErrorValue(Lorg/telegram/tgnet/TLRPC$SecureValueError;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_secureValueError;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_secureValueErrorFrontSide;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_secureValueErrorReverseSide;

    .line 15
    if-eqz v0, :cond_2

    .line 17
    const/4 p1, 0x2

    .line 18
    return p1

    .line 19
    :cond_2
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_secureValueErrorSelfie;

    .line 21
    if-eqz v0, :cond_3

    .line 23
    const/4 p1, 0x3

    .line 24
    return p1

    .line 25
    :cond_3
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_secureValueErrorTranslationFile;

    .line 27
    if-eqz v0, :cond_4

    .line 29
    const/4 p1, 0x4

    .line 30
    return p1

    .line 31
    :cond_4
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_secureValueErrorTranslationFiles;

    .line 33
    if-eqz v0, :cond_5

    .line 35
    const/4 p1, 0x5

    .line 36
    return p1

    .line 37
    :cond_5
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_secureValueErrorFile;

    .line 39
    if-eqz v0, :cond_6

    .line 41
    const/4 p1, 0x6

    .line 42
    return p1

    .line 43
    :cond_6
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_secureValueErrorFiles;

    .line 45
    if-eqz v0, :cond_7

    .line 47
    const/4 p1, 0x7

    .line 48
    return p1

    .line 49
    :cond_7
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_secureValueErrorData;

    .line 51
    if-eqz v0, :cond_8

    .line 53
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_secureValueErrorData;

    .line 55
    iget-object v0, p0, Lorg/telegram/ui/PassportActivity$2;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 57
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_secureValueErrorData;->field:Ljava/lang/String;

    .line 59
    invoke-static {v0, p1}, Lorg/telegram/ui/PassportActivity;->access$2000(Lorg/telegram/ui/PassportActivity;Ljava/lang/String;)I

    .line 62
    move-result p1

    .line 63
    return p1

    .line 64
    :cond_8
    const/16 p1, 0x64

    .line 66
    return p1
.end method
