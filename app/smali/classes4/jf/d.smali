.class public final synthetic Ljf/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljf/d;->a:I

    iput-object p1, p0, Ljf/d;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljf/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget v0, p0, Ljf/d;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ljf/d;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lorg/telegram/ui/Components/Paint/ShapeDetector;

    .line 10
    iget-object v1, p0, Ljf/d;->c:Ljava/lang/Object;

    .line 12
    check-cast v1, Ljava/util/ArrayList;

    .line 14
    invoke-static {v0, v1, p1, p2}, Lorg/telegram/ui/Components/Paint/ShapeDetector;->c(Lorg/telegram/ui/Components/Paint/ShapeDetector;Ljava/util/ArrayList;Landroid/content/DialogInterface;I)V

    .line 17
    return-void

    .line 18
    :pswitch_0    # 0x2
    iget-object p1, p0, Ljf/d;->b:Ljava/lang/Object;

    .line 20
    check-cast p1, Lkc/g0;

    .line 22
    iget-object v0, p0, Ljf/d;->c:Ljava/lang/Object;

    .line 24
    check-cast v0, Ljava/util/ArrayList;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    new-instance v1, Lkc/f0;

    .line 31
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Ljava/lang/String;

    .line 37
    invoke-direct {v1, p2}, Lkc/f0;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-virtual {p1, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 43
    return-void

    .line 44
    :pswitch_1    # 0x1
    iget-object p1, p0, Ljf/d;->b:Ljava/lang/Object;

    .line 46
    check-cast p1, Lkc/b0;

    .line 48
    iget-object v0, p0, Ljf/d;->c:Ljava/lang/Object;

    .line 50
    check-cast v0, [Ljava/lang/String;

    .line 52
    aget-object v1, v0, p2

    .line 54
    iget-object v2, p1, Lkc/b0;->c:Ljava/lang/String;

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_1

    .line 62
    aget-object p2, v0, p2

    .line 64
    iput-object p2, p1, Lkc/b0;->c:Ljava/lang/String;

    .line 66
    const/4 p2, 0x0

    .line 67
    iput-boolean p2, p1, Lkc/b0;->e:Z

    .line 69
    iget-object p2, p1, Lkc/b0;->a:Ljava/util/ArrayList;

    .line 71
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 74
    iget-object p2, p1, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 76
    if-nez p2, :cond_0

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iget-object p2, p2, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 81
    const/4 v0, 0x1

    .line 82
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 85
    :goto_0
    invoke-virtual {p1}, Lkc/b0;->e()V

    .line 88
    :cond_1
    return-void

    .line 89
    :pswitch_2    # 0x0
    iget-object v0, p0, Ljf/d;->b:Ljava/lang/Object;

    .line 91
    check-cast v0, Lorg/telegram/ui/Components/Crop/CropView;

    .line 93
    iget-object v1, p0, Ljf/d;->c:Ljava/lang/Object;

    .line 95
    check-cast v1, [[Ljava/lang/Integer;

    .line 97
    invoke-static {v0, v1, p1, p2}, Lorg/telegram/ui/Components/Crop/CropView;->d(Lorg/telegram/ui/Components/Crop/CropView;[[Ljava/lang/Integer;Landroid/content/DialogInterface;I)V

    .line 100
    return-void

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
