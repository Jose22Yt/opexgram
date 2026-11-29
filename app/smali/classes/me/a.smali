.class public final Lme/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lre/a;


# instance fields
.field public final a:C


# direct methods
.method public constructor <init>(C)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-char p1, p0, Lme/a;->a:C

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x2a

    .line 1
    invoke-direct {p0, p1}, Lme/a;-><init>(C)V

    return-void

    :pswitch_0    # 0x1
    const/16 p1, 0x5f

    .line 2
    invoke-direct {p0, p1}, Lme/a;-><init>(C)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method


# virtual methods
.method public final a(Lle/c;Lle/c;)I
    .locals 2

    .line 1
    iget-boolean v0, p1, Lle/c;->d:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-boolean v0, p2, Lle/c;->c:Z

    .line 7
    if-eqz v0, :cond_1

    .line 9
    :cond_0
    iget v0, p2, Lle/c;->h:I

    .line 11
    rem-int/lit8 v1, v0, 0x3

    .line 13
    if-eqz v1, :cond_1

    .line 15
    iget v1, p1, Lle/c;->h:I

    .line 17
    add-int/2addr v1, v0

    .line 18
    rem-int/lit8 v1, v1, 0x3

    .line 20
    if-nez v1, :cond_1

    .line 22
    const/4 p1, 0x0

    .line 23
    return p1

    .line 24
    :cond_1
    iget p1, p1, Lle/c;->g:I

    .line 26
    const/4 v0, 0x2

    .line 27
    if-lt p1, v0, :cond_2

    .line 29
    iget p1, p2, Lle/c;->g:I

    .line 31
    if-lt p1, v0, :cond_2

    .line 33
    return v0

    .line 34
    :cond_2
    const/4 p1, 0x1

    .line 35
    return p1
.end method

.method public final b()C
    .locals 1

    .line 1
    iget-char v0, p0, Lme/a;->a:C

    .line 3
    return v0
.end method

.method public final c(Loe/z;Loe/z;I)V
    .locals 2

    .line 1
    iget-char v0, p0, Lme/a;->a:C

    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 6
    const/4 v0, 0x1

    .line 7
    if-ne p3, v0, :cond_0

    .line 9
    new-instance p3, Loe/i;

    .line 11
    invoke-direct {p3}, Loe/u;-><init>()V

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p3, Loe/y;

    .line 17
    invoke-direct {p3}, Loe/u;-><init>()V

    .line 20
    :goto_0
    iget-object v0, p1, Loe/u;->e:Loe/u;

    .line 22
    :goto_1
    if-eqz v0, :cond_1

    .line 24
    if-eq v0, p2, :cond_1

    .line 26
    iget-object v1, v0, Loe/u;->e:Loe/u;

    .line 28
    invoke-virtual {p3, v0}, Loe/u;->b(Loe/u;)V

    .line 31
    move-object v0, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p3}, Loe/u;->e()V

    .line 36
    iget-object p2, p1, Loe/u;->e:Loe/u;

    .line 38
    iput-object p2, p3, Loe/u;->e:Loe/u;

    .line 40
    if-eqz p2, :cond_2

    .line 42
    iput-object p3, p2, Loe/u;->d:Loe/u;

    .line 44
    :cond_2
    iput-object p1, p3, Loe/u;->d:Loe/u;

    .line 46
    iput-object p3, p1, Loe/u;->e:Loe/u;

    .line 48
    iget-object p1, p1, Loe/u;->a:Loe/u;

    .line 50
    iput-object p1, p3, Loe/u;->a:Loe/u;

    .line 52
    iget-object p2, p3, Loe/u;->e:Loe/u;

    .line 54
    if-nez p2, :cond_3

    .line 56
    iput-object p3, p1, Loe/u;->c:Loe/u;

    .line 58
    :cond_3
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final e()C
    .locals 1

    .line 1
    iget-char v0, p0, Lme/a;->a:C

    .line 3
    return v0
.end method
