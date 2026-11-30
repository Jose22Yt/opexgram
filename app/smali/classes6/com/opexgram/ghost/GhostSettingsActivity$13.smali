.class Lcom/opexgram/ghost/GhostSettingsActivity$13;
.super Ljava/lang/Object;
.source "GhostSettingsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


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

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$textPrimary:I

.field final synthetic val$textSecondary:I


# direct methods
.method constructor <init>(Lcom/opexgram/ghost/GhostSettingsActivity;Landroid/content/Context;III)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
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

    iput-object p1, p0, Lcom/opexgram/ghost/GhostSettingsActivity$13;->this$0:Lcom/opexgram/ghost/GhostSettingsActivity;

    iput-object p2, p0, Lcom/opexgram/ghost/GhostSettingsActivity$13;->val$context:Landroid/content/Context;

    iput p3, p0, Lcom/opexgram/ghost/GhostSettingsActivity$13;->val$bgCard:I

    iput p4, p0, Lcom/opexgram/ghost/GhostSettingsActivity$13;->val$textPrimary:I

    iput p5, p0, Lcom/opexgram/ghost/GhostSettingsActivity$13;->val$textSecondary:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/opexgram/ghost/GhostSettingsActivity$13;->this$0:Lcom/opexgram/ghost/GhostSettingsActivity;

    iget-object v0, p0, Lcom/opexgram/ghost/GhostSettingsActivity$13;->val$context:Landroid/content/Context;

    sget v1, Lcom/opexgram/ghost/GhostConfig;->deletedBubbleColor:I

    new-instance v2, Lcom/opexgram/ghost/GhostSettingsActivity$13$1;

    invoke-direct {v2, p0}, Lcom/opexgram/ghost/GhostSettingsActivity$13$1;-><init>(Lcom/opexgram/ghost/GhostSettingsActivity$13;)V

    const-string v3, "Color de burbuja borrada"

    invoke-static {p1, v0, v3, v1, v2}, Lcom/opexgram/ghost/GhostSettingsActivity;->-$$Nest$mshowColorDialog(Lcom/opexgram/ghost/GhostSettingsActivity;Landroid/content/Context;Ljava/lang/String;ILcom/opexgram/ghost/GhostSettingsActivity$ColorCallback;)V

    return-void
.end method
