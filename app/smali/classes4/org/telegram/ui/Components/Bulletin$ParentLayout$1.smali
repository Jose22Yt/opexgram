.class Lorg/telegram/ui/Components/Bulletin$ParentLayout$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/Bulletin$ParentLayout;-><init>(Lorg/telegram/ui/Components/Bulletin$Layout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/Bulletin$ParentLayout;

.field final synthetic val$layout:Lorg/telegram/ui/Components/Bulletin$Layout;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/Bulletin$ParentLayout;Lorg/telegram/ui/Components/Bulletin$Layout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout$1;->this$0:Lorg/telegram/ui/Components/Bulletin$ParentLayout;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout$1;->val$layout:Lorg/telegram/ui/Components/Bulletin$Layout;

    .line 5
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 8
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/Bulletin$ParentLayout$1;Lj1/h;ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/Bulletin$ParentLayout$1;->lambda$onFling$0(Lj1/h;ZFF)V

    return-void
.end method

.method public static synthetic b(Lj1/h;FF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Components/Bulletin$ParentLayout$1;->lambda$onFling$3(Lj1/h;FF)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Components/Bulletin$ParentLayout$1;Lj1/h;ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/Bulletin$ParentLayout$1;->lambda$onFling$2(Lj1/h;ZFF)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Components/Bulletin$Layout;Lj1/h;FF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/Components/Bulletin$ParentLayout$1;->lambda$onFling$1(Lorg/telegram/ui/Components/Bulletin$Layout;Lj1/h;FF)V

    return-void
.end method

.method private synthetic lambda$onFling$0(Lj1/h;ZFF)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout$1;->this$0:Lorg/telegram/ui/Components/Bulletin$ParentLayout;

    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->onHide()V

    .line 6
    return-void
.end method

.method private static synthetic lambda$onFling$1(Lorg/telegram/ui/Components/Bulletin$Layout;Lj1/h;FF)V
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 4
    move-result p2

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    move-result p0

    .line 9
    int-to-float p0, p0

    .line 10
    cmpl-float p0, p2, p0

    .line 12
    if-lez p0, :cond_0

    .line 14
    invoke-virtual {p1}, Lj1/h;->c()V

    .line 17
    :cond_0
    return-void
.end method

.method private synthetic lambda$onFling$2(Lj1/h;ZFF)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout$1;->this$0:Lorg/telegram/ui/Components/Bulletin$ParentLayout;

    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->onHide()V

    .line 6
    return-void
.end method

.method private static synthetic lambda$onFling$3(Lj1/h;FF)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    cmpg-float p1, p1, p2

    .line 4
    if-gtz p1, :cond_0

    .line 6
    invoke-virtual {p0}, Lj1/h;->c()V

    .line 9
    :cond_0
    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout$1;->this$0:Lorg/telegram/ui/Components/Bulletin$ParentLayout;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->access$1200(Lorg/telegram/ui/Components/Bulletin$ParentLayout;)Z

    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout$1;->this$0:Lorg/telegram/ui/Components/Bulletin$ParentLayout;

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout$1;->val$layout:Lorg/telegram/ui/Components/Bulletin$Layout;

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v1, v2}, Lorg/telegram/ui/Components/Bulletin$Layout;->access$1400(Lorg/telegram/ui/Components/Bulletin$Layout;Z)Z

    .line 18
    move-result v1

    .line 19
    invoke-static {p1, v1}, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->access$1302(Lorg/telegram/ui/Components/Bulletin$ParentLayout;Z)Z

    .line 22
    iget-object p1, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout$1;->this$0:Lorg/telegram/ui/Components/Bulletin$ParentLayout;

    .line 24
    iget-object v1, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout$1;->val$layout:Lorg/telegram/ui/Components/Bulletin$Layout;

    .line 26
    invoke-static {v1, v0}, Lorg/telegram/ui/Components/Bulletin$Layout;->access$1400(Lorg/telegram/ui/Components/Bulletin$Layout;Z)Z

    .line 29
    move-result v0

    .line 30
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->access$1502(Lorg/telegram/ui/Components/Bulletin$ParentLayout;Z)Z

    .line 33
    return v2

    .line 34
    :cond_0
    return v0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    .line 1
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x44fa0000    # 2000.0f

    .line 7
    cmpl-float p1, p1, p2

    .line 9
    const/4 p2, 0x0

    .line 10
    if-lez p1, :cond_5

    .line 12
    const/4 p1, 0x0

    .line 13
    cmpg-float p4, p3, p1

    .line 15
    const/4 v0, 0x1

    .line 16
    if-gez p4, :cond_0

    .line 18
    iget-object p4, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout$1;->this$0:Lorg/telegram/ui/Components/Bulletin$ParentLayout;

    .line 20
    invoke-static {p4}, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->access$1300(Lorg/telegram/ui/Components/Bulletin$ParentLayout;)Z

    .line 23
    move-result p4

    .line 24
    if-nez p4, :cond_1

    .line 26
    :cond_0
    cmpl-float p4, p3, p1

    .line 28
    if-lez p4, :cond_2

    .line 30
    iget-object p4, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout$1;->this$0:Lorg/telegram/ui/Components/Bulletin$ParentLayout;

    .line 32
    invoke-static {p4}, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->access$1500(Lorg/telegram/ui/Components/Bulletin$ParentLayout;)Z

    .line 35
    move-result p4

    .line 36
    if-eqz p4, :cond_2

    .line 38
    :cond_1
    move p2, v0

    .line 39
    :cond_2
    new-instance p4, Lj1/k;

    .line 41
    iget-object v1, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout$1;->val$layout:Lorg/telegram/ui/Components/Bulletin$Layout;

    .line 43
    invoke-static {p3}, Ljava/lang/Math;->signum(F)F

    .line 46
    move-result v2

    .line 47
    iget-object v3, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout$1;->val$layout:Lorg/telegram/ui/Components/Bulletin$Layout;

    .line 49
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 52
    move-result v3

    .line 53
    int-to-float v3, v3

    .line 54
    mul-float/2addr v2, v3

    .line 55
    const/high16 v3, 0x40000000    # 2.0f

    .line 57
    mul-float/2addr v2, v3

    .line 58
    sget-object v3, Lj1/h;->m:Lj1/c;

    .line 60
    invoke-direct {p4, v1, v3, v2}, Lj1/k;-><init>(Ljava/lang/Object;Lj1/i;F)V

    .line 63
    if-nez p2, :cond_3

    .line 65
    new-instance v1, Lorg/telegram/ui/Components/o5;

    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Components/o5;-><init>(Lorg/telegram/ui/Components/Bulletin$ParentLayout$1;I)V

    .line 71
    invoke-virtual {p4, v1}, Lj1/h;->a(Lj1/f;)V

    .line 74
    iget-object v1, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout$1;->val$layout:Lorg/telegram/ui/Components/Bulletin$Layout;

    .line 76
    new-instance v2, Lorg/telegram/ui/Components/p5;

    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-direct {v2, v1, v3}, Lorg/telegram/ui/Components/p5;-><init>(Ljava/lang/Object;I)V

    .line 82
    invoke-virtual {p4, v2}, Lj1/h;->b(Lj1/g;)V

    .line 85
    :cond_3
    iget-object v1, p4, Lj1/k;->u:Lj1/l;

    .line 87
    const/high16 v2, 0x3f800000

    .line 89
    invoke-virtual {v1, v2}, Lj1/l;->a(F)V

    .line 92
    iget-object v1, p4, Lj1/k;->u:Lj1/l;

    .line 94
    const/high16 v3, 0x42c80000

    .line 96
    invoke-virtual {v1, v3}, Lj1/l;->b(F)V

    .line 99
    iput p3, p4, Lj1/h;->a:F

    .line 101
    invoke-virtual {p4}, Lj1/k;->h()V

    .line 104
    if-eqz p2, :cond_4

    .line 106
    new-instance p2, Lj1/k;

    .line 108
    iget-object v1, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout$1;->val$layout:Lorg/telegram/ui/Components/Bulletin$Layout;

    .line 110
    sget-object v3, Lj1/h;->t:Lj1/c;

    .line 112
    invoke-direct {p2, v1, v3, p1}, Lj1/k;-><init>(Ljava/lang/Object;Lj1/i;F)V

    .line 115
    new-instance p1, Lorg/telegram/ui/Components/o5;

    .line 117
    const/4 v1, 0x1

    .line 118
    invoke-direct {p1, p0, v1}, Lorg/telegram/ui/Components/o5;-><init>(Lorg/telegram/ui/Components/Bulletin$ParentLayout$1;I)V

    .line 121
    invoke-virtual {p2, p1}, Lj1/h;->a(Lj1/f;)V

    .line 124
    new-instance p1, Lorg/telegram/ui/Components/q5;

    .line 126
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 129
    invoke-virtual {p2, p1}, Lj1/h;->b(Lj1/g;)V

    .line 132
    iget-object p1, p4, Lj1/k;->u:Lj1/l;

    .line 134
    invoke-virtual {p1, v2}, Lj1/l;->a(F)V

    .line 137
    iget-object p1, p4, Lj1/k;->u:Lj1/l;

    .line 139
    const/high16 v1, 0x41200000

    .line 141
    invoke-virtual {p1, v1}, Lj1/l;->b(F)V

    .line 144
    iput p3, p4, Lj1/h;->a:F

    .line 146
    invoke-virtual {p2}, Lj1/k;->h()V

    .line 149
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout$1;->this$0:Lorg/telegram/ui/Components/Bulletin$ParentLayout;

    .line 151
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->access$1202(Lorg/telegram/ui/Components/Bulletin$ParentLayout;Z)Z

    .line 154
    return v0

    .line 155
    :cond_5
    return p2
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout$1;->this$0:Lorg/telegram/ui/Components/Bulletin$ParentLayout;

    .line 3
    invoke-static {p1, p3}, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->access$1616(Lorg/telegram/ui/Components/Bulletin$ParentLayout;F)F

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout$1;->this$0:Lorg/telegram/ui/Components/Bulletin$ParentLayout;

    .line 8
    invoke-static {p1, p4}, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->access$1716(Lorg/telegram/ui/Components/Bulletin$ParentLayout;F)F

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout$1;->this$0:Lorg/telegram/ui/Components/Bulletin$ParentLayout;

    .line 13
    invoke-static {p1}, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->access$1600(Lorg/telegram/ui/Components/Bulletin$ParentLayout;)F

    .line 16
    move-result p1

    .line 17
    iget-object p2, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout$1;->this$0:Lorg/telegram/ui/Components/Bulletin$ParentLayout;

    .line 19
    invoke-static {p2}, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->access$1700(Lorg/telegram/ui/Components/Bulletin$ParentLayout;)F

    .line 22
    move-result p2

    .line 23
    const/4 p4, 0x0

    .line 24
    invoke-static {p4, p4, p1, p2}, Lorg/telegram/messenger/Utilities;->dist(FFFF)F

    .line 27
    move-result p1

    .line 28
    sget p2, Lorg/telegram/messenger/AndroidUtilities;->touchSlop:F

    .line 30
    cmpl-float p1, p1, p2

    .line 32
    const/4 p2, 0x1

    .line 33
    if-lez p1, :cond_0

    .line 35
    iget-object p1, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout$1;->this$0:Lorg/telegram/ui/Components/Bulletin$ParentLayout;

    .line 37
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->access$1802(Lorg/telegram/ui/Components/Bulletin$ParentLayout;Z)Z

    .line 40
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout$1;->this$0:Lorg/telegram/ui/Components/Bulletin$ParentLayout;

    .line 42
    invoke-static {p1}, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->access$1900(Lorg/telegram/ui/Components/Bulletin$ParentLayout;)Z

    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_1

    .line 48
    const/4 p1, 0x0

    .line 49
    return p1

    .line 50
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout$1;->val$layout:Lorg/telegram/ui/Components/Bulletin$Layout;

    .line 52
    iget-object v0, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout$1;->this$0:Lorg/telegram/ui/Components/Bulletin$ParentLayout;

    .line 54
    invoke-static {v0, p3}, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->access$2024(Lorg/telegram/ui/Components/Bulletin$ParentLayout;F)F

    .line 57
    move-result p3

    .line 58
    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationX(F)V

    .line 61
    iget-object p1, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout$1;->this$0:Lorg/telegram/ui/Components/Bulletin$ParentLayout;

    .line 63
    invoke-static {p1}, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->access$2000(Lorg/telegram/ui/Components/Bulletin$ParentLayout;)F

    .line 66
    move-result p1

    .line 67
    cmpl-float p1, p1, p4

    .line 69
    if-eqz p1, :cond_3

    .line 71
    iget-object p1, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout$1;->this$0:Lorg/telegram/ui/Components/Bulletin$ParentLayout;

    .line 73
    invoke-static {p1}, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->access$2000(Lorg/telegram/ui/Components/Bulletin$ParentLayout;)F

    .line 76
    move-result p1

    .line 77
    cmpg-float p1, p1, p4

    .line 79
    if-gez p1, :cond_2

    .line 81
    iget-object p1, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout$1;->this$0:Lorg/telegram/ui/Components/Bulletin$ParentLayout;

    .line 83
    invoke-static {p1}, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->access$1300(Lorg/telegram/ui/Components/Bulletin$ParentLayout;)Z

    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_3

    .line 89
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout$1;->this$0:Lorg/telegram/ui/Components/Bulletin$ParentLayout;

    .line 91
    invoke-static {p1}, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->access$2000(Lorg/telegram/ui/Components/Bulletin$ParentLayout;)F

    .line 94
    move-result p1

    .line 95
    cmpl-float p1, p1, p4

    .line 97
    if-lez p1, :cond_4

    .line 99
    iget-object p1, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout$1;->this$0:Lorg/telegram/ui/Components/Bulletin$ParentLayout;

    .line 101
    invoke-static {p1}, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->access$1500(Lorg/telegram/ui/Components/Bulletin$ParentLayout;)Z

    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_4

    .line 107
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout$1;->val$layout:Lorg/telegram/ui/Components/Bulletin$Layout;

    .line 109
    iget-object p3, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout$1;->this$0:Lorg/telegram/ui/Components/Bulletin$ParentLayout;

    .line 111
    invoke-static {p3}, Lorg/telegram/ui/Components/Bulletin$ParentLayout;->access$2000(Lorg/telegram/ui/Components/Bulletin$ParentLayout;)F

    .line 114
    move-result p3

    .line 115
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 118
    move-result p3

    .line 119
    iget-object p4, p0, Lorg/telegram/ui/Components/Bulletin$ParentLayout$1;->val$layout:Lorg/telegram/ui/Components/Bulletin$Layout;

    .line 121
    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    .line 124
    move-result p4

    .line 125
    int-to-float p4, p4

    .line 126
    div-float/2addr p3, p4

    .line 127
    const/high16 p4, 0x3f800000    # 1.0f

    .line 129
    sub-float/2addr p4, p3

    .line 130
    invoke-virtual {p1, p4}, Landroid/view/View;->setAlpha(F)V

    .line 133
    :cond_4
    return p2
.end method
