.class Lcom/opexgram/ghost/GhostSettingsActivity$12;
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

.field final synthetic val$bgCard:I

.field final synthetic val$textPrimary:I

.field final synthetic val$textSecondary:I


# direct methods
.method constructor <init>(Lcom/opexgram/ghost/GhostSettingsActivity;III)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/opexgram/ghost/GhostSettingsActivity$12;->this$0:Lcom/opexgram/ghost/GhostSettingsActivity;

    iput p2, p0, Lcom/opexgram/ghost/GhostSettingsActivity$12;->val$bgCard:I

    iput p3, p0, Lcom/opexgram/ghost/GhostSettingsActivity$12;->val$textPrimary:I

    iput p4, p0, Lcom/opexgram/ghost/GhostSettingsActivity$12;->val$textSecondary:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Z)V
    .locals 3

    sput-boolean p1, Lcom/opexgram/ghost/GhostConfig;->deletedBubbleTintEnabled:Z

    invoke-static {}, Lcom/opexgram/ghost/GhostConfig;->save()V

    iget-object p1, p0, Lcom/opexgram/ghost/GhostSettingsActivity$12;->this$0:Lcom/opexgram/ghost/GhostSettingsActivity;

    iget v0, p0, Lcom/opexgram/ghost/GhostSettingsActivity$12;->val$bgCard:I

    iget v1, p0, Lcom/opexgram/ghost/GhostSettingsActivity$12;->val$textPrimary:I

    iget v2, p0, Lcom/opexgram/ghost/GhostSettingsActivity$12;->val$textSecondary:I

    invoke-static {p1, v0, v1, v2}, Lcom/opexgram/ghost/GhostSettingsActivity;->-$$Nest$mupdatePreview(Lcom/opexgram/ghost/GhostSettingsActivity;III)V

    return-void
.end method
