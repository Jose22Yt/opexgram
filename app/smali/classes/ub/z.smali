.class public final synthetic Lub/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lub/r;


# instance fields
.field public final synthetic a:Lub/c0;

.field public final synthetic b:Lac/m2;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lub/a0;


# direct methods
.method public synthetic constructor <init>(Lub/c0;Lac/m2;IJJILjava/lang/String;Lub/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lub/z;->a:Lub/c0;

    iput-object p2, p0, Lub/z;->b:Lac/m2;

    iput p3, p0, Lub/z;->c:I

    iput-wide p4, p0, Lub/z;->d:J

    iput-wide p6, p0, Lub/z;->e:J

    iput p8, p0, Lub/z;->f:I

    iput-object p9, p0, Lub/z;->g:Ljava/lang/String;

    iput-object p10, p0, Lub/z;->h:Lub/a0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 11

    .line 1
    iget-object v7, p0, Lub/z;->a:Lub/c0;

    .line 3
    iget-object v6, p0, Lub/z;->b:Lac/m2;

    .line 5
    iget v0, p0, Lub/z;->c:I

    .line 7
    iget-wide v1, p0, Lub/z;->d:J

    .line 9
    iget-wide v3, p0, Lub/z;->e:J

    .line 11
    iget v5, p0, Lub/z;->f:I

    .line 13
    move-wide v8, v3

    .line 14
    iget-object v3, p0, Lub/z;->g:Ljava/lang/String;

    .line 16
    move v4, v5

    .line 17
    iget-object v5, p0, Lub/z;->h:Lub/a0;

    .line 19
    iget-boolean v10, v7, Lub/c0;->a:Z

    .line 21
    if-eqz v10, :cond_0

    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v10, 0x0

    .line 25
    if-eqz p1, :cond_1

    .line 27
    invoke-virtual {v6, v10, p1}, Lac/m2;->a(Lub/d0;Ljava/lang/String;)V

    .line 30
    return-void

    .line 31
    :cond_1
    if-eqz p2, :cond_3

    .line 33
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    sput v0, Lub/e0;->d:I

    .line 42
    sput-wide v1, Lub/e0;->e:J

    .line 44
    sput-wide v8, Lub/e0;->f:J

    .line 46
    sput v4, Lub/e0;->g:I

    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    move-result-wide v8

    .line 52
    sput-wide v8, Lub/e0;->h:J

    .line 54
    sput-object p2, Lub/e0;->i:Ljava/util/ArrayList;

    .line 56
    move-object v4, p2

    .line 57
    invoke-static/range {v0 .. v7}, Lub/e0;->a(IJLjava/lang/String;Ljava/util/ArrayList;Lub/a0;Lac/m2;Lub/c0;)V

    .line 60
    return-void

    .line 61
    :cond_3
    :goto_0
    const-wide p1, 0x77a9ebaaf1adfd68L

    .line 66
    invoke-static {p1, p2}, Lse/a;->a(J)Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v6, v10, p1}, Lac/m2;->a(Lub/d0;Ljava/lang/String;)V

    .line 73
    return-void
.end method
