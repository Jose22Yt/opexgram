.class public final synthetic Lorg/telegram/ui/ActionBar/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/ActionBar/FloatingActionMode;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ActionBar/FloatingActionMode;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/ActionBar/q0;->a:Lorg/telegram/ui/ActionBar/FloatingActionMode;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/q0;->a:Lorg/telegram/ui/ActionBar/FloatingActionMode;

    invoke-static {v0, p1}, Lorg/telegram/ui/ActionBar/FloatingActionMode;->a(Lorg/telegram/ui/ActionBar/FloatingActionMode;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
