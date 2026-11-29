.class public final synthetic Lf/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/k;


# instance fields
.field public final synthetic a:Lf/t;


# direct methods
.method public synthetic constructor <init>(Lf/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf/s;->a:Lf/t;

    return-void
.end method


# virtual methods
.method public final superDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf/s;->a:Lf/t;

    invoke-virtual {v0, p1}, Lf/t;->d(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
