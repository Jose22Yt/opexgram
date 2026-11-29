.class public final synthetic Lorg/telegram/messenger/h6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/telegram/messenger/h6;->a:I

    iput p2, p0, Lorg/telegram/messenger/h6;->b:I

    iput p3, p0, Lorg/telegram/messenger/h6;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/messenger/h6;->b:I

    iget v1, p0, Lorg/telegram/messenger/h6;->c:I

    iget v2, p0, Lorg/telegram/messenger/h6;->a:I

    invoke-static {v2, v0, v1}, Lorg/telegram/messenger/MediaController;->T(III)V

    return-void
.end method
