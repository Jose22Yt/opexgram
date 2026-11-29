.class public final Lle/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe/a;


# static fields
.field public static final i:Ljava/util/regex/Pattern;

.field public static final j:Ljava/util/regex/Pattern;

.field public static final k:Ljava/util/regex/Pattern;

.field public static final l:Ljava/util/regex/Pattern;

.field public static final m:Ljava/util/regex/Pattern;

.field public static final n:Ljava/util/regex/Pattern;

.field public static final o:Ljava/util/regex/Pattern;

.field public static final p:Ljava/util/regex/Pattern;

.field public static final q:Ljava/util/regex/Pattern;

.field public static final r:Ljava/util/regex/Pattern;

.field public static final s:Ljava/util/regex/Pattern;

.field public static final t:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Ljava/util/BitSet;

.field public final b:Ljava/util/BitSet;

.field public final c:Ljava/util/HashMap;

.field public final d:Lg0/h;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Lle/c;

.field public h:Lle/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "^[!\"#\\$%&\'\\(\\)\\*\\+,\\-\\./:;<=>\\?@\\[\\\\\\]\\^_`\\{\\|\\}~\\p{Pc}\\p{Pd}\\p{Pe}\\p{Pf}\\p{Pi}\\p{Po}\\p{Ps}]"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lle/j;->i:Ljava/util/regex/Pattern;

    .line 9
    const-string v0, "^(?:<[A-Za-z][A-Za-z0-9-]*(?:\\s+[a-zA-Z_:][a-zA-Z0-9:._-]*(?:\\s*=\\s*(?:[^\"\'=<>`\\x00-\\x20]+|\'[^\']*\'|\"[^\"]*\"))?)*\\s*/?>|</[A-Za-z][A-Za-z0-9-]*\\s*[>]|<!---->|<!--(?:-?[^>-])(?:-?[^-])*-->|[<][?].*?[?][>]|<![A-Z]+\\s+[^>]*>|<!\\[CDATA\\[[\\s\\S]*?\\]\\]>)"

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lle/j;->j:Ljava/util/regex/Pattern;

    .line 18
    const-string v0, "^[!\"#$%&\'()*+,./:;<=>?@\\[\\\\\\]^_`{|}~-]"

    .line 20
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lle/j;->k:Ljava/util/regex/Pattern;

    .line 26
    const-string v0, "^&(?:#x[a-f0-9]{1,6}|#[0-9]{1,7}|[a-z][a-z0-9]{1,31});"

    .line 28
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lle/j;->l:Ljava/util/regex/Pattern;

    .line 34
    const-string v0, "`+"

    .line 36
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lle/j;->m:Ljava/util/regex/Pattern;

    .line 42
    const-string v0, "^`+"

    .line 44
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lle/j;->n:Ljava/util/regex/Pattern;

    .line 50
    const-string v0, "^<([a-zA-Z0-9.!#$%&\'*+/=?^_`{|}~-]+@[a-zA-Z0-9](?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])?(?:\\.[a-zA-Z0-9](?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])?)*)>"

    .line 52
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lle/j;->o:Ljava/util/regex/Pattern;

    .line 58
    const-string v0, "^<[a-zA-Z][a-zA-Z0-9.+-]{1,31}:[^<>\u0000- ]*>"

    .line 60
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lle/j;->p:Ljava/util/regex/Pattern;

    .line 66
    const-string v0, "^ *(?:\n *)?"

    .line 68
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lle/j;->q:Ljava/util/regex/Pattern;

    .line 74
    const-string v0, "^[\\p{Zs}\t\r\n\u000c]"

    .line 76
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Lle/j;->r:Ljava/util/regex/Pattern;

    .line 82
    const-string v0, "\\s+"

    .line 84
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 87
    move-result-object v0

    .line 88
    sput-object v0, Lle/j;->s:Ljava/util/regex/Pattern;

    .line 90
    const-string v0, " *$"

    .line 92
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lle/j;->t:Ljava/util/regex/Pattern;

    .line 98
    return-void
.end method

.method public constructor <init>(Lg0/h;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Lg0/h;->b:Ljava/lang/Object;

    .line 6
    check-cast v0, Ljava/util/List;

    .line 8
    new-instance v1, Ljava/util/HashMap;

    .line 10
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 13
    new-instance v2, Lme/a;

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, v3}, Lme/a;-><init>(I)V

    .line 19
    new-instance v4, Lme/a;

    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-direct {v4, v5}, Lme/a;-><init>(I)V

    .line 25
    const/4 v6, 0x2

    .line 26
    new-array v6, v6, [Lre/a;

    .line 28
    aput-object v2, v6, v3

    .line 30
    aput-object v4, v6, v5

    .line 32
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2, v1}, Lle/j;->c(Ljava/lang/Iterable;Ljava/util/HashMap;)V

    .line 39
    invoke-static {v0, v1}, Lle/j;->c(Ljava/lang/Iterable;Ljava/util/HashMap;)V

    .line 42
    iput-object v1, p0, Lle/j;->c:Ljava/util/HashMap;

    .line 44
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Ljava/util/BitSet;

    .line 50
    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    .line 53
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    move-result-object v0

    .line 57
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_0

    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/Character;

    .line 69
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 72
    move-result v2

    .line 73
    invoke-virtual {v1, v2}, Ljava/util/BitSet;->set(I)V

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iput-object v1, p0, Lle/j;->b:Ljava/util/BitSet;

    .line 79
    new-instance v0, Ljava/util/BitSet;

    .line 81
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 84
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    .line 87
    const/16 v1, 0xa

    .line 89
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 92
    const/16 v1, 0x60

    .line 94
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 97
    const/16 v1, 0x5b

    .line 99
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 102
    const/16 v1, 0x5d

    .line 104
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 107
    const/16 v1, 0x5c

    .line 109
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 112
    const/16 v1, 0x21

    .line 114
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 117
    const/16 v1, 0x3c

    .line 119
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 122
    const/16 v1, 0x26

    .line 124
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 127
    iput-object v0, p0, Lle/j;->a:Ljava/util/BitSet;

    .line 129
    iput-object p1, p0, Lle/j;->d:Lg0/h;

    .line 131
    return-void
.end method

.method public static b(CLre/a;Ljava/util/HashMap;)V
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lre/a;

    .line 11
    if-nez p1, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    const-string v0, "Delimiter processor conflict with delimiter char \'"

    .line 20
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    const-string p0, "\'"

    .line 28
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    throw p1
.end method

.method public static c(Ljava/lang/Iterable;Ljava/util/HashMap;)V
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lre/a;

    .line 17
    invoke-interface {v0}, Lre/a;->e()C

    .line 20
    move-result v1

    .line 21
    invoke-interface {v0}, Lre/a;->b()C

    .line 24
    move-result v2

    .line 25
    if-ne v1, v2, :cond_2

    .line 27
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lre/a;

    .line 37
    if-eqz v2, :cond_1

    .line 39
    invoke-interface {v2}, Lre/a;->e()C

    .line 42
    move-result v3

    .line 43
    invoke-interface {v2}, Lre/a;->b()C

    .line 46
    move-result v4

    .line 47
    if-ne v3, v4, :cond_1

    .line 49
    instance-of v3, v2, Lle/p;

    .line 51
    if-eqz v3, :cond_0

    .line 53
    check-cast v2, Lle/p;

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    new-instance v3, Lle/p;

    .line 58
    invoke-direct {v3, v1}, Lle/p;-><init>(C)V

    .line 61
    invoke-virtual {v3, v2}, Lle/p;->f(Lre/a;)V

    .line 64
    move-object v2, v3

    .line 65
    :goto_1
    invoke-virtual {v2, v0}, Lle/p;->f(Lre/a;)V

    .line 68
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-static {v1, v0, p1}, Lle/j;->b(CLre/a;Ljava/util/HashMap;)V

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-static {v1, v0, p1}, Lle/j;->b(CLre/a;Ljava/util/HashMap;)V

    .line 83
    invoke-static {v2, v0, p1}, Lle/j;->b(CLre/a;Ljava/util/HashMap;)V

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    return-void
.end method

