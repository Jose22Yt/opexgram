.class public Lorg/telegram/PhoneFormat/PhoneRule;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public byte8:I

.field public flag12:I

.field public flag13:I

.field public format:Ljava/lang/String;

.field public hasIntlPrefix:Z

.field public hasTrunkPrefix:Z

.field public maxLen:I

.field public maxVal:I

.field public minVal:I

.field public otherFlag:I

.field public prefixLen:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public format(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const/16 v1, 0x14

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    move v3, v2

    .line 11
    move v4, v3

    .line 12
    move v5, v4

    .line 13
    move v6, v5

    .line 14
    :goto_0
    iget-object v7, p0, Lorg/telegram/PhoneFormat/PhoneRule;->format:Ljava/lang/String;

    .line 16
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 19
    move-result v7

    .line 20
    const-string v8, " "

    .line 22
    if-ge v2, v7, :cond_c

    .line 24
    iget-object v7, p0, Lorg/telegram/PhoneFormat/PhoneRule;->format:Ljava/lang/String;

    .line 26
    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    .line 29
    move-result v7

    .line 30
    const/16 v9, 0x23

    .line 32
    if-eq v7, v9, :cond_9

    .line 34
    const/16 v8, 0x28

    .line 36
    const/16 v9, 0x6e

    .line 38
    const/16 v10, 0x63

    .line 40
    const/4 v11, 0x1

    .line 41
    if-eq v7, v8, :cond_4

    .line 43
    if-eq v7, v10, :cond_2

    .line 45
    if-eq v7, v9, :cond_0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    if-eqz p3, :cond_1

    .line 50
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    :cond_1
    move v5, v11

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    if-eqz p2, :cond_3

    .line 57
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    :cond_3
    move v3, v11

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 65
    move-result v8

    .line 66
    if-ge v4, v8, :cond_5

    .line 68
    move v6, v11

    .line 69
    :cond_5
    :goto_1
    const/16 v8, 0x20

    .line 71
    if-ne v7, v8, :cond_7

    .line 73
    if-lez v2, :cond_7

    .line 75
    iget-object v8, p0, Lorg/telegram/PhoneFormat/PhoneRule;->format:Ljava/lang/String;

    .line 77
    add-int/lit8 v11, v2, -0x1

    .line 79
    invoke-virtual {v8, v11}, Ljava/lang/String;->charAt(I)C

    .line 82
    move-result v8

    .line 83
    if-ne v8, v9, :cond_6

    .line 85
    if-eqz p3, :cond_b

    .line 87
    :cond_6
    iget-object v8, p0, Lorg/telegram/PhoneFormat/PhoneRule;->format:Ljava/lang/String;

    .line 89
    invoke-virtual {v8, v11}, Ljava/lang/String;->charAt(I)C

    .line 92
    move-result v8

    .line 93
    if-ne v8, v10, :cond_7

    .line 95
    if-eqz p2, :cond_b

    .line 97
    :cond_7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 100
    move-result v8

    .line 101
    const/16 v9, 0x29

    .line 103
    if-lt v4, v8, :cond_8

    .line 105
    if-eqz v6, :cond_b

    .line 107
    if-ne v7, v9, :cond_b

    .line 109
    :cond_8
    iget-object v8, p0, Lorg/telegram/PhoneFormat/PhoneRule;->format:Ljava/lang/String;

    .line 111
    add-int/lit8 v10, v2, 0x1

    .line 113
    invoke-virtual {v8, v2, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 116
    move-result-object v8

    .line 117
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    if-ne v7, v9, :cond_b

    .line 122
    move v6, v1

    .line 123
    goto :goto_2

    .line 124
    :cond_9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 127
    move-result v7

    .line 128
    if-ge v4, v7, :cond_a

    .line 130
    add-int/lit8 v7, v4, 0x1

    .line 132
    invoke-virtual {p1, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    move v4, v7

    .line 140
    goto :goto_2

    .line 141
    :cond_a
    if-eqz v6, :cond_b

    .line 143
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    :cond_b
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 148
    goto/16 :goto_0

    .line 150
    :cond_c
    if-eqz p2, :cond_d

    .line 152
    if-nez v3, :cond_d

    .line 154
    invoke-virtual {p2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {v0, v1, p1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    goto :goto_3

    .line 162
    :cond_d
    if-eqz p3, :cond_e

    .line 164
    if-nez v5, :cond_e

    .line 166
    invoke-virtual {v0, v1, p3}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    :cond_e
    :goto_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    move-result-object p1

    .line 173
    return-object p1
.end method
