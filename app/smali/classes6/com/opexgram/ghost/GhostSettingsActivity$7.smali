.class Lcom/opexgram/ghost/GhostSettingsActivity$7;
.super Ljava/lang/Object;
.source "GhostSettingsActivity.java"

# interfaces
.implements Lcom/opexgram/ghost/GhostSettingsActivity$BoolCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opexgram/ghost/GhostSettingsActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/opexgram/ghost/GhostSettingsActivity;


# direct methods
.method constructor <init>(Lcom/opexgram/ghost/GhostSettingsActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, Lcom/opexgram/ghost/GhostSettingsActivity$7;->this$0:Lcom/opexgram/ghost/GhostSettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Z)V
    .locals 0

    sput-boolean p1, Lcom/opexgram/ghost/GhostConfig;->sendOfflineAfterSend:Z

    invoke-static {}, Lcom/opexgram/ghost/GhostConfig;->save()V

    return-void
.end method
