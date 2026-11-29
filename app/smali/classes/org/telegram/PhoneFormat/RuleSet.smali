.class public Lorg/telegram/PhoneFormat/RuleSet;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static pattern:Ljava/util/regex/Pattern;


# instance fields
.field public hasRuleWithIntlPrefix:Z

.field public hasRuleWithTrunkPrefix:Z

.field public matchLen:I

.field public rules:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/PhoneFormat/PhoneRule;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "[0-9]+"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/telegram/PhoneFormat/RuleSet;->pattern:Ljava/util/regex/Pattern;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/PhoneFormat/RuleSet;->rules:Ljava/util/ArrayList;

    .line 11
    return-void
.end method


# virtual methods
.method public format(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lorg/telegram/PhoneFormat/RuleSet;->matchLen:I

    .line 7
    const/4 v2, 0x0

    .line 8
    if-lt v0, v1, :cond_f

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    sget-object v3, Lorg/telegram/PhoneFormat/RuleSet;->pattern:Ljava/util/regex/Pattern;

    .line 17
    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 27
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34
    move-result v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v1, v0

    .line 37
    :goto_0
    iget-object v3, p0, Lorg/telegram/PhoneFormat/RuleSet;->rules:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 42
    move-result v4

    .line 43
    move v5, v0

    .line 44
    :cond_1
    if-ge v5, v4, :cond_9

    .line 46
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v6

    .line 50
    add-int/lit8 v5, v5, 0x1

    .line 52
    check-cast v6, Lorg/telegram/PhoneFormat/PhoneRule;

    .line 54
    iget v7, v6, Lorg/telegram/PhoneFormat/PhoneRule;->minVal:I

    .line 56
    if-lt v1, v7, :cond_1

    .line 58
    iget v7, v6, Lorg/telegram/PhoneFormat/PhoneRule;->maxVal:I

    .line 60
    if-gt v1, v7, :cond_1

    .line 62
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 65
    move-result v7

    .line 66
    iget v8, v6, Lorg/telegram/PhoneFormat/PhoneRule;->maxLen:I

    .line 68
    if-gt v7, v8, :cond_1

    .line 70
    if-eqz p4, :cond_5

    .line 72
    iget v7, v6, Lorg/telegram/PhoneFormat/PhoneRule;->flag12:I

    .line 74
    and-int/lit8 v8, v7, 0x3

    .line 76
    if-nez v8, :cond_2

    .line 78
    if-nez p3, :cond_2

    .line 80
    if-eqz p2, :cond_4

    .line 82
    :cond_2
    if-eqz p3, :cond_3

    .line 84
    and-int/lit8 v8, v7, 0x1

    .line 86
    if-nez v8, :cond_4

    .line 88
    :cond_3
    if-eqz p2, :cond_1

    .line 90
    and-int/lit8 v7, v7, 0x2

    .line 92
    if-eqz v7, :cond_1

    .line 94
    :cond_4
    invoke-virtual {v6, p1, p2, p3}, Lorg/telegram/PhoneFormat/PhoneRule;->format(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :cond_5
    if-nez p3, :cond_6

    .line 101
    if-eqz p2, :cond_8

    .line 103
    :cond_6
    if-eqz p3, :cond_7

    .line 105
    iget v7, v6, Lorg/telegram/PhoneFormat/PhoneRule;->flag12:I

    .line 107
    and-int/lit8 v7, v7, 0x1

    .line 109
    if-nez v7, :cond_8

    .line 111
    :cond_7
    if-eqz p2, :cond_1

    .line 113
    iget v7, v6, Lorg/telegram/PhoneFormat/PhoneRule;->flag12:I

    .line 115
    and-int/lit8 v7, v7, 0x2

    .line 117
    if-eqz v7, :cond_1

    .line 119
    :cond_8
    invoke-virtual {v6, p1, p2, p3}, Lorg/telegram/PhoneFormat/PhoneRule;->format(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    move-result-object p1

    .line 123
    return-object p1

    .line 124
    :cond_9
    if-nez p4, :cond_f

    .line 126
    if-eqz p2, :cond_c

    .line 128
    iget-object p4, p0, Lorg/telegram/PhoneFormat/RuleSet;->rules:Ljava/util/ArrayList;

    .line 130
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 133
    move-result v3

    .line 134
    :cond_a
    if-ge v0, v3, :cond_f

    .line 136
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    move-result-object v4

    .line 140
    add-int/lit8 v0, v0, 0x1

    .line 142
    check-cast v4, Lorg/telegram/PhoneFormat/PhoneRule;

    .line 144
    iget v5, v4, Lorg/telegram/PhoneFormat/PhoneRule;->minVal:I

    .line 146
    if-lt v1, v5, :cond_a

    .line 148
    iget v5, v4, Lorg/telegram/PhoneFormat/PhoneRule;->maxVal:I

    .line 150
    if-gt v1, v5, :cond_a

    .line 152
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 155
    move-result v5

    .line 156
    iget v6, v4, Lorg/telegram/PhoneFormat/PhoneRule;->maxLen:I

    .line 158
    if-gt v5, v6, :cond_a

    .line 160
    if-eqz p3, :cond_b

    .line 162
    iget v5, v4, Lorg/telegram/PhoneFormat/PhoneRule;->flag12:I

    .line 164
    and-int/lit8 v5, v5, 0x1

    .line 166
    if-eqz v5, :cond_a

    .line 168
    :cond_b
    invoke-virtual {v4, p1, p2, p3}, Lorg/telegram/PhoneFormat/PhoneRule;->format(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    move-result-object p1

    .line 172
    return-object p1

    .line 173
    :cond_c
    if-eqz p3, :cond_f

    .line 175
    iget-object p4, p0, Lorg/telegram/PhoneFormat/RuleSet;->rules:Ljava/util/ArrayList;

    .line 177
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 180
    move-result v3

    .line 181
    :cond_d
    if-ge v0, v3, :cond_f

    .line 183
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    move-result-object v4

    .line 187
    add-int/lit8 v0, v0, 0x1

    .line 189
    check-cast v4, Lorg/telegram/PhoneFormat/PhoneRule;

    .line 191
    iget v5, v4, Lorg/telegram/PhoneFormat/PhoneRule;->minVal:I

    .line 193
    if-lt v1, v5, :cond_d

    .line 195
    iget v5, v4, Lorg/telegram/PhoneFormat/PhoneRule;->maxVal:I

    .line 197
    if-gt v1, v5, :cond_d

    .line 199
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 202
    move-result v5

    .line 203
    iget v6, v4, Lorg/telegram/PhoneFormat/PhoneRule;->maxLen:I

    .line 205
    if-gt v5, v6, :cond_d

    .line 207
    if-eqz p2, :cond_e

    .line 209
    iget v5, v4, Lorg/telegram/PhoneFormat/PhoneRule;->flag12:I

    .line 211
    and-int/lit8 v5, v5, 0x2

    .line 213
    if-eqz v5, :cond_d

    .line 215
    :cond_e
    invoke-virtual {v4, p1, p2, p3}, Lorg/telegram/PhoneFormat/PhoneRule;->format(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    move-result-object p1

    .line 219
    return-object p1

    .line 220
    :cond_f
    return-object v2
.end method
