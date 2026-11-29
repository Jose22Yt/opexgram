.class public final synthetic Lbc/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/PopupSwipeBackLayout$OnSwipeBackProgressListener;


# instance fields
.field public final synthetic a:Lbc/g;


# direct methods
.method public synthetic constructor <init>(Lbc/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc/e;->a:Lbc/g;

    return-void
.end method


# virtual methods
.method public final onSwipeBackProgress(Lorg/telegram/ui/Components/PopupSwipeBackLayout;FF)V
    .locals 0

    .line 1
    iget-object p1, p0, Lbc/e;->a:Lbc/g;

    .line 3
    invoke-virtual {p1}, Lbc/g;->f()V

    .line 6
    return-void
.end method
