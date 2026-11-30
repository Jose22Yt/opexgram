.class Lcom/opexgram/ghost/GhostSettingsActivity$20;
.super Ljava/lang/Object;
.source "GhostSettingsActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opexgram/ghost/GhostSettingsActivity;->showTagDialog(Landroid/content/Context;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/opexgram/ghost/GhostSettingsActivity;

.field final synthetic val$bgCard:I

.field final synthetic val$input:Landroid/widget/EditText;

.field final synthetic val$textPrimary:I

.field final synthetic val$textSecondary:I


# direct methods
.method constructor <init>(Lcom/opexgram/ghost/GhostSettingsActivity;Landroid/widget/EditText;III)V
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

    iput-object p1, p0, Lcom/opexgram/ghost/GhostSettingsActivity$20;->this$0:Lcom/opexgram/ghost/GhostSettingsActivity;

    iput-object p2, p0, Lcom/opexgram/ghost/GhostSettingsActivity$20;->val$input:Landroid/widget/EditText;

    iput p3, p0, Lcom/opexgram/ghost/GhostSettingsActivity$20;->val$bgCard:I

    iput p4, p0, Lcom/opexgram/ghost/GhostSettingsActivity$20;->val$textPrimary:I

    iput p5, p0, Lcom/opexgram/ghost/GhostSettingsActivity$20;->val$textSecondary:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p1, p0, Lcom/opexgram/ghost/GhostSettingsActivity$20;->val$input:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p1, "\ud83d\uddd1 borrado"

    :cond_0
    sput-object p1, Lcom/opexgram/ghost/GhostConfig;->deletedTagText:Ljava/lang/String;

    invoke-static {}, Lcom/opexgram/ghost/GhostConfig;->save()V

    iget-object p2, p0, Lcom/opexgram/ghost/GhostSettingsActivity$20;->this$0:Lcom/opexgram/ghost/GhostSettingsActivity;

    invoke-static {p2}, Lcom/opexgram/ghost/GhostSettingsActivity;->-$$Nest$fgettagValueView(Lcom/opexgram/ghost/GhostSettingsActivity;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/opexgram/ghost/GhostSettingsActivity$20;->this$0:Lcom/opexgram/ghost/GhostSettingsActivity;

    iget p2, p0, Lcom/opexgram/ghost/GhostSettingsActivity$20;->val$bgCard:I

    iget v0, p0, Lcom/opexgram/ghost/GhostSettingsActivity$20;->val$textPrimary:I

    iget v1, p0, Lcom/opexgram/ghost/GhostSettingsActivity$20;->val$textSecondary:I

    invoke-static {p1, p2, v0, v1}, Lcom/opexgram/ghost/GhostSettingsActivity;->-$$Nest$mupdatePreview(Lcom/opexgram/ghost/GhostSettingsActivity;III)V

    return-void
.end method
