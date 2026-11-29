.class public final synthetic Lorg/telegram/ui/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/IArticleViewer;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/IArticleViewer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/y;->a:Lorg/telegram/ui/IArticleViewer;

    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/y;->a:Lorg/telegram/ui/IArticleViewer;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-static/range {v0 .. v5}, Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;->a(Lorg/telegram/ui/IArticleViewer;Landroid/view/View;IIII)V

    return-void
.end method
