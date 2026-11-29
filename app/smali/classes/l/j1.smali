.class public final Ll/j1;
.super Landroid/widget/ToggleButton;
.source "SourceFile"

# interfaces
.implements Lt0/l;


# instance fields
.field public final a:La2/b0;

.field public final b:Ll/y0;

.field public c:Ll/u;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const v0, 0x101004b

    .line 4
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/ToggleButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1, p0}, Ll/d3;->a(Landroid/content/Context;Landroid/view/View;)V

    .line 14
    new-instance p1, La2/b0;

    .line 16
    invoke-direct {p1, p0}, La2/b0;-><init>(Landroid/view/View;)V

    .line 19
    iput-object p1, p0, Ll/j1;->a:La2/b0;

    .line 21
    invoke-virtual {p1, p2, v0}, La2/b0;->f(Landroid/util/AttributeSet;I)V

    .line 24
    new-instance p1, Ll/y0;

    .line 26
    invoke-direct {p1, p0}, Ll/y0;-><init>(Landroid/widget/TextView;)V

    .line 29
    iput-object p1, p0, Ll/j1;->b:Ll/y0;

    .line 31
    invoke-virtual {p1, p2, v0}, Ll/y0;->f(Landroid/util/AttributeSet;I)V

    .line 34
    invoke-direct {p0}, Ll/j1;->getEmojiTextViewHelper()Ll/u;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, p2, v0}, Ll/u;->a(Landroid/util/AttributeSet;I)V

    .line 41
    return-void
.end method

.method private getEmojiTextViewHelper()Ll/u;
    .locals 1

    .line 1
    iget-object v0, p0, Ll/j1;->c:Ll/u;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ll/u;

    .line 7
    invoke-direct {v0, p0}, Ll/u;-><init>(Landroid/widget/TextView;)V

    .line 10
    iput-object v0, p0, Ll/j1;->c:Ll/u;

    .line 12
    :cond_0
    iget-object v0, p0, Ll/j1;->c:Ll/u;

    .line 14
    return-object v0
.end method


# virtual methods
.method public final drawableStateChanged()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/ToggleButton;->drawableStateChanged()V

    .line 4
    iget-object v0, p0, Ll/j1;->a:La2/b0;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, La2/b0;->b()V

    .line 11
    :cond_0
    iget-object v0, p0, Ll/j1;->b:Ll/y0;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Ll/y0;->b()V

    .line 18
    :cond_1
    return-void
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Ll/j1;->a:La2/b0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, La2/b0;->d()Landroid/content/res/ColorStateList;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 1
    iget-object v0, p0, Ll/j1;->a:La2/b0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, La2/b0;->e()Landroid/graphics/PorterDuff$Mode;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getSupportCompoundDrawablesTintList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Ll/j1;->b:Ll/y0;

    .line 3
    invoke-virtual {v0}, Ll/y0;->d()Landroid/content/res/ColorStateList;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSupportCompoundDrawablesTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 1
    iget-object v0, p0, Ll/j1;->b:Ll/y0;

    .line 3
    invoke-virtual {v0}, Ll/y0;->e()Landroid/graphics/PorterDuff$Mode;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public setAllCaps(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ToggleButton;->setAllCaps(Z)V

    .line 4
    invoke-direct {p0}, Ll/j1;->getEmojiTextViewHelper()Ll/u;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Ll/u;->b(Z)V

    .line 11
    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ToggleButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object p1, p0, Ll/j1;->a:La2/b0;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, La2/b0;->g()V

    .line 11
    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ToggleButton;->setBackgroundResource(I)V

    .line 4
    iget-object v0, p0, Ll/j1;->a:La2/b0;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p1}, La2/b0;->h(I)V

    .line 11
    :cond_0
    return-void
.end method

.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ToggleButton;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object p1, p0, Ll/j1;->b:Ll/y0;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Ll/y0;->b()V

    .line 11
    :cond_0
    return-void
.end method

.method public final setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ToggleButton;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object p1, p0, Ll/j1;->b:Ll/y0;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Ll/y0;->b()V

    .line 11
    :cond_0
    return-void
.end method

.method public setEmojiCompatEnabled(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ll/j1;->getEmojiTextViewHelper()Ll/u;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ll/u;->c(Z)V

    .line 8
    return-void
.end method

.method public setFilters([Landroid/text/InputFilter;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ll/j1;->getEmojiTextViewHelper()Ll/u;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ll/u;->b:La6/j;

    .line 7
    iget-object v0, v0, La6/j;->b:Ljava/lang/Object;

    .line 9
    check-cast v0, Lt7/j;

    .line 11
    invoke-virtual {v0, p1}, Lt7/j;->a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    .line 14
    move-result-object p1

    .line 15
    invoke-super {p0, p1}, Landroid/widget/ToggleButton;->setFilters([Landroid/text/InputFilter;)V

    .line 18
    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll/j1;->a:La2/b0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, La2/b0;->l(Landroid/content/res/ColorStateList;)V

    .line 8
    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll/j1;->a:La2/b0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, La2/b0;->m(Landroid/graphics/PorterDuff$Mode;)V

    .line 8
    :cond_0
    return-void
.end method

.method public setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll/j1;->b:Ll/y0;

    .line 3
    invoke-virtual {v0, p1}, Ll/y0;->l(Landroid/content/res/ColorStateList;)V

    .line 6
    invoke-virtual {v0}, Ll/y0;->b()V

    .line 9
    return-void
.end method

.method public setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll/j1;->b:Ll/y0;

    .line 3
    invoke-virtual {v0, p1}, Ll/y0;->m(Landroid/graphics/PorterDuff$Mode;)V

    .line 6
    invoke-virtual {v0}, Ll/y0;->b()V

    .line 9
    return-void
.end method
