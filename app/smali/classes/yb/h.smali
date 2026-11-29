.class public final synthetic Lyb/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/MessagesStorage$IntCallback;


# instance fields
.field public final synthetic a:Lyb/j;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lyb/j;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyb/h;->a:Lyb/j;

    iput-boolean p2, p0, Lyb/h;->b:Z

    return-void
.end method


# virtual methods
.method public final run(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyb/h;->b:Z

    .line 3
    iget-object v1, p0, Lyb/h;->a:Lyb/j;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iput p1, v1, Lyb/j;->v:I

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput p1, v1, Lyb/j;->w:I

    .line 12
    :goto_0
    iget-object p1, v1, Lyb/j;->e:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 18
    return-void
.end method
