.class public final Lf/b0;
.super Ls7/g7;
.source "SourceFile"

# interfaces
.implements Ll/c;


# static fields
.field public static final x:Landroid/view/animation/AccelerateInterpolator;

.field public static final y:Landroid/view/animation/DecelerateInterpolator;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/content/Context;

.field public c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

.field public d:Landroidx/appcompat/widget/ActionBarContainer;

.field public e:Ll/m1;

.field public f:Landroidx/appcompat/widget/ActionBarContextView;

.field public final g:Landroid/view/View;

.field public h:Z

.field public i:Lf/a0;

.field public j:Lf/a0;

.field public k:Li4/s;

.field public l:Z

.field public final m:Ljava/util/ArrayList;

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Lcb/d;

.field public t:Z

.field public final u:Lf/z;

.field public final v:Lf/z;

.field public final w:Lda/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    .line 3
    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 6
    sput-object v0, Lf/b0;->x:Landroid/view/animation/AccelerateInterpolator;

    .line 8
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 10
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 13
    sput-object v0, Lf/b0;->y:Landroid/view/animation/DecelerateInterpolator;

    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lf/b0;->m:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lf/b0;->n:I

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lf/b0;->o:Z

    .line 6
    iput-boolean v0, p0, Lf/b0;->r:Z

    .line 7
    new-instance v0, Lf/z;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lf/z;-><init>(Lf/b0;I)V

    iput-object v0, p0, Lf/b0;->u:Lf/z;

    .line 8
    new-instance v0, Lf/z;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lf/z;-><init>(Lf/b0;I)V

    iput-object v0, p0, Lf/b0;->v:Lf/z;

    .line 9
    new-instance v0, Lda/d;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lda/d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lf/b0;->w:Lda/d;

    .line 10
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lf/b0;->b(Landroid/view/View;)V

    if-nez p2, :cond_0

    const p2, 0x1020002

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lf/b0;->g:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lf/t;)V
    .locals 2

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lf/b0;->m:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lf/b0;->n:I

    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lf/b0;->o:Z

    .line 19
    iput-boolean v0, p0, Lf/b0;->r:Z

    .line 20
    new-instance v0, Lf/z;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lf/z;-><init>(Lf/b0;I)V

    iput-object v0, p0, Lf/b0;->u:Lf/z;

    .line 21
    new-instance v0, Lf/z;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lf/z;-><init>(Lf/b0;I)V

    iput-object v0, p0, Lf/b0;->v:Lf/z;

    .line 22
    new-instance v0, Lda/d;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lda/d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lf/b0;->w:Lda/d;

    .line 23
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lf/b0;->b(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 4
    iget-boolean v1, p0, Lf/b0;->q:Z

    .line 6
    if-nez v1, :cond_3

    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lf/b0;->q:Z

    .line 11
    iget-object v2, p0, Lf/b0;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 13
    if-eqz v2, :cond_0

    .line 15
    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setShowingForActionMode(Z)V

    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Lf/b0;->d(Z)V

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-boolean v1, p0, Lf/b0;->q:Z

    .line 24
    if-eqz v1, :cond_3

    .line 26
    iput-boolean v0, p0, Lf/b0;->q:Z

    .line 28
    iget-object v1, p0, Lf/b0;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 30
    if-eqz v1, :cond_2

    .line 32
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setShowingForActionMode(Z)V

    .line 35
    :cond_2
    invoke-virtual {p0, v0}, Lf/b0;->d(Z)V

    .line 38
    :cond_3
    :goto_0
    iget-object v1, p0, Lf/b0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 40
    sget-object v2, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 42
    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    .line 45
    move-result v1

    .line 46
    const/16 v2, 0x8

    .line 48
    const/4 v3, 0x4

    .line 49
    if-eqz v1, :cond_7

    .line 51
    const-wide/16 v4, 0xc8

    .line 53
    const-wide/16 v6, 0x64

    .line 55
    if-eqz p1, :cond_4

    .line 57
    iget-object p1, p0, Lf/b0;->e:Ll/m1;

    .line 59
    check-cast p1, Ll/n3;

    .line 61
    iget-object v1, p1, Ll/n3;->a:Landroidx/appcompat/widget/Toolbar;

    .line 63
    invoke-static {v1}, Lq0/n0;->a(Landroid/view/View;)Lq0/q0;

    .line 66
    move-result-object v1

    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-virtual {v1, v2}, Lq0/q0;->a(F)V

    .line 71
    invoke-virtual {v1, v6, v7}, Lq0/q0;->c(J)V

    .line 74
    new-instance v2, Lj/i;

    .line 76
    invoke-direct {v2, p1, v3}, Lj/i;-><init>(Ll/n3;I)V

    .line 79
    invoke-virtual {v1, v2}, Lq0/q0;->d(Lq0/r0;)V

    .line 82
    iget-object p1, p0, Lf/b0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 84
    invoke-virtual {p1, v0, v4, v5}, Landroidx/appcompat/widget/ActionBarContextView;->i(IJ)Lq0/q0;

    .line 87
    move-result-object p1

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    iget-object p1, p0, Lf/b0;->e:Ll/m1;

    .line 91
    check-cast p1, Ll/n3;

    .line 93
    iget-object v1, p1, Ll/n3;->a:Landroidx/appcompat/widget/Toolbar;

    .line 95
    invoke-static {v1}, Lq0/n0;->a(Landroid/view/View;)Lq0/q0;

    .line 98
    move-result-object v1

    .line 99
    const/high16 v3, 0x3f800000

    .line 101
    invoke-virtual {v1, v3}, Lq0/q0;->a(F)V

    .line 104
    invoke-virtual {v1, v4, v5}, Lq0/q0;->c(J)V

    .line 107
    new-instance v3, Lj/i;

    .line 109
    invoke-direct {v3, p1, v0}, Lj/i;-><init>(Ll/n3;I)V

    .line 112
    invoke-virtual {v1, v3}, Lq0/q0;->d(Lq0/r0;)V

    .line 115
    iget-object p1, p0, Lf/b0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 117
    invoke-virtual {p1, v2, v6, v7}, Landroidx/appcompat/widget/ActionBarContextView;->i(IJ)Lq0/q0;

    .line 120
    move-result-object p1

    .line 121
    move-object v8, v1

    .line 122
    move-object v1, p1

    .line 123
    move-object p1, v8

    .line 124
    :goto_1
    new-instance v0, Lcb/d;

    .line 126
    invoke-direct {v0}, Lcb/d;-><init>()V

    .line 129
    iget-object v2, v0, Lcb/d;->c:Ljava/lang/Object;

    .line 131
    check-cast v2, Ljava/util/ArrayList;

    .line 133
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    iget-object v1, v1, Lq0/q0;->a:Ljava/lang/ref/WeakReference;

    .line 138
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Landroid/view/View;

    .line 144
    if-eqz v1, :cond_5

    .line 146
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->getDuration()J

    .line 153
    move-result-wide v3

    .line 154
    goto :goto_2

    .line 155
    :cond_5
    const-wide/16 v3, 0x0

    .line 157
    :goto_2
    iget-object v1, p1, Lq0/q0;->a:Ljava/lang/ref/WeakReference;

    .line 159
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Landroid/view/View;

    .line 165
    if-eqz v1, :cond_6

    .line 167
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 174
    :cond_6
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    invoke-virtual {v0}, Lcb/d;->b()V

    .line 180
    return-void

    .line 181
    :cond_7
    if-eqz p1, :cond_8

    .line 183
    iget-object p1, p0, Lf/b0;->e:Ll/m1;

    .line 185
    check-cast p1, Ll/n3;

    .line 187
    iget-object p1, p1, Ll/n3;->a:Landroidx/appcompat/widget/Toolbar;

    .line 189
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 192
    iget-object p1, p0, Lf/b0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 194
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 197
    return-void

    .line 198
    :cond_8
    iget-object p1, p0, Lf/b0;->e:Ll/m1;

    .line 200
    check-cast p1, Ll/n3;

    .line 202
    iget-object p1, p1, Ll/n3;->a:Landroidx/appcompat/widget/Toolbar;

    .line 204
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 207
    iget-object p1, p0, Lf/b0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 209
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 212
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 6

    .line 1
    const v0, 0x7f09009b

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 10
    iput-object v0, p0, Lf/b0;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setActionBarVisibilityCallback(Ll/c;)V

    .line 17
    :cond_0
    const v0, 0x7f09002f

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    move-result-object v0

    .line 24
    instance-of v1, v0, Ll/m1;

    .line 26
    if-eqz v1, :cond_1

    .line 28
    check-cast v0, Ll/m1;

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    instance-of v1, v0, Landroidx/appcompat/widget/Toolbar;

    .line 33
    if-eqz v1, :cond_9

    .line 35
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 37
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getWrapper()Ll/m1;

    .line 40
    move-result-object v0

    .line 41
    :goto_0
    iput-object v0, p0, Lf/b0;->e:Ll/m1;

    .line 43
    const v0, 0x7f090037

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    .line 52
    iput-object v0, p0, Lf/b0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 54
    const v0, 0x7f090031

    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroidx/appcompat/widget/ActionBarContainer;

    .line 63
    iput-object p1, p0, Lf/b0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 65
    iget-object v0, p0, Lf/b0;->e:Ll/m1;

    .line 67
    if-eqz v0, :cond_8

    .line 69
    iget-object v1, p0, Lf/b0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 71
    if-eqz v1, :cond_8

    .line 73
    if-eqz p1, :cond_8

    .line 75
    check-cast v0, Ll/n3;

    .line 77
    iget-object p1, v0, Ll/n3;->a:Landroidx/appcompat/widget/Toolbar;

    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lf/b0;->a:Landroid/content/Context;

    .line 85
    iget-object v0, p0, Lf/b0;->e:Ll/m1;

    .line 87
    check-cast v0, Ll/n3;

    .line 89
    iget v0, v0, Ll/n3;->b:I

    .line 91
    and-int/lit8 v0, v0, 0x4

    .line 93
    const/4 v1, 0x1

    .line 94
    const/4 v2, 0x0

    .line 95
    if-eqz v0, :cond_2

    .line 97
    move v0, v1

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move v0, v2

    .line 100
    :goto_1
    if-eqz v0, :cond_3

    .line 102
    iput-boolean v1, p0, Lf/b0;->h:Z

    .line 104
    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 107
    move-result-object v3

    .line 108
    iget v3, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 110
    const/16 v4, 0xe

    .line 112
    iget-object v0, p0, Lf/b0;->e:Ll/m1;

    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 120
    move-result-object p1

    .line 121
    const/high16 v0, 0x7f050000

    .line 123
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 126
    move-result p1

    .line 127
    const/4 v0, 0x0

    .line 128
    if-nez p1, :cond_4

    .line 130
    iget-object p1, p0, Lf/b0;->e:Ll/m1;

    .line 132
    check-cast p1, Ll/n3;

    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    iget-object p1, p0, Lf/b0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 139
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTabContainer(Ll/r2;)V

    .line 142
    goto :goto_2

    .line 143
    :cond_4
    iget-object p1, p0, Lf/b0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 145
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTabContainer(Ll/r2;)V

    .line 148
    iget-object p1, p0, Lf/b0;->e:Ll/m1;

    .line 150
    check-cast p1, Ll/n3;

    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    :goto_2
    iget-object p1, p0, Lf/b0;->e:Ll/m1;

    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    iget-object p1, p0, Lf/b0;->e:Ll/m1;

    .line 162
    check-cast p1, Ll/n3;

    .line 164
    iget-object p1, p1, Ll/n3;->a:Landroidx/appcompat/widget/Toolbar;

    .line 166
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/Toolbar;->setCollapsible(Z)V

    .line 169
    iget-object p1, p0, Lf/b0;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 171
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHasNonEmbeddedTabs(Z)V

    .line 174
    iget-object p1, p0, Lf/b0;->a:Landroid/content/Context;

    .line 176
    sget-object v3, Le/a;->a:[I

    .line 178
    const v5, 0x7f040005

    .line 181
    invoke-virtual {p1, v0, v3, v5, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_6

    .line 191
    iget-object v0, p0, Lf/b0;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 193
    iget-boolean v3, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l:Z

    .line 195
    if-eqz v3, :cond_5

    .line 197
    iput-boolean v1, p0, Lf/b0;->t:Z

    .line 199
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    .line 202
    goto :goto_3

    .line 203
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 205
    const-string v0, "Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll"

    .line 207
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 210
    throw p1

    .line 211
    :cond_6
    :goto_3
    const/16 v0, 0xc

    .line 213
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_7

    .line 219
    int-to-float v0, v0

    .line 220
    iget-object v1, p0, Lf/b0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 222
    sget-object v2, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 224
    invoke-static {v1, v0}, Lq0/f0;->i(Landroid/view/View;F)V

    .line 227
    :cond_7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 230
    return-void

    .line 231
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 233
    const-class v0, Lf/b0;

    .line 235
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 238
    move-result-object v0

    .line 239
    const-string v1, " can only be used with a compatible window decor layout"

    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    move-result-object v0

    .line 245
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 248
    throw p1

    .line 249
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 251
    if-eqz v0, :cond_a

    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 260
    move-result-object v0

    .line 261
    goto :goto_4

    .line 262
    :cond_a
    const-string/jumbo v0, "null"

    .line 265
    :goto_4
    const-string v1, "Can\'t make a decor toolbar out of "

    .line 267
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    move-result-object v0

    .line 271
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 274
    throw p1
.end method

.method public final c(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lf/b0;->h:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    const/4 v0, 0x4

    .line 6
    if-eqz p1, :cond_0

    .line 8
    move p1, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lf/b0;->e:Ll/m1;

    .line 13
    check-cast v1, Ll/n3;

    .line 15
    iget v2, v1, Ll/n3;->b:I

    .line 17
    const/4 v3, 0x1

    .line 18
    iput-boolean v3, p0, Lf/b0;->h:Z

    .line 20
    and-int/2addr p1, v0

    .line 21
    and-int/lit8 v0, v2, -0x5

    .line 23
    or-int/2addr p1, v0

    .line 24
    invoke-virtual {v1, p1}, Ll/n3;->a(I)V

    .line 27
    :cond_1
    return-void
.end method

.method public final d(Z)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lf/b0;->p:Z

    .line 3
    iget-boolean v1, p0, Lf/b0;->q:Z

    .line 5
    const/16 v2, 0x9

    .line 7
    const-wide/16 v3, 0xfa

    .line 9
    const/4 v5, 0x0

    .line 10
    const/high16 v6, 0x3f800000

    .line 12
    iget-object v7, p0, Lf/b0;->w:Lda/d;

    .line 14
    iget-object v8, p0, Lf/b0;->g:Landroid/view/View;

    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 20
    goto/16 :goto_0

    .line 22
    :cond_0
    if-eqz v0, :cond_b

    .line 24
    iget-boolean v0, p0, Lf/b0;->r:Z

    .line 26
    if-eqz v0, :cond_17

    .line 28
    iput-boolean v10, p0, Lf/b0;->r:Z

    .line 30
    iget-object v0, p0, Lf/b0;->s:Lcb/d;

    .line 32
    if-eqz v0, :cond_1

    .line 34
    invoke-virtual {v0}, Lcb/d;->a()V

    .line 37
    :cond_1
    iget v0, p0, Lf/b0;->n:I

    .line 39
    iget-object v1, p0, Lf/b0;->u:Lf/z;

    .line 41
    if-nez v0, :cond_a

    .line 43
    if-eqz p1, :cond_a

    .line 45
    iget-object v0, p0, Lf/b0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 47
    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    .line 50
    iget-object v0, p0, Lf/b0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 52
    invoke-virtual {v0, v9}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    .line 55
    new-instance v0, Lcb/d;

    .line 57
    invoke-direct {v0}, Lcb/d;-><init>()V

    .line 60
    iget-object v6, v0, Lcb/d;->c:Ljava/lang/Object;

    .line 62
    check-cast v6, Ljava/util/ArrayList;

    .line 64
    iget-object v11, p0, Lf/b0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 66
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 69
    move-result v11

    .line 70
    neg-int v11, v11

    .line 71
    int-to-float v11, v11

    .line 72
    if-eqz p1, :cond_2

    .line 74
    filled-new-array {v10, v10}, [I

    .line 77
    move-result-object p1

    .line 78
    iget-object v10, p0, Lf/b0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 80
    invoke-virtual {v10, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 83
    aget p1, p1, v9

    .line 85
    int-to-float p1, p1

    .line 86
    sub-float/2addr v11, p1

    .line 87
    :cond_2
    iget-object p1, p0, Lf/b0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 89
    invoke-static {p1}, Lq0/n0;->a(Landroid/view/View;)Lq0/q0;

    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1, v11}, Lq0/q0;->e(F)V

    .line 96
    iget-object v9, p1, Lq0/q0;->a:Ljava/lang/ref/WeakReference;

    .line 98
    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 101
    move-result-object v9

    .line 102
    check-cast v9, Landroid/view/View;

    .line 104
    if-eqz v9, :cond_4

    .line 106
    if-eqz v7, :cond_3

    .line 108
    new-instance v5, Lch/b;

    .line 110
    invoke-direct {v5, v7, v9, v2}, Lch/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 113
    :cond_3
    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 120
    :cond_4
    iget-boolean v2, v0, Lcb/d;->b:Z

    .line 122
    if-nez v2, :cond_5

    .line 124
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    :cond_5
    iget-boolean p1, p0, Lf/b0;->o:Z

    .line 129
    if-eqz p1, :cond_6

    .line 131
    if-eqz v8, :cond_6

    .line 133
    invoke-static {v8}, Lq0/n0;->a(Landroid/view/View;)Lq0/q0;

    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1, v11}, Lq0/q0;->e(F)V

    .line 140
    iget-boolean v2, v0, Lcb/d;->b:Z

    .line 142
    if-nez v2, :cond_6

    .line 144
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    :cond_6
    iget-boolean p1, v0, Lcb/d;->b:Z

    .line 149
    if-nez p1, :cond_7

    .line 151
    sget-object v2, Lf/b0;->x:Landroid/view/animation/AccelerateInterpolator;

    .line 153
    iput-object v2, v0, Lcb/d;->d:Ljava/lang/Object;

    .line 155
    :cond_7
    if-nez p1, :cond_8

    .line 157
    iput-wide v3, v0, Lcb/d;->a:J

    .line 159
    :cond_8
    if-nez p1, :cond_9

    .line 161
    iput-object v1, v0, Lcb/d;->e:Ljava/lang/Object;

    .line 163
    :cond_9
    iput-object v0, p0, Lf/b0;->s:Lcb/d;

    .line 165
    invoke-virtual {v0}, Lcb/d;->b()V

    .line 168
    return-void

    .line 169
    :cond_a
    invoke-virtual {v1}, Lf/z;->onAnimationEnd()V

    .line 172
    return-void

    .line 173
    :cond_b
    :goto_0
    iget-boolean v0, p0, Lf/b0;->r:Z

    .line 175
    if-nez v0, :cond_17

    .line 177
    iput-boolean v9, p0, Lf/b0;->r:Z

    .line 179
    iget-object v0, p0, Lf/b0;->s:Lcb/d;

    .line 181
    if-eqz v0, :cond_c

    .line 183
    invoke-virtual {v0}, Lcb/d;->a()V

    .line 186
    :cond_c
    iget-object v0, p0, Lf/b0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 188
    invoke-virtual {v0, v10}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    .line 191
    iget v0, p0, Lf/b0;->n:I

    .line 193
    iget-object v1, p0, Lf/b0;->v:Lf/z;

    .line 195
    const/4 v11, 0x0

    .line 196
    if-nez v0, :cond_15

    .line 198
    if-eqz p1, :cond_15

    .line 200
    iget-object v0, p0, Lf/b0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 202
    invoke-virtual {v0, v11}, Landroid/view/View;->setTranslationY(F)V

    .line 205
    iget-object v0, p0, Lf/b0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 207
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 210
    move-result v0

    .line 211
    neg-int v0, v0

    .line 212
    int-to-float v0, v0

    .line 213
    if-eqz p1, :cond_d

    .line 215
    filled-new-array {v10, v10}, [I

    .line 218
    move-result-object p1

    .line 219
    iget-object v6, p0, Lf/b0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 221
    invoke-virtual {v6, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 224
    aget p1, p1, v9

    .line 226
    int-to-float p1, p1

    .line 227
    sub-float/2addr v0, p1

    .line 228
    :cond_d
    iget-object p1, p0, Lf/b0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 230
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 233
    new-instance p1, Lcb/d;

    .line 235
    invoke-direct {p1}, Lcb/d;-><init>()V

    .line 238
    iget-object v6, p1, Lcb/d;->c:Ljava/lang/Object;

    .line 240
    check-cast v6, Ljava/util/ArrayList;

    .line 242
    iget-object v9, p0, Lf/b0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 244
    invoke-static {v9}, Lq0/n0;->a(Landroid/view/View;)Lq0/q0;

    .line 247
    move-result-object v9

    .line 248
    invoke-virtual {v9, v11}, Lq0/q0;->e(F)V

    .line 251
    iget-object v10, v9, Lq0/q0;->a:Ljava/lang/ref/WeakReference;

    .line 253
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 256
    move-result-object v10

    .line 257
    check-cast v10, Landroid/view/View;

    .line 259
    if-eqz v10, :cond_f

    .line 261
    if-eqz v7, :cond_e

    .line 263
    new-instance v5, Lch/b;

    .line 265
    invoke-direct {v5, v7, v10, v2}, Lch/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 268
    :cond_e
    invoke-virtual {v10}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 275
    :cond_f
    iget-boolean v2, p1, Lcb/d;->b:Z

    .line 277
    if-nez v2, :cond_10

    .line 279
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    :cond_10
    iget-boolean v2, p0, Lf/b0;->o:Z

    .line 284
    if-eqz v2, :cond_11

    .line 286
    if-eqz v8, :cond_11

    .line 288
    invoke-virtual {v8, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 291
    invoke-static {v8}, Lq0/n0;->a(Landroid/view/View;)Lq0/q0;

    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0, v11}, Lq0/q0;->e(F)V

    .line 298
    iget-boolean v2, p1, Lcb/d;->b:Z

    .line 300
    if-nez v2, :cond_11

    .line 302
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    :cond_11
    iget-boolean v0, p1, Lcb/d;->b:Z

    .line 307
    if-nez v0, :cond_12

    .line 309
    sget-object v2, Lf/b0;->y:Landroid/view/animation/DecelerateInterpolator;

    .line 311
    iput-object v2, p1, Lcb/d;->d:Ljava/lang/Object;

    .line 313
    :cond_12
    if-nez v0, :cond_13

    .line 315
    iput-wide v3, p1, Lcb/d;->a:J

    .line 317
    :cond_13
    if-nez v0, :cond_14

    .line 319
    iput-object v1, p1, Lcb/d;->e:Ljava/lang/Object;

    .line 321
    :cond_14
    iput-object p1, p0, Lf/b0;->s:Lcb/d;

    .line 323
    invoke-virtual {p1}, Lcb/d;->b()V

    .line 326
    goto :goto_1

    .line 327
    :cond_15
    iget-object p1, p0, Lf/b0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 329
    invoke-virtual {p1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 332
    iget-object p1, p0, Lf/b0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 334
    invoke-virtual {p1, v11}, Landroid/view/View;->setTranslationY(F)V

    .line 337
    iget-boolean p1, p0, Lf/b0;->o:Z

    .line 339
    if-eqz p1, :cond_16

    .line 341
    if-eqz v8, :cond_16

    .line 343
    invoke-virtual {v8, v11}, Landroid/view/View;->setTranslationY(F)V

    .line 346
    :cond_16
    invoke-virtual {v1}, Lf/z;->onAnimationEnd()V

    .line 349
    :goto_1
    iget-object p1, p0, Lf/b0;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 351
    if-eqz p1, :cond_17

    .line 353
    sget-object v0, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 355
    invoke-static {p1}, Lq0/d0;->c(Landroid/view/View;)V

    .line 358
    :cond_17
    return-void
.end method
