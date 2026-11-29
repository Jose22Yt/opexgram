.class public final synthetic Lorg/telegram/messenger/a7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/messenger/a7;->a:Ljava/lang/String;

    iput p2, p0, Lorg/telegram/messenger/a7;->b:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/a7;->a:Ljava/lang/String;

    iget v1, p0, Lorg/telegram/messenger/a7;->b:F

    invoke-static {v0, v1}, Lorg/telegram/messenger/MediaController$5;->a(Ljava/lang/String;F)V

    return-void
.end method
