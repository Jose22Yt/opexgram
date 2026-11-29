.class public Lorg/telegram/messenger/LocaleController$PluralRules_Lithuanian;
.super Lorg/telegram/messenger/LocaleController$PluralRules;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/LocaleController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PluralRules_Lithuanian"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/LocaleController$PluralRules;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public quantityForNumber(I)I
    .locals 5

    .line 1
    rem-int/lit8 v0, p1, 0x64

    .line 3
    rem-int/lit8 p1, p1, 0xa

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x2

    .line 7
    const/16 v3, 0x13

    .line 9
    const/16 v4, 0xb

    .line 11
    if-ne p1, v1, :cond_1

    .line 13
    if-lt v0, v4, :cond_0

    .line 15
    if-le v0, v3, :cond_1

    .line 17
    :cond_0
    return v2

    .line 18
    :cond_1
    if-lt p1, v2, :cond_3

    .line 20
    const/16 v1, 0x9

    .line 22
    if-gt p1, v1, :cond_3

    .line 24
    if-lt v0, v4, :cond_2

    .line 26
    if-le v0, v3, :cond_3

    .line 28
    :cond_2
    const/16 p1, 0x8

    .line 30
    return p1

    .line 31
    :cond_3
    const/4 p1, 0x0

    .line 32
    return p1
.end method
