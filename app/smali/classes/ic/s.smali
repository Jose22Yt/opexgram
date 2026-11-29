.class public final Lic/s;
.super Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lic/t;


# direct methods
.method public constructor <init>(Lic/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lic/s;->a:Lic/t;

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
    iget-object v1, p0, Lic/s;->a:Lic/t;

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
    iget-object p1, v1, Lic/t;->b:Lic/w;

    .line 15
    invoke-virtual {p1, v0}, Lic/w;->c(Z)V

    .line 18
    :cond_1
    return-void
.end method
