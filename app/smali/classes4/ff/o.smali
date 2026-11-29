.class public final synthetic Lff/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/UsersSelectActivity$FilterUsersActivityDelegate;
.implements Lh4/k1;
.implements Lz1/h;
.implements Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProviderBuilder$ColorProvider;
.implements Lorg/telegram/ui/Components/spoilers/SpoilersClickDetector$OnSpoilerClickedListener;
.implements Lorg/telegram/messenger/utils/CountdownTimer$Callback;
.implements Lorg/telegram/ui/Stories/StoriesListPlaceProvider$LoadNextInterface;
.implements Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lff/o;->a:I

    iput-object p1, p0, Lff/o;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lff/o;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lff/o;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lw1/e;

    .line 5
    iget-boolean v1, p0, Lff/o;->b:Z

    .line 7
    check-cast p1, Lh4/q1;

    .line 9
    invoke-virtual {p1, v0, v1}, Lh4/q1;->P(Lw1/e;Z)V

    .line 12
    return-void
.end method

.method public b(Lh4/f0;Lh4/v;I)Ljava/lang/Object;
    .locals 6

    .line 1
    iget p3, p0, Lff/o;->a:I

    .line 3
    packed-switch p3, :pswitch_data_0

    .line 6
    iget-object p3, p0, Lff/o;->c:Ljava/lang/Object;

    .line 8
    move-object v2, p3

    .line 9
    check-cast v2, Ljava/util/List;

    .line 11
    iget-boolean p3, p0, Lff/o;->b:Z

    .line 13
    if-eqz p3, :cond_0

    .line 15
    const/4 v0, -0x1

    .line 16
    :goto_0
    move v3, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, p1, Lh4/f0;->t:Lh4/q1;

    .line 20
    invoke-virtual {v0}, Lh4/q1;->o0()I

    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    if-eqz p3, :cond_1

    .line 27
    const-wide v0, -0x7fffffffffffffffL

    .line 32
    :goto_2
    move-wide v4, v0

    .line 33
    move-object v0, p1

    .line 34
    move-object v1, p2

    .line 35
    goto :goto_3

    .line 36
    :cond_1
    iget-object p3, p1, Lh4/f0;->t:Lh4/q1;

    .line 38
    invoke-virtual {p3}, Lh4/q1;->getCurrentPosition()J

    .line 41
    move-result-wide v0

    .line 42
    goto :goto_2

    .line 43
    :goto_3
    invoke-virtual/range {v0 .. v5}, Lh4/f0;->q(Lh4/v;Ljava/util/List;IJ)Lf9/e0;

    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :pswitch_0    # 0x1
    move-object v0, p1

    .line 49
    move-object v1, p2

    .line 50
    iget-object p1, p0, Lff/o;->c:Ljava/lang/Object;

    .line 52
    check-cast p1, Lw1/k0;

    .line 54
    invoke-static {p1}, La9/n0;->t(Ljava/lang/Object;)La9/a2;

    .line 57
    move-result-object v2

    .line 58
    iget-boolean p1, p0, Lff/o;->b:Z

    .line 60
    if-eqz p1, :cond_2

    .line 62
    const/4 p2, -0x1

    .line 63
    :goto_4
    move v3, p2

    .line 64
    goto :goto_5

    .line 65
    :cond_2
    iget-object p2, v0, Lh4/f0;->t:Lh4/q1;

    .line 67
    invoke-virtual {p2}, Lh4/q1;->o0()I

    .line 70
    move-result p2

    .line 71
    goto :goto_4

    .line 72
    :goto_5
    if-eqz p1, :cond_3

    .line 74
    const-wide p1, -0x7fffffffffffffffL

    .line 79
    :goto_6
    move-wide v4, p1

    .line 80
    goto :goto_7

    .line 81
    :cond_3
    iget-object p1, v0, Lh4/f0;->t:Lh4/q1;

    .line 83
    invoke-virtual {p1}, Lh4/q1;->getCurrentPosition()J

    .line 86
    move-result-wide p1

    .line 87
    goto :goto_6

    .line 88
    :goto_7
    invoke-virtual/range {v0 .. v5}, Lh4/f0;->q(Lh4/v;Ljava/util/List;IJ)Lf9/e0;

    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public didSelectChats(Ljava/util/ArrayList;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lff/o;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Business/BusinessRecipientsHelper;

    iget-boolean v1, p0, Lff/o;->b:Z

    invoke-static {v0, v1, p1, p2}, Lorg/telegram/ui/Business/BusinessRecipientsHelper;->a(Lorg/telegram/ui/Business/BusinessRecipientsHelper;ZLjava/util/ArrayList;I)V

    return-void
.end method

.method public getColor(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)I
    .locals 1

    .line 1
    iget-object p1, p0, Lff/o;->c:Ljava/lang/Object;

    .line 3
    check-cast p1, Llc/q6;

    .line 5
    invoke-interface {p1}, Llc/q6;->get()I

    .line 8
    move-result p1

    .line 9
    iget-boolean v0, p0, Lff/o;->b:Z

    .line 11
    if-eqz v0, :cond_1

    .line 13
    if-eqz p2, :cond_0

    .line 15
    const p2, 0x3f59999a

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const p2, 0x3f428f5c

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    if-eqz p2, :cond_2

    .line 25
    const p2, 0x3f70a3d7

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const p2, 0x3f666666    # 0.9f

    .line 32
    :goto_0
    invoke-static {p1, p2}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method public loadNext(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lff/o;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stories/DialogStoriesCell;

    iget-boolean v1, p0, Lff/o;->b:Z

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Stories/DialogStoriesCell;->q(Lorg/telegram/ui/Stories/DialogStoriesCell;ZZ)V

    return-void
.end method

.method public onClick(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lff/o;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stories/PeerStoriesView;

    iget-boolean v1, p0, Lff/o;->b:Z

    invoke-static {v0, v1, p1, p2}, Lorg/telegram/ui/Stories/PeerStoriesView;->p(Lorg/telegram/ui/Stories/PeerStoriesView;ZLorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public onSpoilerClicked(Lorg/telegram/ui/Components/spoilers/SpoilerEffect;FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lff/o;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    iget-boolean v1, p0, Lff/o;->b:Z

    invoke-static {v0, v1, p1, p2, p3}, Lorg/telegram/ui/Components/spoilers/SpoilersTextView;->c(Lorg/telegram/ui/Components/spoilers/SpoilersTextView;ZLorg/telegram/ui/Components/spoilers/SpoilerEffect;FF)V

    return-void
.end method

.method public onTimerUpdate(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lff/o;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Cells/ChatMessageCell;

    iget-boolean v1, p0, Lff/o;->b:Z

    invoke-static {v0, v1, p1, p2}, Lorg/telegram/ui/Cells/ChatMessageCell;->e(Lorg/telegram/ui/Cells/ChatMessageCell;ZJ)V

    return-void
.end method
