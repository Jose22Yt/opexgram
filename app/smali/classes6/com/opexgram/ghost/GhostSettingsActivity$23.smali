.class Lcom/opexgram/ghost/GhostSettingsActivity$23;
.super Ljava/lang/Object;
.source "GhostSettingsActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opexgram/ghost/GhostSettingsActivity;->showAlphaDialog(Landroid/content/Context;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/opexgram/ghost/GhostSettingsActivity;

.field final synthetic val$bgCard:I

.field final synthetic val$labels:[Ljava/lang/String;

.field final synthetic val$textPrimary:I

.field final synthetic val$textSecondary:I

.field final synthetic val$values:[I


# direct methods
.method constructor <init>(Lcom/opexgram/ghost/GhostSettingsActivity;[I[Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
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
            null,
            null
        }
    .end annotation
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/opexgram/ghost/GhostSettingsActivity$23;->this$0:Lcom/opexgram/ghost/GhostSettingsActivity;

    iput-object p2, p0, Lcom/opexgram/ghost/GhostSettingsActivity$23;->val$values:[I

    iput-object p3, p0, Lcom/opexgram/ghost/GhostSettingsActivity$23;->val$labels:[Ljava/lang/String;

    iput p4, p0, Lcom/opexgram/ghost/GhostSettingsActivity$23;->val$bgCard:I

    iput p5, p0, Lcom/opexgram/ghost/GhostSettingsActivity$23;->val$textPrimary:I

    iput p6, p0, Lcom/opexgram/ghost/GhostSettingsActivity$23;->val$textSecondary:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p1, p0, Lcom/opexgram/ghost/GhostSettingsActivity$23;->val$values:[I

    aget p1, p1, p2

    sput p1, Lcom/opexgram/ghost/GhostConfig;->deletedBubbleAlpha:I

    invoke-static {}, Lcom/opexgram/ghost/GhostConfig;->save()V

    iget-object p1, p0, Lcom/opexgram/ghost/GhostSettingsActivity$23;->this$0:Lcom/opexgram/ghost/GhostSettingsActivity;

    invoke-static {p1}, Lcom/opexgram/ghost/GhostSettingsActivity;->-$$Nest$fgetalphaValueView(Lcom/opexgram/ghost/GhostSettingsActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/opexgram/ghost/GhostSettingsActivity$23;->val$labels:[Ljava/lang/String;

    aget-object p2, v0, p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/opexgram/ghost/GhostSettingsActivity$23;->this$0:Lcom/opexgram/ghost/GhostSettingsActivity;

    iget p2, p0, Lcom/opexgram/ghost/GhostSettingsActivity$23;->val$bgCard:I

    iget v0, p0, Lcom/opexgram/ghost/GhostSettingsActivity$23;->val$textPrimary:I

    iget v1, p0, Lcom/opexgram/ghost/GhostSettingsActivity$23;->val$textSecondary:I

    invoke-static {p1, p2, v0, v1}, Lcom/opexgram/ghost/GhostSettingsActivity;->-$$Nest$mupdatePreview(Lcom/opexgram/ghost/GhostSettingsActivity;III)V

    return-void
.end method
