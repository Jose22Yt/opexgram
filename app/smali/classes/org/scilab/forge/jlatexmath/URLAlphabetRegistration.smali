.class public Lorg/scilab/forge/jlatexmath/URLAlphabetRegistration;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/scilab/forge/jlatexmath/AlphabetRegistration;


# instance fields
.field private blocks:[Ljava/lang/Character$UnicodeBlock;

.field private language:Ljava/lang/String;

.field private pack:Lorg/scilab/forge/jlatexmath/AlphabetRegistration;

.field private url:Ljava/net/URL;


# direct methods
.method private constructor <init>(Ljava/net/URL;Ljava/lang/String;[Ljava/lang/Character$UnicodeBlock;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/URLAlphabetRegistration;->pack:Lorg/scilab/forge/jlatexmath/AlphabetRegistration;

    .line 7
    iput-object p1, p0, Lorg/scilab/forge/jlatexmath/URLAlphabetRegistration;->url:Ljava/net/URL;

    .line 9
    iput-object p2, p0, Lorg/scilab/forge/jlatexmath/URLAlphabetRegistration;->language:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lorg/scilab/forge/jlatexmath/URLAlphabetRegistration;->blocks:[Ljava/lang/Character$UnicodeBlock;

    .line 13
    return-void
.end method

.method public static register(Ljava/net/URL;Ljava/lang/String;[Ljava/lang/Character$UnicodeBlock;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/scilab/forge/jlatexmath/URLAlphabetRegistration;

    .line 3
    invoke-direct {v0, p0, p1, p2}, Lorg/scilab/forge/jlatexmath/URLAlphabetRegistration;-><init>(Ljava/net/URL;Ljava/lang/String;[Ljava/lang/Character$UnicodeBlock;)V

    .line 6
    invoke-static {v0}, Lorg/scilab/forge/jlatexmath/DefaultTeXFont;->registerAlphabet(Lorg/scilab/forge/jlatexmath/AlphabetRegistration;)V

    .line 9
    return-void
.end method


# virtual methods
.method public getPackage()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/URLAlphabetRegistration;->url:Ljava/net/URL;

    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/net/URL;

    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v0, v2, v3

    .line 9
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/URLAlphabetRegistration;->language:Ljava/lang/String;

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/URLAlphabetRegistration;->language:Ljava/lang/String;

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    const-string/jumbo v4, "org.scilab.forge.jlatexmath."

    .line 22
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    iget-object v4, p0, Lorg/scilab/forge/jlatexmath/URLAlphabetRegistration;->language:Ljava/lang/String;

    .line 27
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    const-string v4, "."

    .line 32
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget-object v4, p0, Lorg/scilab/forge/jlatexmath/URLAlphabetRegistration;->language:Ljava/lang/String;

    .line 37
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 40
    move-result v3

    .line 41
    invoke-static {v3}, Ljava/lang/Character;->toUpperCase(C)C

    .line 44
    move-result v3

    .line 45
    invoke-static {v3}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    iget-object v3, p0, Lorg/scilab/forge/jlatexmath/URLAlphabetRegistration;->language:Ljava/lang/String;

    .line 54
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 57
    move-result v4

    .line 58
    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    const-string v3, "Registration"

    .line 67
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    :try_start_0
    new-instance v3, Ljava/net/URLClassLoader;

    .line 76
    invoke-direct {v3, v2}, Ljava/net/URLClassLoader;-><init>([Ljava/net/URL;)V

    .line 79
    invoke-static {v0, v1, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lorg/scilab/forge/jlatexmath/AlphabetRegistration;

    .line 89
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/URLAlphabetRegistration;->pack:Lorg/scilab/forge/jlatexmath/AlphabetRegistration;

    .line 91
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 92
    :catch_0
    move-exception v0

    .line 93
    new-instance v1, Lorg/scilab/forge/jlatexmath/AlphabetRegistrationException;

    .line 95
    new-instance v2, Ljava/lang/StringBuilder;

    .line 97
    const-string v3, "Problem in loading the class at "

    .line 99
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    iget-object v3, p0, Lorg/scilab/forge/jlatexmath/URLAlphabetRegistration;->url:Ljava/net/URL;

    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    const-string v3, " :\n"

    .line 109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    move-result-object v0

    .line 123
    invoke-direct {v1, v0}, Lorg/scilab/forge/jlatexmath/AlphabetRegistrationException;-><init>(Ljava/lang/String;)V

    .line 126
    throw v1

    .line 127
    :catch_1
    new-instance v0, Lorg/scilab/forge/jlatexmath/AlphabetRegistrationException;

    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131
    const-string v2, "Class at "

    .line 133
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    iget-object v2, p0, Lorg/scilab/forge/jlatexmath/URLAlphabetRegistration;->url:Ljava/net/URL;

    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    const-string v2, " cannot be got."

    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    move-result-object v1

    .line 150
    invoke-direct {v0, v1}, Lorg/scilab/forge/jlatexmath/AlphabetRegistrationException;-><init>(Ljava/lang/String;)V

    .line 153
    throw v0
.end method

.method public getTeXFontFileName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/URLAlphabetRegistration;->pack:Lorg/scilab/forge/jlatexmath/AlphabetRegistration;

    .line 3
    invoke-interface {v0}, Lorg/scilab/forge/jlatexmath/AlphabetRegistration;->getTeXFontFileName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getUnicodeBlock()[Ljava/lang/Character$UnicodeBlock;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/URLAlphabetRegistration;->blocks:[Ljava/lang/Character$UnicodeBlock;

    .line 3
    return-object v0
.end method
