.class Lcom/opexgram/ghost/GhostSettingsActivity$19;
.super Ljava/lang/Object;
.source "GhostSettingsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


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

.field final synthetic val$input:Landroid/widget/EditText;

.field final synthetic val$preset:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/opexgram/ghost/GhostSettingsActivity;Landroid/widget/EditText;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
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

    iput-object p1, p0, Lcom/opexgram/ghost/GhostSettingsActivity$19;->this$0:Lcom/opexgram/ghost/GhostSettingsActivity;

    iput-object p2, p0, Lcom/opexgram/ghost/GhostSettingsActivity$19;->val$input:Landroid/widget/EditText;

    iput-object p3, p0, Lcom/opexgram/ghost/GhostSettingsActivity$19;->val$preset:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/opexgram/ghost/GhostSettingsActivity$19;->val$input:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/opexgram/ghost/GhostSettingsActivity$19;->val$preset:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/opexgram/ghost/GhostSettingsActivity$19;->val$input:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/opexgram/ghost/GhostSettingsActivity$19;->val$preset:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method
