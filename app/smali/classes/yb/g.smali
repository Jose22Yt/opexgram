.class public final synthetic Lyb/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyb/j;


# direct methods
.method public synthetic constructor <init>(Lyb/j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyb/g;->a:I

    iput-object p1, p0, Lyb/g;->b:Lyb/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lyb/g;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x7

    .line 13
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 21
    move-result p1

    .line 22
    iget-object v0, p0, Lyb/g;->b:Lyb/j;

    .line 24
    iput p1, v0, Lyb/j;->p:I

    .line 26
    return-void

    .line 27
    :pswitch_0    # 0x0
    check-cast p1, Ljava/lang/String;

    .line 29
    iget-object v0, p0, Lyb/g;->b:Lyb/j;

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    const/4 v1, 0x0

    .line 35
    if-nez p1, :cond_0

    .line 37
    :goto_0
    move p1, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const-wide v2, 0x77a9ced1f1adfd68L

    .line 44
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 47
    move-result-object v2

    .line 48
    const-wide v3, 0x77a9cecaf1adfd68L

    .line 53
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_1

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 71
    move-result v2

    .line 72
    const/16 v3, 0x9

    .line 74
    if-le v2, v3, :cond_2

    .line 76
    const p1, 0x7fffffff

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 83
    move-result p1

    .line 84
    :goto_1
    if-gtz p1, :cond_3

    .line 86
    goto :goto_4

    .line 87
    :cond_3
    iput p1, v0, Lyb/j;->s:I

    .line 89
    move v2, v1

    .line 90
    :goto_2
    const/16 v3, 0x8

    .line 92
    if-ge v2, v3, :cond_5

    .line 94
    sget-object v3, Lyb/v0;->j:[I

    .line 96
    aget v3, v3, v2

    .line 98
    if-ne v3, p1, :cond_4

    .line 100
    iput v2, v0, Lyb/j;->r:I

    .line 102
    iput v1, v0, Lyb/j;->s:I

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 107
    goto :goto_2

    .line 108
    :cond_5
    :goto_3
    iget-object p1, v0, Lyb/j;->e:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 110
    const/4 v0, 0x1

    .line 111
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 114
    :goto_4
    return-void

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
