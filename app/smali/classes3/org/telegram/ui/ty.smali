.class public final synthetic Lorg/telegram/ui/ty;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/util/HashMap;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:Ljava/util/LinkedHashSet;

.field public final synthetic h:Ljava/util/LinkedHashSet;

.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/SelectAnimatedEmojiDialog;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/ty;->a:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    iput-object p2, p0, Lorg/telegram/ui/ty;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lorg/telegram/ui/ty;->c:Z

    iput-object p4, p0, Lorg/telegram/ui/ty;->d:Ljava/util/ArrayList;

    iput-object p5, p0, Lorg/telegram/ui/ty;->e:Ljava/util/HashMap;

    iput-object p6, p0, Lorg/telegram/ui/ty;->f:Ljava/util/ArrayList;

    iput-object p7, p0, Lorg/telegram/ui/ty;->g:Ljava/util/LinkedHashSet;

    iput-object p8, p0, Lorg/telegram/ui/ty;->h:Ljava/util/LinkedHashSet;

    iput-object p9, p0, Lorg/telegram/ui/ty;->i:Ljava/util/ArrayList;

    iput-object p10, p0, Lorg/telegram/ui/ty;->j:Ljava/util/ArrayList;

    iput-boolean p11, p0, Lorg/telegram/ui/ty;->k:Z

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget-boolean v10, p0, Lorg/telegram/ui/ty;->k:Z

    move-object v11, p1

    check-cast v11, Ljava/lang/Runnable;

    iget-object v0, p0, Lorg/telegram/ui/ty;->a:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    iget-object v1, p0, Lorg/telegram/ui/ty;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lorg/telegram/ui/ty;->c:Z

    iget-object v3, p0, Lorg/telegram/ui/ty;->d:Ljava/util/ArrayList;

    iget-object v4, p0, Lorg/telegram/ui/ty;->e:Ljava/util/HashMap;

    iget-object v5, p0, Lorg/telegram/ui/ty;->f:Ljava/util/ArrayList;

    iget-object v6, p0, Lorg/telegram/ui/ty;->g:Ljava/util/LinkedHashSet;

    iget-object v7, p0, Lorg/telegram/ui/ty;->h:Ljava/util/LinkedHashSet;

    iget-object v8, p0, Lorg/telegram/ui/ty;->i:Ljava/util/ArrayList;

    iget-object v9, p0, Lorg/telegram/ui/ty;->j:Ljava/util/ArrayList;

    invoke-static/range {v0 .. v11}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->D(Lorg/telegram/ui/SelectAnimatedEmojiDialog;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLjava/lang/Runnable;)V

    return-void
.end method
