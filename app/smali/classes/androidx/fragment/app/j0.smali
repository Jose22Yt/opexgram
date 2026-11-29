.class public final Landroidx/fragment/app/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/s0;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/s0;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/fragment/app/j0;->a:I

    iput-object p1, p0, Landroidx/fragment/app/j0;->b:Landroidx/fragment/app/s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/fragment/app/j0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Landroidx/activity/result/a;

    .line 8
    iget-object v0, p0, Landroidx/fragment/app/j0;->b:Landroidx/fragment/app/s0;

    .line 10
    iget-object v1, v0, Landroidx/fragment/app/s0;->C:Ljava/util/ArrayDeque;

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroidx/fragment/app/p0;

    .line 18
    const-string v2, "FragmentManager"

    .line 20
    if-nez v1, :cond_0

    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    const-string v0, "No IntentSenders were started for "

    .line 26
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v3, v1, Landroidx/fragment/app/p0;->a:Ljava/lang/String;

    .line 42
    iget v1, v1, Landroidx/fragment/app/p0;->b:I

    .line 44
    iget-object v0, v0, Landroidx/fragment/app/s0;->c:Landroidx/fragment/app/a1;

    .line 46
    invoke-virtual {v0, v3}, Landroidx/fragment/app/a1;->c(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_1

    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    const-string v0, "Intent Sender result delivered for unknown Fragment "

    .line 56
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object p1

    .line 66
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget v2, p1, Landroidx/activity/result/a;->a:I

    .line 72
    iget-object p1, p1, Landroidx/activity/result/a;->b:Landroid/content/Intent;

    .line 74
    invoke-virtual {v0, v1, v2, p1}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 77
    :goto_0
    return-void

    .line 78
    :pswitch_0    # 0x1
    check-cast p1, Landroidx/activity/result/a;

    .line 80
    iget-object v0, p0, Landroidx/fragment/app/j0;->b:Landroidx/fragment/app/s0;

    .line 82
    iget-object v1, v0, Landroidx/fragment/app/s0;->C:Ljava/util/ArrayDeque;

    .line 84
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Landroidx/fragment/app/p0;

    .line 90
    const-string v2, "FragmentManager"

    .line 92
    if-nez v1, :cond_2

    .line 94
    new-instance p1, Ljava/lang/StringBuilder;

    .line 96
    const-string v0, "No Activities were started for result for "

    .line 98
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object p1

    .line 108
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    iget-object v3, v1, Landroidx/fragment/app/p0;->a:Ljava/lang/String;

    .line 114
    iget v1, v1, Landroidx/fragment/app/p0;->b:I

    .line 116
    iget-object v0, v0, Landroidx/fragment/app/s0;->c:Landroidx/fragment/app/a1;

    .line 118
    invoke-virtual {v0, v3}, Landroidx/fragment/app/a1;->c(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 121
    move-result-object v0

    .line 122
    if-nez v0, :cond_3

    .line 124
    new-instance p1, Ljava/lang/StringBuilder;

    .line 126
    const-string v0, "Activity result delivered for unknown Fragment "

    .line 128
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    move-result-object p1

    .line 138
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    goto :goto_1

    .line 142
    :cond_3
    iget v2, p1, Landroidx/activity/result/a;->a:I

    .line 144
    iget-object p1, p1, Landroidx/activity/result/a;->b:Landroid/content/Intent;

    .line 146
    invoke-virtual {v0, v1, v2, p1}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 149
    :goto_1
    return-void

    .line 150
    :pswitch_1    # 0x0
    check-cast p1, Ljava/util/Map;

    .line 152
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 155
    move-result-object v0

    .line 156
    const/4 v1, 0x0

    .line 157
    new-array v2, v1, [Ljava/lang/String;

    .line 159
    invoke-interface {v0, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 162
    move-result-object v0

    .line 163
    check-cast v0, [Ljava/lang/String;

    .line 165
    new-instance v2, Ljava/util/ArrayList;

    .line 167
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 170
    move-result-object p1

    .line 171
    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 174
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 177
    move-result p1

    .line 178
    new-array p1, p1, [I

    .line 180
    move v3, v1

    .line 181
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 184
    move-result v4

    .line 185
    if-ge v3, v4, :cond_5

    .line 187
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Ljava/lang/Boolean;

    .line 193
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    move-result v4

    .line 197
    if-eqz v4, :cond_4

    .line 199
    move v4, v1

    .line 200
    goto :goto_3

    .line 201
    :cond_4
    const/4 v4, -0x1

    .line 202
    :goto_3
    aput v4, p1, v3

    .line 204
    add-int/lit8 v3, v3, 0x1

    .line 206
    goto :goto_2

    .line 207
    :cond_5
    iget-object v1, p0, Landroidx/fragment/app/j0;->b:Landroidx/fragment/app/s0;

    .line 209
    iget-object v2, v1, Landroidx/fragment/app/s0;->C:Ljava/util/ArrayDeque;

    .line 211
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Landroidx/fragment/app/p0;

    .line 217
    const-string v3, "FragmentManager"

    .line 219
    if-nez v2, :cond_6

    .line 221
    new-instance p1, Ljava/lang/StringBuilder;

    .line 223
    const-string v0, "No permissions were requested for "

    .line 225
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    move-result-object p1

    .line 235
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 238
    goto :goto_4

    .line 239
    :cond_6
    iget-object v4, v2, Landroidx/fragment/app/p0;->a:Ljava/lang/String;

    .line 241
    iget v2, v2, Landroidx/fragment/app/p0;->b:I

    .line 243
    iget-object v1, v1, Landroidx/fragment/app/s0;->c:Landroidx/fragment/app/a1;

    .line 245
    invoke-virtual {v1, v4}, Landroidx/fragment/app/a1;->c(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 248
    move-result-object v1

    .line 249
    if-nez v1, :cond_7

    .line 251
    new-instance p1, Ljava/lang/StringBuilder;

    .line 253
    const-string v0, "Permission request result delivered for unknown Fragment "

    .line 255
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    move-result-object p1

    .line 265
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 268
    goto :goto_4

    .line 269
    :cond_7
    invoke-virtual {v1, v2, v0, p1}, Landroidx/fragment/app/Fragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 272
    :goto_4
    return-void

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
