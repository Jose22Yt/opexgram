.class Lcom/opexgram/ghost/GhostSettingsActivity$25;
.super Ljava/lang/Object;
.source "GhostSettingsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opexgram/ghost/GhostSettingsActivity;->addSwitchRow(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZIIIZLcom/opexgram/ghost/GhostSettingsActivity$BoolCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$sw:Landroid/widget/Switch;


# direct methods
.method constructor <init>(Landroid/widget/Switch;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/opexgram/ghost/GhostSettingsActivity$25;->val$sw:Landroid/widget/Switch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/opexgram/ghost/GhostSettingsActivity$25;->val$sw:Landroid/widget/Switch;

    iget-object v0, p0, Lcom/opexgram/ghost/GhostSettingsActivity$25;->val$sw:Landroid/widget/Switch;

    invoke-virtual {v0}, Landroid/widget/Switch;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    return-void
.end method
