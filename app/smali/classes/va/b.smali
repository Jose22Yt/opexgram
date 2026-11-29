.class public final synthetic Lva/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm9/d;


# static fields
.field public static final synthetic b:Lva/b;

.field public static final synthetic c:Lva/b;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lva/b;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lva/b;-><init>(I)V

    .line 7
    sput-object v0, Lva/b;->b:Lva/b;

    .line 9
    new-instance v0, Lva/b;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lva/b;-><init>(I)V

    .line 15
    sput-object v0, Lva/b;->c:Lva/b;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lva/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lm9/q;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lva/b;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lva/a;

    .line 8
    const-class v1, Lva/e;

    .line 10
    invoke-virtual {p1, v1}, Lm9/q;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lva/e;

    .line 16
    const-class v2, Lra/d;

    .line 18
    invoke-virtual {p1, v2}, Lm9/q;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lra/d;

    .line 24
    invoke-direct {v0, v1, p1}, Lva/a;-><init>(Lva/e;Lra/d;)V

    .line 27
    return-object v0

    .line 28
    :pswitch_0    # 0x0
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    const-class v1, Lua/a;

    .line 32
    invoke-virtual {p1, v1}, Lm9/q;->d(Ljava/lang/Class;)Ljava/util/Set;

    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    move-result v1

    .line 43
    xor-int/lit8 v1, v1, 0x1

    .line 45
    const-string v2, "No delegate creator registered."

    .line 47
    invoke-static {v2, v1}, Li6/l;->j(Ljava/lang/String;Z)V

    .line 50
    sget-object v1, Lva/c;->a:Lva/c;

    .line 52
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 55
    new-instance v1, Lva/e;

    .line 57
    const-class v2, Landroid/content/Context;

    .line 59
    invoke-virtual {p1, v2}, Lm9/q;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroid/content/Context;

    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lua/a;

    .line 72
    invoke-direct {v1, p1, v0}, Lva/e;-><init>(Landroid/content/Context;Lua/a;)V

    .line 75
    return-object v1

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
