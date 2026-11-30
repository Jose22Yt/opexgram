.class Lcom/opexgram/ghost/GhostSettingsActivity$11$1;
.super Ljava/lang/Object;
.source "GhostSettingsActivity.java"

# interfaces
.implements Lcom/opexgram/ghost/GhostSettingsActivity$ColorCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opexgram/ghost/GhostSettingsActivity$11;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/opexgram/ghost/GhostSettingsActivity$11;


# direct methods
.method constructor <init>(Lcom/opexgram/ghost/GhostSettingsActivity$11;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, Lcom/opexgram/ghost/GhostSettingsActivity$11$1;->this$1:Lcom/opexgram/ghost/GhostSettingsActivity$11;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSelected(I)V
    .locals 3

    sput p1, Lcom/opexgram/ghost/GhostConfig;->deletedTagColor:I

    invoke-static {}, Lcom/opexgram/ghost/GhostConfig;->save()V

    iget-object v0, p0, Lcom/opexgram/ghost/GhostSettingsActivity$11$1;->this$1:Lcom/opexgram/ghost/GhostSettingsActivity$11;

    iget-object v0, v0, Lcom/opexgram/ghost/GhostSettingsActivity$11;->this$0:Lcom/opexgram/ghost/GhostSettingsActivity;

    invoke-static {v0}, Lcom/opexgram/ghost/GhostSettingsActivity;->-$$Nest$fgettagColorDot(Lcom/opexgram/ghost/GhostSettingsActivity;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/opexgram/ghost/GhostSettingsActivity;->-$$Nest$smsetDotColor(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/opexgram/ghost/GhostSettingsActivity$11$1;->this$1:Lcom/opexgram/ghost/GhostSettingsActivity$11;

    iget-object p1, p1, Lcom/opexgram/ghost/GhostSettingsActivity$11;->this$0:Lcom/opexgram/ghost/GhostSettingsActivity;

    iget-object v0, p0, Lcom/opexgram/ghost/GhostSettingsActivity$11$1;->this$1:Lcom/opexgram/ghost/GhostSettingsActivity$11;

    iget v0, v0, Lcom/opexgram/ghost/GhostSettingsActivity$11;->val$bgCard:I

    iget-object v1, p0, Lcom/opexgram/ghost/GhostSettingsActivity$11$1;->this$1:Lcom/opexgram/ghost/GhostSettingsActivity$11;

    iget v1, v1, Lcom/opexgram/ghost/GhostSettingsActivity$11;->val$textPrimary:I

    iget-object v2, p0, Lcom/opexgram/ghost/GhostSettingsActivity$11$1;->this$1:Lcom/opexgram/ghost/GhostSettingsActivity$11;

    iget v2, v2, Lcom/opexgram/ghost/GhostSettingsActivity$11;->val$textSecondary:I

    invoke-static {p1, v0, v1, v2}, Lcom/opexgram/ghost/GhostSettingsActivity;->-$$Nest$mupdatePreview(Lcom/opexgram/ghost/GhostSettingsActivity;III)V

    return-void
.end method
