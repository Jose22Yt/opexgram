.class public final Lkc/d0;
.super Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lkc/f0;


# direct methods
.method public constructor <init>(Lkc/f0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkc/d0;->a:Lkc/f0;

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onItemClick(I)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iget-object v1, p0, Lkc/d0;->a:Lkc/f0;

    .line 4
    if-ne p1, v0, :cond_0

    .line 6
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    if-ne p1, v0, :cond_1

    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {v1, p1}, Lkc/f0;->f(Z)V

    .line 17
    :cond_1
    return-void
.end method
