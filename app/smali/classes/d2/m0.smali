.class public final synthetic Ld2/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv2/u;


# instance fields
.field public final synthetic a:Ld2/v0;

.field public final synthetic b:Lv2/u;


# direct methods
.method public synthetic constructor <init>(Ld2/v0;Lv2/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/m0;->a:Ld2/v0;

    iput-object p2, p0, Ld2/m0;->b:Lv2/u;

    return-void
.end method


# virtual methods
.method public final onVideoFrameAboutToBeRendered(JJLw1/u;Landroid/media/MediaFormat;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ld2/m0;->a:Ld2/v0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v1, p0, Ld2/m0;->b:Lv2/u;

    .line 8
    move-wide v2, p1

    .line 9
    move-wide v4, p3

    .line 10
    move-object v6, p5

    .line 11
    move-object v7, p6

    .line 12
    invoke-interface/range {v1 .. v7}, Lv2/u;->onVideoFrameAboutToBeRendered(JJLw1/u;Landroid/media/MediaFormat;)V

    .line 15
    move-wide v1, v2

    .line 16
    move-wide v3, v4

    .line 17
    move-object v5, v6

    .line 18
    move-object v6, v7

    .line 19
    invoke-virtual/range {v0 .. v6}, Ld2/v0;->onVideoFrameAboutToBeRendered(JJLw1/u;Landroid/media/MediaFormat;)V

    .line 22
    return-void
.end method