.method public static e(Loe/z;Loe/z;I)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 3
    if-eqz p1, :cond_1

    .line 5
    if-eq p0, p1, :cond_1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 12
    iget-object p2, p0, Loe/z;->f:Ljava/lang/String;

    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    iget-object p2, p0, Loe/u;->e:Loe/u;

    .line 19
    iget-object p1, p1, Loe/u;->e:Loe/u;

    .line 21
    :goto_0
    if-eq p2, p1, :cond_0

    .line 23
    move-object v1, p2

    .line 24
    check-cast v1, Loe/z;

    .line 26
    iget-object v1, v1, Loe/z;->f:Ljava/lang/String;

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    iget-object v1, p2, Loe/u;->e:Loe/u;

    .line 33
    invoke-virtual {p2}, Loe/u;->e()V

    .line 36
    move-object p2, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Loe/z;->f:Ljava/lang/String;

    .line 44
    :cond_1
    return-void
.end method

.method public static f(Loe/u;Loe/u;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move-object v2, v0

    .line 4
    move-object v3, v2

    .line 5
    move v4, v1

    .line 6
    :goto_0
    if-eqz p0, :cond_3

    .line 8
    instance-of v5, p0, Loe/z;

    .line 10
    if-eqz v5, :cond_1

    .line 12
    move-object v3, p0

    .line 13
    check-cast v3, Loe/z;

    .line 15
    if-nez v2, :cond_0

    .line 17
    move-object v2, v3

    .line 18
    :cond_0
    iget-object v5, v3, Loe/z;->f:Ljava/lang/String;

    .line 20
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 23
    move-result v5

    .line 24
    add-int/2addr v5, v4

    .line 25
    move v4, v5

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-static {v2, v3, v4}, Lle/j;->e(Loe/z;Loe/z;I)V

    .line 30
    move-object v2, v0

    .line 31
    move-object v3, v2

    .line 32
    move v4, v1

    .line 33
    :goto_1
    if-ne p0, p1, :cond_2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    iget-object p0, p0, Loe/u;->e:Loe/u;

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    :goto_2
    invoke-static {v2, v3, v4}, Lle/j;->e(Loe/z;Loe/z;I)V

    .line 42
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loe/u;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 8
    move-result-object v2

    .line 9
    iput-object v2, v0, Lle/j;->e:Ljava/lang/String;

    .line 11
    const/4 v2, 0x0

    .line 12
    iput v2, v0, Lle/j;->f:I

    .line 14
    const/4 v3, 0x0

    .line 15
    iput-object v3, v0, Lle/j;->g:Lle/c;

    .line 17
    iput-object v3, v0, Lle/j;->h:Lle/b;

    .line 19
    move-object v4, v3

    .line 20
    :goto_0
    invoke-virtual {v0}, Lle/j;->g()C

    .line 23
    move-result v7

    .line 24
    if-nez v7, :cond_0

    .line 26
    move v5, v2

    .line 27
    :goto_1
    move-object v4, v3

    .line 28
    goto/16 :goto_24

    .line 30
    :cond_0
    const-string v5, " "

    .line 32
    const/4 v11, 0x1

    .line 33
    const/16 v8, 0xa

    .line 35
    if-eq v7, v8, :cond_3d

    .line 37
    const/16 v4, 0x21

    .line 39
    const/16 v9, 0x5b

    .line 41
    if-eq v7, v4, :cond_3a

    .line 43
    const/16 v4, 0x26

    .line 45
    if-eq v7, v4, :cond_39

    .line 47
    const/16 v4, 0x3c

    .line 49
    if-eq v7, v4, :cond_36

    .line 51
    const/16 v10, 0x60

    .line 53
    if-eq v7, v10, :cond_30

    .line 55
    packed-switch v7, :pswitch_data_0

    .line 58
    iget-object v4, v0, Lle/j;->b:Ljava/util/BitSet;

    .line 60
    invoke-virtual {v4, v7}, Ljava/util/BitSet;->get(I)Z

    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_13

    .line 66
    iget-object v4, v0, Lle/j;->c:Ljava/util/HashMap;

    .line 68
    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lre/a;

    .line 78
    iget v5, v0, Lle/j;->f:I

    .line 80
    move v6, v2

    .line 81
    :goto_2
    invoke-virtual {v0}, Lle/j;->g()C

    .line 84
    move-result v8

    .line 85
    if-ne v8, v7, :cond_1

    .line 87
    add-int/lit8 v6, v6, 0x1

    .line 89
    iget v8, v0, Lle/j;->f:I

    .line 91
    add-int/2addr v8, v11

    .line 92
    iput v8, v0, Lle/j;->f:I

    .line 94
    goto :goto_2

    .line 95
    :cond_1
    invoke-interface {v4}, Lre/a;->d()I

    .line 98
    move-result v8

    .line 99
    if-ge v6, v8, :cond_2

    .line 101
    iput v5, v0, Lle/j;->f:I

    .line 103
    move-object v5, v3

    .line 104
    goto/16 :goto_b

    .line 106
    :cond_2
    const-string v8, "\n"

    .line 108
    if-nez v5, :cond_3

    .line 110
    move-object v9, v8

    .line 111
    goto :goto_3

    .line 112
    :cond_3
    iget-object v9, v0, Lle/j;->e:Ljava/lang/String;

    .line 114
    add-int/lit8 v10, v5, -0x1

    .line 116
    invoke-virtual {v9, v10, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 119
    move-result-object v9

    .line 120
    :goto_3
    invoke-virtual {v0}, Lle/j;->g()C

    .line 123
    move-result v10

    .line 124
    if-nez v10, :cond_4

    .line 126
    goto :goto_4

    .line 127
    :cond_4
    invoke-static {v10}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 130
    move-result-object v8

    .line 131
    :goto_4
    sget-object v10, Lle/j;->i:Ljava/util/regex/Pattern;

    .line 133
    invoke-virtual {v10, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 136
    move-result-object v12

    .line 137
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->matches()Z

    .line 140
    move-result v12

    .line 141
    sget-object v13, Lle/j;->r:Ljava/util/regex/Pattern;

    .line 143
    invoke-virtual {v13, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 146
    move-result-object v9

    .line 147
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    .line 150
    move-result v9

    .line 151
    invoke-virtual {v10, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 154
    move-result-object v10

    .line 155
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    .line 158
    move-result v10

    .line 159
    invoke-virtual {v13, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 162
    move-result-object v8

    .line 163
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    .line 166
    move-result v8

    .line 167
    if-nez v8, :cond_6

    .line 169
    if-eqz v10, :cond_5

    .line 171
    if-nez v9, :cond_5

    .line 173
    if-eqz v12, :cond_6

    .line 175
    :cond_5
    move v13, v11

    .line 176
    goto :goto_5

    .line 177
    :cond_6
    move v13, v2

    .line 178
    :goto_5
    if-nez v9, :cond_8

    .line 180
    if-eqz v12, :cond_7

    .line 182
    if-nez v8, :cond_7

    .line 184
    if-eqz v10, :cond_8

    .line 186
    :cond_7
    move v8, v11

    .line 187
    goto :goto_6

    .line 188
    :cond_8
    move v8, v2

    .line 189
    :goto_6
    const/16 v9, 0x5f

    .line 191
    if-ne v7, v9, :cond_d

    .line 193
    if-eqz v13, :cond_a

    .line 195
    if-eqz v8, :cond_9

    .line 197
    if-eqz v12, :cond_a

    .line 199
    :cond_9
    move v4, v11

    .line 200
    goto :goto_7

    .line 201
    :cond_a
    move v4, v2

    .line 202
    :goto_7
    if-eqz v8, :cond_c

    .line 204
    if-eqz v13, :cond_b

    .line 206
    if-eqz v10, :cond_c

    .line 208
    :cond_b
    move v8, v11

    .line 209
    goto :goto_a

    .line 210
    :cond_c
    move v8, v2

    .line 211
    goto :goto_a

    .line 212
    :cond_d
    if-eqz v13, :cond_e

    .line 214
    invoke-interface {v4}, Lre/a;->e()C

    .line 217
    move-result v9

    .line 218
    if-ne v7, v9, :cond_e

    .line 220
    move v9, v11

    .line 221
    goto :goto_8

    .line 222
    :cond_e
    move v9, v2

    .line 223
    :goto_8
    if-eqz v8, :cond_f

    .line 225
    invoke-interface {v4}, Lre/a;->b()C

    .line 228
    move-result v4

    .line 229
    if-ne v7, v4, :cond_f

    .line 231
    move v8, v11

    .line 232
    goto :goto_9

    .line 233
    :cond_f
    move v8, v2

    .line 234
    :goto_9
    move v4, v9

    .line 235
    :goto_a
    iput v5, v0, Lle/j;->f:I

    .line 237
    new-instance v5, Lle/i;

    .line 239
    invoke-direct {v5, v6, v4, v8}, Lle/i;-><init>(IZZ)V

    .line 242
    :goto_b
    if-nez v5, :cond_11

    .line 244
    :cond_10
    move-object v10, v3

    .line 245
    goto :goto_c

    .line 246
    :cond_11
    iget v4, v5, Lle/i;->a:I

    .line 248
    iget v6, v0, Lle/j;->f:I

    .line 250
    add-int v8, v6, v4

    .line 252
    iput v8, v0, Lle/j;->f:I

    .line 254
    iget-object v9, v0, Lle/j;->e:Ljava/lang/String;

    .line 256
    new-instance v10, Loe/z;

    .line 258
    invoke-virtual {v9, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 261
    move-result-object v6

    .line 262
    invoke-direct {v10, v6}, Loe/z;-><init>(Ljava/lang/String;)V

    .line 265
    new-instance v6, Lle/c;

    .line 267
    iget-boolean v8, v5, Lle/i;->c:Z

    .line 269
    iget-boolean v9, v5, Lle/i;->b:Z

    .line 271
    move-object v5, v6

    .line 272
    move-object v6, v10

    .line 273
    iget-object v10, v0, Lle/j;->g:Lle/c;

    .line 275
    invoke-direct/range {v5 .. v10}, Lle/c;-><init>(Loe/z;CZZLle/c;)V

    .line 278
    iput-object v5, v0, Lle/j;->g:Lle/c;

    .line 280
    iput v4, v5, Lle/c;->g:I

    .line 282
    iput v4, v5, Lle/c;->h:I

    .line 284
    if-eqz v10, :cond_12

    .line 286
    iput-object v5, v10, Lle/c;->f:Lle/c;

    .line 288
    :cond_12
    move-object v10, v6

    .line 289
    :goto_c
    move v5, v2

    .line 290
    goto/16 :goto_23

    .line 292
    :cond_13
    iget v4, v0, Lle/j;->f:I

    .line 294
    iget-object v5, v0, Lle/j;->e:Ljava/lang/String;

    .line 296
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 299
    move-result v5

    .line 300
    :goto_d
    iget v6, v0, Lle/j;->f:I

    .line 302
    if-eq v6, v5, :cond_15

    .line 304
    iget-object v8, v0, Lle/j;->e:Ljava/lang/String;

    .line 306
    invoke-virtual {v8, v6}, Ljava/lang/String;->charAt(I)C

    .line 309
    move-result v6

    .line 310
    iget-object v8, v0, Lle/j;->a:Ljava/util/BitSet;

    .line 312
    invoke-virtual {v8, v6}, Ljava/util/BitSet;->get(I)Z

    .line 315
    move-result v6

    .line 316
    if-eqz v6, :cond_14

    .line 318
    goto :goto_e

    .line 319
    :cond_14
    iget v6, v0, Lle/j;->f:I

    .line 321
    add-int/2addr v6, v11

    .line 322
    iput v6, v0, Lle/j;->f:I

    .line 324
    goto :goto_d

    .line 325
    :cond_15
    :goto_e
    iget v5, v0, Lle/j;->f:I

    .line 327
    if-eq v4, v5, :cond_10

    .line 329
    iget-object v6, v0, Lle/j;->e:Ljava/lang/String;

    .line 331
    new-instance v8, Loe/z;

    .line 333
    invoke-virtual {v6, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 336
    move-result-object v4

    .line 337
    invoke-direct {v8, v4}, Loe/z;-><init>(Ljava/lang/String;)V

    .line 340
    move-object v10, v8

    .line 341
    goto :goto_c

    .line 342
    :pswitch_0    # 0x5d
    iget v8, v0, Lle/j;->f:I

    .line 344
    add-int/2addr v8, v11

    .line 345
    iput v8, v0, Lle/j;->f:I

    .line 347
    iget-object v10, v0, Lle/j;->h:Lle/b;

    .line 349
    const-string v12, "]"

    .line 351
    if-nez v10, :cond_16

    .line 353
    new-instance v4, Loe/z;

    .line 355
    invoke-direct {v4, v12}, Loe/z;-><init>(Ljava/lang/String;)V

    .line 358
    :goto_f
    move-object v10, v4

    .line 359
    goto/16 :goto_1e

    .line 361
    :cond_16
    iget-object v13, v10, Lle/b;->a:Loe/z;

    .line 363
    iget-boolean v14, v10, Lle/b;->c:Z

    .line 365
    iget-boolean v15, v10, Lle/b;->f:Z

    .line 367
    if-nez v15, :cond_17

    .line 369
    iget-object v4, v10, Lle/b;->d:Lle/b;

    .line 371
    iput-object v4, v0, Lle/j;->h:Lle/b;

    .line 373
    new-instance v4, Loe/z;

    .line 375
    invoke-direct {v4, v12}, Loe/z;-><init>(Ljava/lang/String;)V

    .line 378
    goto :goto_f

    .line 379
    :cond_17
    invoke-virtual {v0}, Lle/j;->g()C

    .line 382
    move-result v15

    .line 383
    const/16 v3, 0x28

    .line 385
    const/4 v2, -0x1

    .line 386
    if-ne v15, v3, :cond_1e

    .line 388
    iget v3, v0, Lle/j;->f:I

    .line 390
    add-int/2addr v3, v11

    .line 391
    iput v3, v0, Lle/j;->f:I

    .line 393
    sget-object v3, Lle/j;->q:Ljava/util/regex/Pattern;

    .line 395
    invoke-virtual {v0, v3}, Lle/j;->d(Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 398
    iget-object v15, v0, Lle/j;->e:Ljava/lang/String;

    .line 400
    move/from16 v16, v11

    .line 402
    iget v11, v0, Lle/j;->f:I

    .line 404
    invoke-static {v11, v15}, Lt7/v;->a(ILjava/lang/CharSequence;)I

    .line 407
    move-result v11

    .line 408
    if-ne v11, v2, :cond_18

    .line 410
    const/4 v4, 0x0

    .line 411
    goto :goto_11

    .line 412
    :cond_18
    invoke-virtual {v0}, Lle/j;->g()C

    .line 415
    move-result v15

    .line 416
    if-ne v15, v4, :cond_19

    .line 418
    iget-object v4, v0, Lle/j;->e:Ljava/lang/String;

    .line 420
    iget v15, v0, Lle/j;->f:I

    .line 422
    add-int/lit8 v15, v15, 0x1

    .line 424
    add-int/lit8 v6, v11, -0x1

    .line 426
    invoke-virtual {v4, v15, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 429
    move-result-object v4

    .line 430
    goto :goto_10

    .line 431
    :cond_19
    iget-object v4, v0, Lle/j;->e:Ljava/lang/String;

    .line 433
    iget v6, v0, Lle/j;->f:I

    .line 435
    invoke-virtual {v4, v6, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 438
    move-result-object v4

    .line 439
    :goto_10
    iput v11, v0, Lle/j;->f:I

    .line 441
    invoke-static {v4}, Lne/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    move-result-object v4

    .line 445
    :goto_11
    if-eqz v4, :cond_1d

    .line 447
    invoke-virtual {v0, v3}, Lle/j;->d(Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 450
    iget-object v6, v0, Lle/j;->e:Ljava/lang/String;

    .line 452
    iget v11, v0, Lle/j;->f:I

    .line 454
    add-int/lit8 v15, v11, -0x1

    .line 456
    invoke-virtual {v6, v15, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 459
    move-result-object v6

    .line 460
    sget-object v11, Lle/j;->s:Ljava/util/regex/Pattern;

    .line 462
    invoke-virtual {v11, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 465
    move-result-object v6

    .line 466
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 469
    move-result v6

    .line 470
    if-eqz v6, :cond_1b

    .line 472
    iget-object v6, v0, Lle/j;->e:Ljava/lang/String;

    .line 474
    iget v11, v0, Lle/j;->f:I

    .line 476
    invoke-static {v11, v6}, Lt7/v;->c(ILjava/lang/CharSequence;)I

    .line 479
    move-result v6

    .line 480
    if-ne v6, v2, :cond_1a

    .line 482
    const/4 v2, 0x0

    .line 483
    goto :goto_12

    .line 484
    :cond_1a
    iget-object v11, v0, Lle/j;->e:Ljava/lang/String;

    .line 486
    iget v15, v0, Lle/j;->f:I

    .line 488
    add-int/lit8 v15, v15, 0x1

    .line 490
    add-int/lit8 v2, v6, -0x1

    .line 492
    invoke-virtual {v11, v15, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 495
    move-result-object v2

    .line 496
    iput v6, v0, Lle/j;->f:I

    .line 498
    invoke-static {v2}, Lne/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    move-result-object v2

    .line 502
    :goto_12
    invoke-virtual {v0, v3}, Lle/j;->d(Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 505
    goto :goto_13

    .line 506
    :cond_1b
    const/4 v2, 0x0

    .line 507
    :goto_13
    invoke-virtual {v0}, Lle/j;->g()C

    .line 510
    move-result v3

    .line 511
    const/16 v6, 0x29

    .line 513
    if-ne v3, v6, :cond_1c

    .line 515
    iget v3, v0, Lle/j;->f:I

    .line 517
    add-int/lit8 v3, v3, 0x1

    .line 519
    iput v3, v0, Lle/j;->f:I

    .line 521
    move/from16 v3, v16

    .line 523
    goto :goto_15

    .line 524
    :cond_1c
    iput v8, v0, Lle/j;->f:I

    .line 526
    :goto_14
    const/4 v3, 0x0

    .line 527
    goto :goto_15

    .line 528
    :cond_1d
    const/4 v2, 0x0

    .line 529
    goto :goto_14

    .line 530
    :cond_1e
    move/from16 v16, v11

    .line 532
    const/4 v2, 0x0

    .line 533
    const/4 v3, 0x0

    .line 534
    const/4 v4, 0x0

    .line 535
    :goto_15
    if-nez v3, :cond_25

    .line 537
    iget v6, v0, Lle/j;->f:I

    .line 539
    iget-object v11, v0, Lle/j;->e:Ljava/lang/String;

    .line 541
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 544
    move-result v11

    .line 545
    if-ge v6, v11, :cond_22

    .line 547
    iget-object v11, v0, Lle/j;->e:Ljava/lang/String;

    .line 549
    iget v15, v0, Lle/j;->f:I

    .line 551
    invoke-virtual {v11, v15}, Ljava/lang/String;->charAt(I)C

    .line 554
    move-result v11

    .line 555
    if-eq v11, v9, :cond_1f

    .line 557
    goto :goto_16

    .line 558
    :cond_1f
    iget v9, v0, Lle/j;->f:I

    .line 560
    add-int/lit8 v9, v9, 0x1

    .line 562
    iget-object v11, v0, Lle/j;->e:Ljava/lang/String;

    .line 564
    invoke-static {v9, v11}, Lt7/v;->b(ILjava/lang/CharSequence;)I

    .line 567
    move-result v11

    .line 568
    sub-int v9, v11, v9

    .line 570
    const/4 v15, -0x1

    .line 571
    if-eq v11, v15, :cond_22

    .line 573
    const/16 v15, 0x3e7

    .line 575
    if-le v9, v15, :cond_20

    .line 577
    goto :goto_16

    .line 578
    :cond_20
    iget-object v9, v0, Lle/j;->e:Ljava/lang/String;

    .line 580
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 583
    move-result v9

    .line 584
    if-ge v11, v9, :cond_22

    .line 586
    iget-object v9, v0, Lle/j;->e:Ljava/lang/String;

    .line 588
    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    .line 591
    move-result v9

    .line 592
    const/16 v15, 0x5d

    .line 594
    if-eq v9, v15, :cond_21

    .line 596
    goto :goto_16

    .line 597
    :cond_21
    add-int/lit8 v11, v11, 0x1

    .line 599
    iput v11, v0, Lle/j;->f:I

    .line 601
    :cond_22
    :goto_16
    iget v9, v0, Lle/j;->f:I

    .line 603
    sub-int/2addr v9, v6

    .line 604
    const/4 v11, 0x2

    .line 605
    if-le v9, v11, :cond_23

    .line 607
    iget-object v11, v0, Lle/j;->e:Ljava/lang/String;

    .line 609
    add-int/2addr v9, v6

    .line 610
    invoke-virtual {v11, v6, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 613
    move-result-object v6

    .line 614
    goto :goto_17

    .line 615
    :cond_23
    iget-boolean v6, v10, Lle/b;->g:Z

    .line 617
    if-nez v6, :cond_24

    .line 619
    iget-object v6, v0, Lle/j;->e:Ljava/lang/String;

    .line 621
    iget v9, v10, Lle/b;->b:I

    .line 623
    invoke-virtual {v6, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 626
    move-result-object v6

    .line 627
    goto :goto_17

    .line 628
    :cond_24
    const/4 v6, 0x0

    .line 629
    :goto_17
    if-eqz v6, :cond_25

    .line 631
    sget-object v9, Lne/a;->a:Ljava/util/regex/Pattern;

    .line 633
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 636
    move-result v9

    .line 637
    add-int/lit8 v9, v9, -0x1

    .line 639
    move/from16 v11, v16

    .line 641
    invoke-virtual {v6, v11, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 644
    move-result-object v6

    .line 645
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 648
    move-result-object v6

    .line 649
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 651
    invoke-virtual {v6, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 654
    move-result-object v6

    .line 655
    sget-object v9, Lne/a;->c:Ljava/util/regex/Pattern;

    .line 657
    invoke-virtual {v9, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 660
    move-result-object v6

    .line 661
    invoke-virtual {v6, v5}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 664
    move-result-object v5

    .line 665
    iget-object v6, v0, Lle/j;->d:Lg0/h;

    .line 667
    iget-object v6, v6, Lg0/h;->c:Ljava/lang/Object;

    .line 669
    check-cast v6, Ljava/util/Map;

    .line 671
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    move-result-object v5

    .line 675
    check-cast v5, Loe/r;

    .line 677
    if-eqz v5, :cond_25

    .line 679
    iget-object v4, v5, Loe/r;->g:Ljava/lang/String;

    .line 681
    iget-object v2, v5, Loe/r;->h:Ljava/lang/String;

    .line 683
    const/4 v3, 0x1

    .line 684
    :cond_25
    if-eqz v3, :cond_2b

    .line 686
    if-eqz v14, :cond_26

    .line 688
    new-instance v3, Loe/o;

    .line 690
    invoke-direct {v3, v4, v2}, Loe/o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 693
    goto :goto_18

    .line 694
    :cond_26
    new-instance v3, Loe/q;

    .line 696
    invoke-direct {v3, v4, v2}, Loe/q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 699
    :goto_18
    iget-object v2, v13, Loe/u;->e:Loe/u;

    .line 701
    :goto_19
    if-eqz v2, :cond_27

    .line 703
    iget-object v4, v2, Loe/u;->e:Loe/u;

    .line 705
    invoke-virtual {v3, v2}, Loe/u;->b(Loe/u;)V

    .line 708
    move-object v2, v4

    .line 709
    goto :goto_19

    .line 710
    :cond_27
    iget-object v2, v10, Lle/b;->e:Lle/c;

    .line 712
    invoke-virtual {v0, v2}, Lle/j;->h(Lle/c;)V

    .line 715
    iget-object v2, v3, Loe/u;->b:Loe/u;

    .line 717
    iget-object v4, v3, Loe/u;->c:Loe/u;

    .line 719
    if-ne v2, v4, :cond_28

    .line 721
    goto :goto_1a

    .line 722
    :cond_28
    invoke-static {v2, v4}, Lle/j;->f(Loe/u;Loe/u;)V

    .line 725
    :goto_1a
    invoke-virtual {v13}, Loe/u;->e()V

    .line 728
    iget-object v2, v0, Lle/j;->h:Lle/b;

    .line 730
    iget-object v2, v2, Lle/b;->d:Lle/b;

    .line 732
    iput-object v2, v0, Lle/j;->h:Lle/b;

    .line 734
    if-nez v14, :cond_2a

    .line 736
    :goto_1b
    if-eqz v2, :cond_2a

    .line 738
    iget-boolean v4, v2, Lle/b;->c:Z

    .line 740
    if-nez v4, :cond_29

    .line 742
    const/4 v4, 0x0

    .line 743
    iput-boolean v4, v2, Lle/b;->f:Z

    .line 745
    :cond_29
    iget-object v2, v2, Lle/b;->d:Lle/b;

    .line 747
    goto :goto_1b

    .line 748
    :cond_2a
    :goto_1c
    move-object v10, v3

    .line 749
    goto :goto_1e

    .line 750
    :cond_2b
    iput v8, v0, Lle/j;->f:I

    .line 752
    iget-object v2, v0, Lle/j;->h:Lle/b;

    .line 754
    iget-object v2, v2, Lle/b;->d:Lle/b;

    .line 756
    iput-object v2, v0, Lle/j;->h:Lle/b;

    .line 758
    new-instance v2, Loe/z;

    .line 760
    invoke-direct {v2, v12}, Loe/z;-><init>(Ljava/lang/String;)V

    .line 763
    :goto_1d
    move-object v10, v2

    .line 764
    :cond_2c
    :goto_1e
    const/4 v5, 0x0

    .line 765
    goto/16 :goto_23

    .line 767
    :pswitch_1    # 0x5c
    iget v2, v0, Lle/j;->f:I

    .line 769
    const/16 v16, 0x1

    .line 771
    add-int/lit8 v2, v2, 0x1

    .line 773
    iput v2, v0, Lle/j;->f:I

    .line 775
    invoke-virtual {v0}, Lle/j;->g()C

    .line 778
    move-result v2

    .line 779
    if-ne v2, v8, :cond_2d

    .line 781
    new-instance v2, Loe/k;

    .line 783
    invoke-direct {v2}, Loe/u;-><init>()V

    .line 786
    iget v3, v0, Lle/j;->f:I

    .line 788
    add-int/lit8 v3, v3, 0x1

    .line 790
    iput v3, v0, Lle/j;->f:I

    .line 792
    goto :goto_1d

    .line 793
    :cond_2d
    iget v2, v0, Lle/j;->f:I

    .line 795
    iget-object v3, v0, Lle/j;->e:Ljava/lang/String;

    .line 797
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 800
    move-result v3

    .line 801
    if-ge v2, v3, :cond_2e

    .line 803
    iget-object v2, v0, Lle/j;->e:Ljava/lang/String;

    .line 805
    iget v3, v0, Lle/j;->f:I

    .line 807
    add-int/lit8 v4, v3, 0x1

    .line 809
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 812
    move-result-object v2

    .line 813
    sget-object v3, Lle/j;->k:Ljava/util/regex/Pattern;

    .line 815
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 818
    move-result-object v2

    .line 819
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 822
    move-result v2

    .line 823
    if-eqz v2, :cond_2e

    .line 825
    iget-object v2, v0, Lle/j;->e:Ljava/lang/String;

    .line 827
    iget v3, v0, Lle/j;->f:I

    .line 829
    add-int/lit8 v4, v3, 0x1

    .line 831
    new-instance v5, Loe/z;

    .line 833
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 836
    move-result-object v2

    .line 837
    invoke-direct {v5, v2}, Loe/z;-><init>(Ljava/lang/String;)V

    .line 840
    iget v2, v0, Lle/j;->f:I

    .line 842
    const/16 v16, 0x1

    .line 844
    add-int/lit8 v2, v2, 0x1

    .line 846
    iput v2, v0, Lle/j;->f:I

    .line 848
    move-object v10, v5

    .line 849
    goto :goto_1e

    .line 850
    :cond_2e
    new-instance v2, Loe/z;

    .line 852
    const-string v3, "\\"

    .line 854
    invoke-direct {v2, v3}, Loe/z;-><init>(Ljava/lang/String;)V

    .line 857
    goto :goto_1d

    .line 858
    :pswitch_2    # 0x5b
    iget v2, v0, Lle/j;->f:I

    .line 860
    add-int/lit8 v3, v2, 0x1

    .line 862
    iput v3, v0, Lle/j;->f:I

    .line 864
    new-instance v3, Loe/z;

    .line 866
    const-string v4, "["

    .line 868
    invoke-direct {v3, v4}, Loe/z;-><init>(Ljava/lang/String;)V

    .line 871
    iget-object v4, v0, Lle/j;->h:Lle/b;

    .line 873
    iget-object v5, v0, Lle/j;->g:Lle/c;

    .line 875
    new-instance v17, Lle/b;

    .line 877
    const/16 v22, 0x0

    .line 879
    move/from16 v19, v2

    .line 881
    move-object/from16 v18, v3

    .line 883
    move-object/from16 v20, v4

    .line 885
    move-object/from16 v21, v5

    .line 887
    invoke-direct/range {v17 .. v22}, Lle/b;-><init>(Loe/z;ILle/b;Lle/c;Z)V

    .line 890
    move-object/from16 v3, v17

    .line 892
    move-object/from16 v2, v20

    .line 894
    if-eqz v2, :cond_2f

    .line 896
    const/4 v11, 0x1

    .line 897
    iput-boolean v11, v2, Lle/b;->g:Z

    .line 899
    :cond_2f
    iput-object v3, v0, Lle/j;->h:Lle/b;

    .line 901
    move-object/from16 v10, v18

    .line 903
    goto/16 :goto_1e

    .line 905
    :cond_30
    sget-object v2, Lle/j;->n:Ljava/util/regex/Pattern;

    .line 907
    invoke-virtual {v0, v2}, Lle/j;->d(Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 910
    move-result-object v2

    .line 911
    if-nez v2, :cond_32

    .line 913
    :cond_31
    const/4 v10, 0x0

    .line 914
    goto/16 :goto_1e

    .line 916
    :cond_32
    iget v3, v0, Lle/j;->f:I

    .line 918
    :cond_33
    sget-object v4, Lle/j;->m:Ljava/util/regex/Pattern;

    .line 920
    invoke-virtual {v0, v4}, Lle/j;->d(Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 923
    move-result-object v4

    .line 924
    if-eqz v4, :cond_35

    .line 926
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 929
    move-result v4

    .line 930
    if-eqz v4, :cond_33

    .line 932
    new-instance v4, Loe/e;

    .line 934
    invoke-direct {v4}, Loe/u;-><init>()V

    .line 937
    iget-object v5, v0, Lle/j;->e:Ljava/lang/String;

    .line 939
    iget v6, v0, Lle/j;->f:I

    .line 941
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 944
    move-result v2

    .line 945
    sub-int/2addr v6, v2

    .line 946
    invoke-virtual {v5, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 949
    move-result-object v2

    .line 950
    const/16 v3, 0x20

    .line 952
    invoke-virtual {v2, v8, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 955
    move-result-object v2

    .line 956
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 959
    move-result v5

    .line 960
    const/4 v6, 0x3

    .line 961
    if-lt v5, v6, :cond_34

    .line 963
    const/4 v5, 0x0

    .line 964
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 967
    move-result v6

    .line 968
    if-ne v6, v3, :cond_34

    .line 970
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 973
    move-result v6

    .line 974
    const/4 v11, 0x1

    .line 975
    sub-int/2addr v6, v11

    .line 976
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 979
    move-result v6

    .line 980
    if-ne v6, v3, :cond_34

    .line 982
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 985
    move-result v6

    .line 986
    invoke-static {v3, v2, v5, v6}, Lt7/w;->b(CLjava/lang/CharSequence;II)I

    .line 989
    move-result v3

    .line 990
    if-eq v3, v6, :cond_34

    .line 992
    invoke-static {v11, v11, v2}, Ld2/o0;->i(IILjava/lang/String;)Ljava/lang/String;

    .line 995
    move-result-object v2

    .line 996
    :cond_34
    iput-object v2, v4, Loe/e;->f:Ljava/lang/String;

    .line 998
    goto/16 :goto_f

    .line 1000
    :cond_35
    iput v3, v0, Lle/j;->f:I

    .line 1002
    new-instance v3, Loe/z;

    .line 1004
    invoke-direct {v3, v2}, Loe/z;-><init>(Ljava/lang/String;)V

    .line 1007
    goto/16 :goto_1c

    .line 1009
    :cond_36
    sget-object v2, Lle/j;->o:Ljava/util/regex/Pattern;

    .line 1011
    invoke-virtual {v0, v2}, Lle/j;->d(Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 1014
    move-result-object v2

    .line 1015
    if-eqz v2, :cond_37

    .line 1017
    const/4 v11, 0x1

    .line 1018
    invoke-static {v11, v11, v2}, Ld2/o0;->i(IILjava/lang/String;)Ljava/lang/String;

    .line 1021
    move-result-object v2

    .line 1022
    new-instance v3, Loe/q;

    .line 1024
    const-string v4, "mailto:"

    .line 1026
    invoke-static {v4, v2}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1029
    move-result-object v4

    .line 1030
    const/4 v5, 0x0

    .line 1031
    invoke-direct {v3, v4, v5}, Loe/q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1034
    new-instance v4, Loe/z;

    .line 1036
    invoke-direct {v4, v2}, Loe/z;-><init>(Ljava/lang/String;)V

    .line 1039
    invoke-virtual {v3, v4}, Loe/u;->b(Loe/u;)V

    .line 1042
    :goto_1f
    move-object v10, v3

    .line 1043
    goto :goto_20

    .line 1044
    :cond_37
    const/4 v5, 0x0

    .line 1045
    sget-object v2, Lle/j;->p:Ljava/util/regex/Pattern;

    .line 1047
    invoke-virtual {v0, v2}, Lle/j;->d(Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 1050
    move-result-object v2

    .line 1051
    if-eqz v2, :cond_38

    .line 1053
    const/4 v11, 0x1

    .line 1054
    invoke-static {v11, v11, v2}, Ld2/o0;->i(IILjava/lang/String;)Ljava/lang/String;

    .line 1057
    move-result-object v2

    .line 1058
    new-instance v3, Loe/q;

    .line 1060
    invoke-direct {v3, v2, v5}, Loe/q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1063
    new-instance v4, Loe/z;

    .line 1065
    invoke-direct {v4, v2}, Loe/z;-><init>(Ljava/lang/String;)V

    .line 1068
    invoke-virtual {v3, v4}, Loe/u;->b(Loe/u;)V

    .line 1071
    goto :goto_1f

    .line 1072
    :cond_38
    const/4 v10, 0x0

    .line 1073
    :goto_20
    if-nez v10, :cond_2c

    .line 1075
    sget-object v2, Lle/j;->j:Ljava/util/regex/Pattern;

    .line 1077
    invoke-virtual {v0, v2}, Lle/j;->d(Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 1080
    move-result-object v2

    .line 1081
    if-eqz v2, :cond_31

    .line 1083
    new-instance v3, Loe/n;

    .line 1085
    invoke-direct {v3}, Loe/u;-><init>()V

    .line 1088
    iput-object v2, v3, Loe/n;->f:Ljava/lang/String;

    .line 1090
    goto/16 :goto_1c

    .line 1092
    :cond_39
    sget-object v2, Lle/j;->l:Ljava/util/regex/Pattern;

    .line 1094
    invoke-virtual {v0, v2}, Lle/j;->d(Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 1097
    move-result-object v2

    .line 1098
    if-eqz v2, :cond_31

    .line 1100
    invoke-static {v2}, Lne/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1103
    move-result-object v2

    .line 1104
    new-instance v3, Loe/z;

    .line 1106
    invoke-direct {v3, v2}, Loe/z;-><init>(Ljava/lang/String;)V

    .line 1109
    goto/16 :goto_1c

    .line 1111
    :cond_3a
    iget v2, v0, Lle/j;->f:I

    .line 1113
    const/4 v11, 0x1

    .line 1114
    add-int/2addr v2, v11

    .line 1115
    iput v2, v0, Lle/j;->f:I

    .line 1117
    invoke-virtual {v0}, Lle/j;->g()C

    .line 1120
    move-result v3

    .line 1121
    if-ne v3, v9, :cond_3c

    .line 1123
    iget v3, v0, Lle/j;->f:I

    .line 1125
    add-int/2addr v3, v11

    .line 1126
    iput v3, v0, Lle/j;->f:I

    .line 1128
    new-instance v3, Loe/z;

    .line 1130
    const-string v4, "!["

    .line 1132
    invoke-direct {v3, v4}, Loe/z;-><init>(Ljava/lang/String;)V

    .line 1135
    iget-object v4, v0, Lle/j;->h:Lle/b;

    .line 1137
    iget-object v5, v0, Lle/j;->g:Lle/c;

    .line 1139
    new-instance v16, Lle/b;

    .line 1141
    const/16 v21, 0x1

    .line 1143
    move/from16 v18, v2

    .line 1145
    move-object/from16 v17, v3

    .line 1147
    move-object/from16 v19, v4

    .line 1149
    move-object/from16 v20, v5

    .line 1151
    invoke-direct/range {v16 .. v21}, Lle/b;-><init>(Loe/z;ILle/b;Lle/c;Z)V

    .line 1154
    move-object/from16 v3, v16

    .line 1156
    move-object/from16 v2, v19

    .line 1158
    if-eqz v2, :cond_3b

    .line 1160
    iput-boolean v11, v2, Lle/b;->g:Z

    .line 1162
    :cond_3b
    iput-object v3, v0, Lle/j;->h:Lle/b;

    .line 1164
    move-object/from16 v10, v17

    .line 1166
    goto/16 :goto_1e

    .line 1168
    :cond_3c
    new-instance v2, Loe/z;

    .line 1170
    const-string v3, "!"

    .line 1172
    invoke-direct {v2, v3}, Loe/z;-><init>(Ljava/lang/String;)V

    .line 1175
    goto/16 :goto_1d

    .line 1177
    :cond_3d
    iget v2, v0, Lle/j;->f:I

    .line 1179
    add-int/2addr v2, v11

    .line 1180
    iput v2, v0, Lle/j;->f:I

    .line 1182
    instance-of v2, v4, Loe/z;

    .line 1184
    if-eqz v2, :cond_41

    .line 1186
    check-cast v4, Loe/z;

    .line 1188
    iget-object v2, v4, Loe/z;->f:Ljava/lang/String;

    .line 1190
    invoke-virtual {v2, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1193
    move-result v2

    .line 1194
    if-eqz v2, :cond_41

    .line 1196
    iget-object v2, v4, Loe/z;->f:Ljava/lang/String;

    .line 1198
    sget-object v3, Lle/j;->t:Ljava/util/regex/Pattern;

    .line 1200
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1203
    move-result-object v3

    .line 1204
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 1207
    move-result v5

    .line 1208
    if-eqz v5, :cond_3e

    .line 1210
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->end()I

    .line 1213
    move-result v5

    .line 1214
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->start()I

    .line 1217
    move-result v3

    .line 1218
    sub-int v3, v5, v3

    .line 1220
    goto :goto_21

    .line 1221
    :cond_3e
    const/4 v3, 0x0

    .line 1222
    :goto_21
    const/4 v5, 0x0

    .line 1223
    if-lez v3, :cond_3f

    .line 1225
    invoke-static {v3, v5, v2}, Ld2/o0;->i(IILjava/lang/String;)Ljava/lang/String;

    .line 1228
    move-result-object v2

    .line 1229
    iput-object v2, v4, Loe/z;->f:Ljava/lang/String;

    .line 1231
    :cond_3f
    const/4 v11, 0x2

    .line 1232
    if-lt v3, v11, :cond_40

    .line 1234
    new-instance v2, Loe/k;

    .line 1236
    invoke-direct {v2}, Loe/u;-><init>()V

    .line 1239
    :goto_22
    move-object v10, v2

    .line 1240
    goto :goto_23

    .line 1241
    :cond_40
    new-instance v2, Loe/x;

    .line 1243
    invoke-direct {v2}, Loe/u;-><init>()V

    .line 1246
    goto :goto_22

    .line 1247
    :cond_41
    const/4 v5, 0x0

    .line 1248
    new-instance v2, Loe/x;

    .line 1250
    invoke-direct {v2}, Loe/u;-><init>()V

    .line 1253
    goto :goto_22

    .line 1254
    :goto_23
    if-eqz v10, :cond_42

    .line 1256
    move-object v4, v10

    .line 1257
    goto :goto_24

    .line 1258
    :cond_42
    iget v2, v0, Lle/j;->f:I

    .line 1260
    const/16 v16, 0x1

    .line 1262
    add-int/lit8 v2, v2, 0x1

    .line 1264
    iput v2, v0, Lle/j;->f:I

    .line 1266
    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1269
    move-result-object v2

    .line 1270
    new-instance v3, Loe/z;

    .line 1272
    invoke-direct {v3, v2}, Loe/z;-><init>(Ljava/lang/String;)V

    .line 1275
    goto/16 :goto_1

    .line 1277
    :goto_24
    if-eqz v4, :cond_43

    .line 1279
    invoke-virtual {v1, v4}, Loe/u;->b(Loe/u;)V

    .line 1282
    move v2, v5

    .line 1283
    const/4 v3, 0x0

    .line 1284
    goto/16 :goto_0

    .line 1286
    :cond_43
    const/4 v2, 0x0

    .line 1287
    invoke-virtual {v0, v2}, Lle/j;->h(Lle/c;)V

    .line 1290
    iget-object v2, v1, Loe/u;->b:Loe/u;

    .line 1292
    iget-object v1, v1, Loe/u;->c:Loe/u;

    .line 1294
    if-ne v2, v1, :cond_44

    .line 1296
    return-void

    .line 1297
    :cond_44
    invoke-static {v2, v1}, Lle/j;->f(Loe/u;Loe/u;)V

    .line 1300
    return-void

    .line 1301
    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_2    # 0x5b
        :pswitch_1    # 0x5c
        :pswitch_0    # 0x5d
    .end packed-switch
.end method

.method public final d(Ljava/util/regex/Pattern;)Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lle/j;->f:I

    .line 3
    iget-object v1, p0, Lle/j;->e:Ljava/lang/String;

    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-lt v0, v1, :cond_0

    .line 12
    return-object v2

    .line 13
    :cond_0
    iget-object v0, p0, Lle/j;->e:Ljava/lang/String;

    .line 15
    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18
    move-result-object p1

    .line 19
    iget v0, p0, Lle/j;->f:I

    .line 21
    iget-object v1, p0, Lle/j;->e:Ljava/lang/String;

    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 26
    move-result v1

    .line 27
    invoke-virtual {p1, v0, v1}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    .line 30
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 36
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lle/j;->f:I

    .line 42
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_1
    return-object v2
.end method

.method public final g()C
    .locals 2

    .line 1
    iget v0, p0, Lle/j;->f:I

    .line 3
    iget-object v1, p0, Lle/j;->e:Ljava/lang/String;

    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_0

    .line 11
    iget-object v0, p0, Lle/j;->e:Ljava/lang/String;

    .line 13
    iget v1, p0, Lle/j;->f:I

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public final h(Lle/c;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    iget-object v1, p0, Lle/j;->g:Lle/c;

    .line 8
    :goto_0
    if-eqz v1, :cond_0

    .line 10
    iget-object v2, v1, Lle/c;->e:Lle/c;

    .line 12
    if-eq v2, p1, :cond_0

    .line 14
    move-object v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :goto_1
    if-eqz v1, :cond_b

    .line 18
    iget-object v2, v1, Lle/c;->a:Loe/z;

    .line 20
    iget-char v3, v1, Lle/c;->b:C

    .line 22
    iget-object v4, p0, Lle/j;->c:Ljava/util/HashMap;

    .line 24
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lre/a;

    .line 34
    iget-boolean v5, v1, Lle/c;->d:Z

    .line 36
    if-eqz v5, :cond_a

    .line 38
    if-nez v4, :cond_1

    .line 40
    goto/16 :goto_6

    .line 42
    :cond_1
    invoke-interface {v4}, Lre/a;->e()C

    .line 45
    move-result v5

    .line 46
    iget-object v6, v1, Lle/c;->e:Lle/c;

    .line 48
    const/4 v7, 0x0

    .line 49
    move v8, v7

    .line 50
    move v9, v8

    .line 51
    :goto_2
    if-eqz v6, :cond_3

    .line 53
    if-eq v6, p1, :cond_3

    .line 55
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 58
    move-result-object v10

    .line 59
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v10

    .line 63
    if-eq v6, v10, :cond_3

    .line 65
    iget-boolean v10, v6, Lle/c;->c:Z

    .line 67
    if-eqz v10, :cond_2

    .line 69
    iget-char v10, v6, Lle/c;->b:C

    .line 71
    if-ne v10, v5, :cond_2

    .line 73
    invoke-interface {v4, v6, v1}, Lre/a;->a(Lle/c;Lle/c;)I

    .line 76
    move-result v8

    .line 77
    const/4 v9, 0x1

    .line 78
    if-lez v8, :cond_2

    .line 80
    move v5, v9

    .line 81
    goto :goto_3

    .line 82
    :cond_2
    iget-object v6, v6, Lle/c;->e:Lle/c;

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move v5, v9

    .line 86
    move v9, v7

    .line 87
    :goto_3
    if-nez v9, :cond_5

    .line 89
    if-nez v5, :cond_4

    .line 91
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 94
    move-result-object v2

    .line 95
    iget-object v3, v1, Lle/c;->e:Lle/c;

    .line 97
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    iget-boolean v2, v1, Lle/c;->c:Z

    .line 102
    if-nez v2, :cond_4

    .line 104
    invoke-virtual {p0, v1}, Lle/j;->i(Lle/c;)V

    .line 107
    :cond_4
    iget-object v1, v1, Lle/c;->f:Lle/c;

    .line 109
    goto :goto_1

    .line 110
    :cond_5
    iget-object v3, v6, Lle/c;->a:Loe/z;

    .line 112
    iget v5, v6, Lle/c;->g:I

    .line 114
    sub-int/2addr v5, v8

    .line 115
    iput v5, v6, Lle/c;->g:I

    .line 117
    iget v5, v1, Lle/c;->g:I

    .line 119
    sub-int/2addr v5, v8

    .line 120
    iput v5, v1, Lle/c;->g:I

    .line 122
    iget-object v5, v3, Loe/z;->f:Ljava/lang/String;

    .line 124
    invoke-static {v8, v7, v5}, Ld2/o0;->i(IILjava/lang/String;)Ljava/lang/String;

    .line 127
    move-result-object v5

    .line 128
    iput-object v5, v3, Loe/z;->f:Ljava/lang/String;

    .line 130
    iget-object v5, v2, Loe/z;->f:Ljava/lang/String;

    .line 132
    invoke-static {v8, v7, v5}, Ld2/o0;->i(IILjava/lang/String;)Ljava/lang/String;

    .line 135
    move-result-object v5

    .line 136
    iput-object v5, v2, Loe/z;->f:Ljava/lang/String;

    .line 138
    iget-object v5, v1, Lle/c;->e:Lle/c;

    .line 140
    :goto_4
    if-eqz v5, :cond_6

    .line 142
    if-eq v5, v6, :cond_6

    .line 144
    iget-object v7, v5, Lle/c;->e:Lle/c;

    .line 146
    invoke-virtual {p0, v5}, Lle/j;->i(Lle/c;)V

    .line 149
    move-object v5, v7

    .line 150
    goto :goto_4

    .line 151
    :cond_6
    if-eq v3, v2, :cond_8

    .line 153
    iget-object v5, v3, Loe/u;->e:Loe/u;

    .line 155
    if-ne v5, v2, :cond_7

    .line 157
    goto :goto_5

    .line 158
    :cond_7
    iget-object v7, v2, Loe/u;->d:Loe/u;

    .line 160
    invoke-static {v5, v7}, Lle/j;->f(Loe/u;Loe/u;)V

    .line 163
    :cond_8
    :goto_5
    invoke-interface {v4, v3, v2, v8}, Lre/a;->c(Loe/z;Loe/z;I)V

    .line 166
    iget v3, v6, Lle/c;->g:I

    .line 168
    if-nez v3, :cond_9

    .line 170
    iget-object v3, v6, Lle/c;->a:Loe/z;

    .line 172
    invoke-virtual {v3}, Loe/u;->e()V

    .line 175
    invoke-virtual {p0, v6}, Lle/j;->i(Lle/c;)V

    .line 178
    :cond_9
    iget v3, v1, Lle/c;->g:I

    .line 180
    if-nez v3, :cond_0

    .line 182
    iget-object v3, v1, Lle/c;->f:Lle/c;

    .line 184
    invoke-virtual {v2}, Loe/u;->e()V

    .line 187
    invoke-virtual {p0, v1}, Lle/j;->i(Lle/c;)V

    .line 190
    move-object v1, v3

    .line 191
    goto/16 :goto_1

    .line 193
    :cond_a
    :goto_6
    iget-object v1, v1, Lle/c;->f:Lle/c;

    .line 195
    goto/16 :goto_1

    .line 197
    :cond_b
    :goto_7
    iget-object v0, p0, Lle/j;->g:Lle/c;

    .line 199
    if-eqz v0, :cond_c

    .line 201
    if-eq v0, p1, :cond_c

    .line 203
    invoke-virtual {p0, v0}, Lle/j;->i(Lle/c;)V

    .line 206
    goto :goto_7

    .line 207
    :cond_c
    return-void
.end method

.method public final i(Lle/c;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lle/c;->e:Lle/c;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p1, Lle/c;->f:Lle/c;

    .line 7
    iput-object v1, v0, Lle/c;->f:Lle/c;

    .line 9
    :cond_0
    iget-object p1, p1, Lle/c;->f:Lle/c;

    .line 11
    if-nez p1, :cond_1

    .line 13
    iput-object v0, p0, Lle/j;->g:Lle/c;

    .line 15
    return-void

    .line 16
    :cond_1
    iput-object v0, p1, Lle/c;->e:Lle/c;

    .line 18
    return-void
.end method
