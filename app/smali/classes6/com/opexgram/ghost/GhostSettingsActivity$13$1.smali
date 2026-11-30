.class Lcom/opexgram/ghost/GhostSettingsActivity$13$1;
.super Ljava/lang/Object;
.source "GhostSettingsActivity.java"

# interfaces
.implements Lcom/opexgram/ghost/GhostSettingsActivity$ColorCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opexgram/ghost/GhostSettingsActivity$13;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/opexgram/ghost/GhostSettingsActivity$13;


# direct methods
.method constructor <init>(Lcom/opexgram/ghost/GhostSettingsActivity$13;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, Lcom/opexgram/ghost/GhostSettingsActivity$13$1;->this$1:Lcom/opexgram/ghost/GhostSettingsActivity$13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSelected(I)V
    .locals 3

    sput p1, Lcom/opexgram/ghost/GhostConfig;->deletedBubbleColor:I

    invoke-static {}, Lcom/opexgram/ghost/GhostConfig;->save()V

    iget-object v0, p0, Lcom/opexgram/ghost/GhostSettingsActivity$13$1;->this$1:Lcom/opexgram/ghost/GhostSettingsActivity$13;

    iget-object v0, v0, Lcom/opexgram/ghost/GhostSettingsActivity$13;->this$0:Lcom/opexgram/ghost/GhostSettingsActivity;

    invoke-static {v0}, Lcom/opexgram/ghost/GhostSettingsActivity;->-$$Nest$fgetbubbleColorDot(Lcom/opexgram/ghost/GhostSettingsActivity;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/opexgram/ghost/GhostSettingsActivity;->-$$Nest$smsetDotColor(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/opexgram/ghost/GhostSettingsActivity$13$1;->this$1:Lcom/opexgram/ghost/GhostSettingsActivity$13;

    iget-object p1, p1, Lcom/opexgram/ghost/GhostSettingsActivity$13;->this$0:Lcom/opexgram/ghost/GhostSettingsActivity;

    iget-object v0, p0, Lcom/opexgram/ghost/GhostSettingsActivity$13$1;->this$1:Lcom/opexgram/ghost/GhostSettingsActivity$13;

    iget v0, v0, Lcom/opexgram/ghost/GhostSettingsActivity$13;->val$bgCard:I

    iget-object v1, p0, Lcom/opexgram/ghost/GhostSettingsActivity$13$1;->this$1:Lcom/opexgram/ghost/GhostSettingsActivity$13;

    iget v1, v1, Lcom/opexgram/ghost/GhostSettingsActivity$13;->val$textPrimary:I

    iget-object v2, p0, Lcom/opexgram/ghost/GhostSettingsActivity$13$1;->this$1:Lcom/opexgram/ghost/GhostSettingsActivity$13;

    iget v2, v2, Lcom/opexgram/ghost/GhostSettingsActivity$13;->val$textSecondary:I

    invoke-static {p1, v0, v1, v2}, Lcom/opexgram/ghost/GhostSettingsActivity;->-$$Nest$mupdatePreview(Lcom/opexgram/ghost/GhostSettingsActivity;III)V

    return-void
.end method
