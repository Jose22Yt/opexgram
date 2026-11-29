.class Lorg/telegram/ui/Cells/UserCell$1;
.super Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Cells/UserCell;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Cells/UserCell;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Cells/UserCell;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Cells/UserCell$1;->this$0:Lorg/telegram/ui/Cells/UserCell;

    .line 3
    invoke-direct {p0, p2}, Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;-><init>(Z)V

    .line 6
    return-void
.end method


# virtual methods
.method public openStory(JLjava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/UserCell$1;->this$0:Lorg/telegram/ui/Cells/UserCell;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lorg/telegram/ui/Cells/UserCell;->openStory(JLjava/lang/Runnable;)V

    .line 6
    return-void
.end method
