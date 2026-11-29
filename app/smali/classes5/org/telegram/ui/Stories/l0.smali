.class public final synthetic Lorg/telegram/ui/Stories/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;

    check-cast p2, Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;

    invoke-static {p1, p2}, Lorg/telegram/ui/Stories/ProfileStoriesView;->b(Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;Lorg/telegram/ui/Stories/ProfileStoriesView$StoryCircle;)I

    move-result p1

    return p1
.end method
