.class Lorg/telegram/ui/Stories/StoriesUtilities$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Stories/StoriesUtilities;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 3
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 6
    move-result v0

    .line 7
    rem-int/lit8 v0, v0, 0x3

    .line 9
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 12
    move-result v0

    .line 13
    sput v0, Lorg/telegram/ui/Stories/StoriesUtilities;->debugState:I

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x2

    .line 17
    if-ne v0, v2, :cond_0

    .line 19
    sput v1, Lorg/telegram/ui/Stories/StoriesUtilities;->debugState:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sput v2, Lorg/telegram/ui/Stories/StoriesUtilities;->debugState:I

    .line 24
    :goto_0
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 26
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 29
    move-result-object v0

    .line 30
    sget v2, Lorg/telegram/messenger/NotificationCenter;->updateInterfaces:I

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object v4

    .line 37
    new-array v1, v1, [Ljava/lang/Object;

    .line 39
    aput-object v4, v1, v3

    .line 41
    invoke-virtual {v0, v2, v1}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 44
    sget-object v0, Lorg/telegram/ui/Stories/StoriesUtilities;->debugRunnable:Ljava/lang/Runnable;

    .line 46
    const-wide/16 v1, 0x3e8

    .line 48
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 51
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getFragmentView()Landroid/view/View;

    .line 58
    return-void
.end method
