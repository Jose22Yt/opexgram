.class public final synthetic Lkc/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkc/a1;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lkc/a1;II)V
    .locals 0

    .line 1
    iput p3, p0, Lkc/z0;->a:I

    iput-object p1, p0, Lkc/z0;->b:Lkc/a1;

    iput p2, p0, Lkc/z0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lkc/z0;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget v3, p0, Lkc/z0;->c:I

    .line 7
    iget-object v4, p0, Lkc/z0;->b:Lkc/a1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-static {}, Lac/t0;->e()V

    .line 15
    if-ltz v3, :cond_1

    .line 17
    const/4 v0, 0x5

    .line 18
    if-lt v3, v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v3

    .line 22
    :cond_1
    :goto_0
    sget v0, Lac/t0;->f:I

    .line 24
    if-ne v0, v1, :cond_2

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    sput v1, Lac/t0;->f:I

    .line 29
    invoke-static {}, Lac/t0;->a()Landroid/content/SharedPreferences$Editor;

    .line 32
    move-result-object v0

    .line 33
    const-wide v5, 0x77a98f86f1adfd68L

    .line 38
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 45
    invoke-static {}, Lac/t0;->i()V

    .line 48
    :goto_1
    iget-object v0, v4, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 50
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 52
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 55
    return-void

    .line 56
    :pswitch_0    # 0x1
    invoke-static {}, Lac/t0;->e()V

    .line 59
    sget-object v0, Lac/t0;->a:[I

    .line 61
    array-length v5, v0

    .line 62
    move v6, v1

    .line 63
    :goto_2
    if-ge v6, v5, :cond_4

    .line 65
    aget v7, v0, v6

    .line 67
    if-ne v7, v3, :cond_3

    .line 69
    move v1, v3

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    :goto_3
    sget v0, Lac/t0;->k:I

    .line 76
    if-ne v0, v1, :cond_5

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    sput v1, Lac/t0;->k:I

    .line 81
    invoke-static {}, Lac/t0;->a()Landroid/content/SharedPreferences$Editor;

    .line 84
    move-result-object v0

    .line 85
    const-wide v5, 0x77a98f51f1adfd68L

    .line 90
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 93
    move-result-object v3

    .line 94
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 97
    invoke-static {}, Lac/t0;->i()V

    .line 100
    :goto_4
    iget-object v0, v4, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 102
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 104
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 107
    return-void

    .line 108
    :pswitch_1    # 0x0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    sget-object v0, Lac/t0;->a:[I

    .line 113
    sget-object v0, Lorg/telegram/utils/settings/SharedSettings;->roundVideoVideoBitrate:Lorg/telegram/utils/settings/IntSetting;

    .line 115
    invoke-virtual {v0, v3}, Lorg/telegram/utils/settings/IntSetting;->set(I)V

    .line 118
    iget-object v0, v4, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 120
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 122
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 125
    return-void

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
