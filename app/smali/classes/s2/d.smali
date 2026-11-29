.class public final synthetic Ls2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz8/l;


# instance fields
.field public final synthetic a:Ls2/o;

.field public final synthetic b:Ls2/i;


# direct methods
.method public synthetic constructor <init>(Ls2/o;Ls2/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls2/d;->a:Ls2/o;

    iput-object p2, p0, Ls2/d;->b:Ls2/i;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 8

    .line 1
    check-cast p1, Lw1/u;

    .line 3
    iget-object v0, p0, Ls2/d;->a:Ls2/o;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v1, p0, Ls2/d;->b:Ls2/i;

    .line 10
    iget-boolean v1, v1, Ls2/i;->A0:Z

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_7

    .line 15
    iget-object v1, v0, Ls2/o;->k:Ljava/lang/Boolean;

    .line 17
    if-eqz v1, :cond_0

    .line 19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_7

    .line 25
    :cond_0
    iget v1, p1, Lw1/u;->K:I

    .line 27
    const/4 v3, -0x1

    .line 28
    if-eq v1, v3, :cond_7

    .line 30
    const/4 v4, 0x2

    .line 31
    if-le v1, v4, :cond_7

    .line 33
    iget-object v1, p1, Lw1/u;->s:Ljava/lang/String;

    .line 35
    const/4 v5, 0x0

    .line 36
    const/16 v6, 0x20

    .line 38
    if-nez v1, :cond_1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 44
    move-result v7

    .line 45
    sparse-switch v7, :sswitch_data_0

    .line 48
    goto :goto_0

    .line 49
    :sswitch_0    # 0x59ae0c65
    const-string v4, "audio/eac3"

    .line 51
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_2

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 v3, 0x3

    .line 59
    goto :goto_0

    .line 60
    :sswitch_1    # 0xb269699
    const-string v7, "audio/ac4"

    .line 62
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_3

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    move v3, v4

    .line 70
    goto :goto_0

    .line 71
    :sswitch_2    # 0xb269698
    const-string v4, "audio/ac3"

    .line 73
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_4

    .line 79
    goto :goto_0

    .line 80
    :cond_4
    move v3, v2

    .line 81
    goto :goto_0

    .line 82
    :sswitch_3    # -0x7e929daa
    const-string v4, "audio/eac3-joc"

    .line 84
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_5

    .line 90
    goto :goto_0

    .line 91
    :cond_5
    move v3, v5

    .line 92
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 95
    goto :goto_1

    .line 96
    :pswitch_0    # 0x1 0x2 0x3 0x0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 98
    if-lt v1, v6, :cond_7

    .line 100
    iget-object v1, v0, Ls2/o;->i:Lu2/d;

    .line 102
    if-eqz v1, :cond_7

    .line 104
    iget-boolean v1, v1, Lu2/d;->b:Z

    .line 106
    if-eqz v1, :cond_7

    .line 108
    :goto_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 110
    if-lt v1, v6, :cond_6

    .line 112
    iget-object v1, v0, Ls2/o;->i:Lu2/d;

    .line 114
    if-eqz v1, :cond_6

    .line 116
    iget-boolean v3, v1, Lu2/d;->b:Z

    .line 118
    if-eqz v3, :cond_6

    .line 120
    invoke-virtual {v1}, Lu2/d;->c()Z

    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_6

    .line 126
    iget-object v1, v0, Ls2/o;->i:Lu2/d;

    .line 128
    invoke-virtual {v1}, Lu2/d;->d()Z

    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_6

    .line 134
    iget-object v1, v0, Ls2/o;->i:Lu2/d;

    .line 136
    iget-object v0, v0, Ls2/o;->j:Lw1/e;

    .line 138
    invoke-virtual {v1, v0, p1}, Lu2/d;->a(Lw1/e;Lw1/u;)Z

    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_6

    .line 144
    goto :goto_2

    .line 145
    :cond_6
    return v5

    .line 146
    :cond_7
    :goto_2
    return v2

    .line 147
    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_3
        0xb269698 -> :sswitch_2
        0xb269699 -> :sswitch_1
        0x59ae0c65 -> :sswitch_0

    .end sparse-switch

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
        :pswitch_0    # 0x1
        :pswitch_0    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
