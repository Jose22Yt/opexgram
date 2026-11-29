.class public final synthetic Lac/e4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Components/BulletinFactory;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$Document;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/BulletinFactory;Lorg/telegram/tgnet/TLRPC$Document;I)V
    .locals 0

    .line 1
    iput p3, p0, Lac/e4;->a:I

    iput-object p1, p0, Lac/e4;->b:Lorg/telegram/ui/Components/BulletinFactory;

    iput-object p2, p0, Lac/e4;->c:Lorg/telegram/tgnet/TLRPC$Document;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget v0, p0, Lac/e4;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lac/e4;->b:Lorg/telegram/ui/Components/BulletinFactory;

    .line 8
    iget-object v1, p0, Lac/e4;->c:Lorg/telegram/tgnet/TLRPC$Document;

    .line 10
    check-cast p1, Ljava/io/File;

    .line 12
    if-nez p1, :cond_0

    .line 14
    invoke-static {v0}, Lac/p4;->f(Lorg/telegram/ui/Components/BulletinFactory;)V

    .line 17
    goto :goto_4

    .line 18
    :cond_0
    const-wide v2, 0x77a95747f1adfd68L

    .line 23
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    invoke-static {v1}, Lac/p4;->g(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 37
    const/4 v3, 0x0

    .line 38
    :goto_0
    move v5, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v3, 0x2

    .line 41
    goto :goto_0

    .line 42
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    const-wide v6, 0x77a9573df1adfd68L

    .line 52
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    iget-wide v6, v1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 61
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    if-eqz v2, :cond_2

    .line 66
    const-wide v6, 0x77a95738f1adfd68L

    .line 71
    :goto_2
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 74
    move-result-object v2

    .line 75
    goto :goto_3

    .line 76
    :cond_2
    const-wide v6, 0x77a95733f1adfd68L

    .line 81
    goto :goto_2

    .line 82
    :goto_3
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object v6

    .line 89
    invoke-static {v1}, Lac/p4;->g(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 92
    move-result-object v7

    .line 93
    new-instance v8, Lac/f4;

    .line 95
    const/4 v1, 0x1

    .line 96
    invoke-direct {v8, v1, p1}, Lac/f4;-><init>(ILjava/io/File;)V

    .line 99
    new-instance v9, Lac/h4;

    .line 101
    const/4 p1, 0x0

    .line 102
    invoke-direct {v9, v0, v5, p1}, Lac/h4;-><init>(Ljava/lang/Object;II)V

    .line 105
    sget-object p1, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 107
    new-instance v4, Lac/j4;

    .line 109
    const/4 v10, 0x0

    .line 110
    invoke-direct/range {v4 .. v10}, Lac/j4;-><init>(ILjava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 113
    invoke-virtual {p1, v4}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 116
    :goto_4
    return-void

    .line 117
    :pswitch_0    # 0x0
    iget-object v0, p0, Lac/e4;->b:Lorg/telegram/ui/Components/BulletinFactory;

    .line 119
    iget-object v4, p0, Lac/e4;->c:Lorg/telegram/tgnet/TLRPC$Document;

    .line 121
    move-object v3, p1

    .line 122
    check-cast v3, Ljava/io/File;

    .line 124
    if-nez v3, :cond_3

    .line 126
    invoke-static {v0}, Lac/p4;->f(Lorg/telegram/ui/Components/BulletinFactory;)V

    .line 129
    goto :goto_9

    .line 130
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 132
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    if-eqz v4, :cond_6

    .line 137
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 139
    if-nez v1, :cond_4

    .line 141
    goto :goto_7

    .line 142
    :cond_4
    const/4 v1, 0x0

    .line 143
    :goto_5
    iget-object v2, v4, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 145
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 148
    move-result v2

    .line 149
    if-ge v1, v2, :cond_6

    .line 151
    iget-object v2, v4, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 153
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    move-result-object v2

    .line 157
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeCustomEmoji;

    .line 159
    if-eqz v2, :cond_5

    .line 161
    const-wide v1, 0x77a957f2f1adfd68L

    .line 166
    :goto_6
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 169
    move-result-object v1

    .line 170
    goto :goto_8

    .line 171
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 173
    goto :goto_5

    .line 174
    :cond_6
    :goto_7
    const-wide v1, 0x77a957ebf1adfd68L

    .line 179
    goto :goto_6

    .line 180
    :goto_8
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    iget-wide v1, v4, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 185
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 188
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    move-result-object v6

    .line 192
    new-instance v7, Lac/g4;

    .line 194
    const/4 p1, 0x0

    .line 195
    invoke-direct {v7, v0, p1}, Lac/g4;-><init>(Ljava/lang/Object;I)V

    .line 198
    sget-object p1, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 200
    new-instance v1, Lac/h3;

    .line 202
    const/4 v2, 0x1

    .line 203
    const/4 v8, 0x0

    .line 204
    const/4 v5, 0x0

    .line 205
    invoke-direct/range {v1 .. v8}, Lac/h3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 208
    invoke-virtual {p1, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 211
    :goto_9
    return-void

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
