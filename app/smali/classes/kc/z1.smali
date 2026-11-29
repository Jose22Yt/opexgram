.class public final synthetic Lkc/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkc/b2;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lkc/b2;II)V
    .locals 0

    .line 1
    iput p3, p0, Lkc/z1;->a:I

    iput-object p1, p0, Lkc/z1;->b:Lkc/b2;

    iput p2, p0, Lkc/z1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lkc/z1;->a:I

    .line 3
    const/4 v1, 0x1

    .line 4
    iget v2, p0, Lkc/z1;->c:I

    .line 6
    iget-object v3, p0, Lkc/z1;->b:Lkc/b2;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    sget-object v0, Lac/a2;->a:[I

    .line 13
    if-ltz v2, :cond_0

    .line 15
    const/4 v0, 0x2

    .line 16
    if-le v2, v0, :cond_1

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :cond_1
    sput v2, Lac/a2;->c:I

    .line 21
    :try_start_0
    invoke-static {}, Lac/a2;->d()Landroid/content/SharedPreferences;

    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 28
    move-result-object v0

    .line 29
    const-wide v4, 0x77a967c5f1adfd68L

    .line 34
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 37
    move-result-object v2

    .line 38
    sget v4, Lac/a2;->c:I

    .line 40
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 47
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, v3, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 49
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 51
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 54
    return-void

    .line 55
    :pswitch_0    # 0x0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-static {v2}, Lac/l2;->d(I)V

    .line 61
    iget-object v0, v3, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 63
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 65
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 68
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
