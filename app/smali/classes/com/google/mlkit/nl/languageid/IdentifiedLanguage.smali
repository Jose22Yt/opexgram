.class public final Lcom/google/mlkit/nl/languageid/IdentifiedLanguage;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F


# direct methods
.method public constructor <init>(Ljava/lang/String;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/mlkit/nl/languageid/IdentifiedLanguage;->a:Ljava/lang/String;

    iput p2, p0, Lcom/google/mlkit/nl/languageid/IdentifiedLanguage;->b:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/google/mlkit/nl/languageid/IdentifiedLanguage;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lcom/google/mlkit/nl/languageid/IdentifiedLanguage;

    .line 11
    iget v0, p1, Lcom/google/mlkit/nl/languageid/IdentifiedLanguage;->b:F

    .line 13
    iget v1, p0, Lcom/google/mlkit/nl/languageid/IdentifiedLanguage;->b:F

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_3

    .line 21
    iget-object p1, p1, Lcom/google/mlkit/nl/languageid/IdentifiedLanguage;->a:Ljava/lang/String;

    .line 23
    iget-object v0, p0, Lcom/google/mlkit/nl/languageid/IdentifiedLanguage;->a:Ljava/lang/String;

    .line 25
    if-eq v0, p1, :cond_2

    .line 27
    if-eqz v0, :cond_3

    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_3

    .line 35
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 38
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/mlkit/nl/languageid/IdentifiedLanguage;->b:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lcom/google/mlkit/nl/languageid/IdentifiedLanguage;->a:Ljava/lang/String;

    .line 13
    aput-object v3, v1, v2

    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object v0, v1, v2

    .line 18
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ll5/c;

    .line 3
    const-string v1, "IdentifiedLanguage"

    .line 5
    const/16 v2, 0x8

    .line 7
    invoke-direct {v0, v1, v2}, Ll5/c;-><init>(Ljava/lang/String;I)V

    .line 10
    new-instance v1, Ll5/c;

    .line 12
    const/4 v2, 0x7

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3}, Ll5/c;-><init>(IZ)V

    .line 17
    iget-object v2, v0, Ll5/c;->d:Ljava/lang/Object;

    .line 19
    check-cast v2, Ll5/c;

    .line 21
    iput-object v1, v2, Ll5/c;->d:Ljava/lang/Object;

    .line 23
    iput-object v1, v0, Ll5/c;->d:Ljava/lang/Object;

    .line 25
    iget-object v2, p0, Lcom/google/mlkit/nl/languageid/IdentifiedLanguage;->a:Ljava/lang/String;

    .line 27
    iput-object v2, v1, Ll5/c;->c:Ljava/lang/Object;

    .line 29
    const-string v2, "languageTag"

    .line 31
    iput-object v2, v1, Ll5/c;->b:Ljava/lang/Object;

    .line 33
    iget v1, p0, Lcom/google/mlkit/nl/languageid/IdentifiedLanguage;->b:F

    .line 35
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Ls7/r0;

    .line 41
    const/4 v3, 0x7

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-direct {v2, v3, v4}, Ll5/c;-><init>(IZ)V

    .line 46
    iget-object v3, v0, Ll5/c;->d:Ljava/lang/Object;

    .line 48
    check-cast v3, Ll5/c;

    .line 50
    iput-object v2, v3, Ll5/c;->d:Ljava/lang/Object;

    .line 52
    iput-object v2, v0, Ll5/c;->d:Ljava/lang/Object;

    .line 54
    iput-object v1, v2, Ll5/c;->c:Ljava/lang/Object;

    .line 56
    const-string v1, "confidence"

    .line 58
    iput-object v1, v2, Ll5/c;->b:Ljava/lang/Object;

    .line 60
    invoke-virtual {v0}, Ll5/c;->toString()Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method
