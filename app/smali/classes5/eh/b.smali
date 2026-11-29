.class public final synthetic Leh/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/EdgeEffectTrackerFactory$OnEdgeEffectListener;


# instance fields
.field public final synthetic a:Lorg/telegram/utils/glass/GlassEngine;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/utils/glass/GlassEngine;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leh/b;->a:Lorg/telegram/utils/glass/GlassEngine;

    return-void
.end method


# virtual methods
.method public final onEdgeEffectVisibilityChange(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Leh/b;->a:Lorg/telegram/utils/glass/GlassEngine;

    invoke-static {v0, p1, p2}, Lorg/telegram/utils/glass/GlassEngine;->a(Lorg/telegram/utils/glass/GlassEngine;IZ)V

    return-void
.end method
