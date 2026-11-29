.class Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->setChecked(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;

.field final synthetic val$checked:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher$1;->this$0:Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;

    .line 3
    iput-boolean p2, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher$1;->val$checked:Z

    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher$1;->this$0:Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;

    .line 3
    iget-boolean v0, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher$1;->val$checked:Z

    .line 5
    const/high16 v1, 0x3f800000

    .line 7
    if-eqz v0, :cond_0

    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {p1, v0}, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->access$002(Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;F)F

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher$1;->this$0:Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;

    .line 17
    invoke-static {p1}, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->access$200(Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;)Lorg/telegram/ui/Components/BackupImageView;

    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 23
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText5:I

    .line 25
    iget-object v3, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher$1;->this$0:Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;

    .line 27
    invoke-static {v3}, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->access$100(Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 30
    move-result-object v3

    .line 31
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 34
    move-result v3

    .line 35
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 37
    iget-object v5, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher$1;->this$0:Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;

    .line 39
    invoke-static {v5}, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->access$100(Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 42
    move-result-object v5

    .line 43
    invoke-static {v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 46
    move-result v5

    .line 47
    iget-object v6, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher$1;->this$0:Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;

    .line 49
    invoke-static {v6}, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->access$000(Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;)F

    .line 52
    move-result v6

    .line 53
    invoke-static {v6, v3, v5}, Lh0/a;->f(FII)I

    .line 56
    move-result v3

    .line 57
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 59
    invoke-direct {v0, v3, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 62
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/BackupImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 65
    iget-object p1, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher$1;->this$0:Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;

    .line 67
    invoke-static {p1}, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->access$200(Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;)Lorg/telegram/ui/Components/BackupImageView;

    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 74
    iget-object p1, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher$1;->this$0:Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;

    .line 76
    invoke-static {p1}, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->access$300(Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;)Lorg/telegram/ui/Components/BackupImageView;

    .line 79
    move-result-object p1

    .line 80
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 82
    iget-object v3, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher$1;->this$0:Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;

    .line 84
    invoke-static {v3}, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->access$100(Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 87
    move-result-object v3

    .line 88
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 91
    move-result v2

    .line 92
    iget-object v3, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher$1;->this$0:Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;

    .line 94
    invoke-static {v3}, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->access$100(Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 97
    move-result-object v3

    .line 98
    invoke-static {v4, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 101
    move-result v3

    .line 102
    iget-object v4, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher$1;->this$0:Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;

    .line 104
    invoke-static {v4}, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->access$000(Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;)F

    .line 107
    move-result v4

    .line 108
    sub-float/2addr v1, v4

    .line 109
    invoke-static {v1, v2, v3}, Lh0/a;->f(FII)I

    .line 112
    move-result v1

    .line 113
    invoke-direct {v0, v1, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 116
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/BackupImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 119
    iget-object p1, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher$1;->this$0:Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;

    .line 121
    invoke-static {p1}, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->access$300(Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;)Lorg/telegram/ui/Components/BackupImageView;

    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 128
    return-void
.end method
