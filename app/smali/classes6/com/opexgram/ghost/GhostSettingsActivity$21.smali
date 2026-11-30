.class Lcom/opexgram/ghost/GhostSettingsActivity$21;
.super Ljava/lang/Object;
.source "GhostSettingsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opexgram/ghost/GhostSettingsActivity;->showColorDialog(Landroid/content/Context;Ljava/lang/String;ILcom/opexgram/ghost/GhostSettingsActivity$ColorCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/opexgram/ghost/GhostSettingsActivity;

.field final synthetic val$c:I

.field final synthetic val$hexInput:Landroid/widget/EditText;


# direct methods
.method constructor <init>(Lcom/opexgram/ghost/GhostSettingsActivity;Landroid/widget/EditText;I)V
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

    iput-object p1, p0, Lcom/opexgram/ghost/GhostSettingsActivity$21;->this$0:Lcom/opexgram/ghost/GhostSettingsActivity;

    iput-object p2, p0, Lcom/opexgram/ghost/GhostSettingsActivity$21;->val$hexInput:Landroid/widget/EditText;

    iput p3, p0, Lcom/opexgram/ghost/GhostSettingsActivity$21;->val$c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/opexgram/ghost/GhostSettingsActivity$21;->val$hexInput:Landroid/widget/EditText;

    const v0, 0xffffff

    iget v1, p0, Lcom/opexgram/ghost/GhostSettingsActivity$21;->val$c:I

    and-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "#%06X"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
