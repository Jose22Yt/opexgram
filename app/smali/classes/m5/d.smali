.class public final synthetic Lm5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo5/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm5/e;

.field public final synthetic c:Lg5/i;


# direct methods
.method public synthetic constructor <init>(Lm5/e;Lg5/i;I)V
    .locals 0

    .line 1
    iput p3, p0, Lm5/d;->a:I

    iput-object p1, p0, Lm5/d;->b:Lm5/e;

    iput-object p2, p0, Lm5/d;->c:Lg5/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lm5/d;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lm5/d;->b:Lm5/e;

    .line 8
    iget-object v0, v0, Lm5/e;->c:Ljava/lang/Object;

    .line 10
    check-cast v0, Ln5/d;

    .line 12
    check-cast v0, Ln5/g;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    new-instance v1, Lb1/b;

    .line 19
    const/16 v2, 0x1d

    .line 21
    iget-object v3, p0, Lm5/d;->c:Lg5/i;

    .line 23
    invoke-direct {v1, v0, v3, v2}, Lb1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 26
    invoke-virtual {v0, v1}, Ln5/g;->c(Ln5/e;)Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Iterable;

    .line 32
    return-object v0

    .line 33
    :pswitch_0    # 0x0
    iget-object v0, p0, Lm5/d;->c:Lg5/i;

    .line 35
    iget-object v1, p0, Lm5/d;->b:Lm5/e;

    .line 37
    iget-object v1, v1, Lm5/e;->c:Ljava/lang/Object;

    .line 39
    check-cast v1, Ln5/d;

    .line 41
    check-cast v1, Ln5/g;

    .line 43
    invoke-virtual {v1}, Ln5/g;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 50
    :try_start_0
    invoke-static {v2, v0}, Ln5/g;->b(Landroid/database/sqlite/SQLiteDatabase;Lg5/i;)Ljava/lang/Long;

    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_0

    .line 56
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v1}, Ln5/g;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 62
    move-result-object v1

    .line 63
    const-string v3, "SELECT 1 FROM events WHERE context_id = ? LIMIT 1"

    .line 65
    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    filled-new-array {v0}, [Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v1, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 76
    move-result-object v0

    .line 77
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 80
    move-result v1

    .line 81
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    move-result-object v1

    .line 85
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 88
    move-object v0, v1

    .line 89
    :goto_0
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 92
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 95
    return-object v0

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    goto :goto_1

    .line 98
    :catchall_1
    move-exception v1

    .line 99
    :try_start_3
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 102
    throw v1

    .line 103
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 106
    throw v0

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
