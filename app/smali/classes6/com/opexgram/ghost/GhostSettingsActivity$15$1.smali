.class Lcom/opexgram/ghost/GhostSettingsActivity$15$1;
.super Ljava/lang/Object;
.source "GhostSettingsActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opexgram/ghost/GhostSettingsActivity$15;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/opexgram/ghost/GhostSettingsActivity$15;


# direct methods
.method constructor <init>(Lcom/opexgram/ghost/GhostSettingsActivity$15;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, Lcom/opexgram/ghost/GhostSettingsActivity$15$1;->this$1:Lcom/opexgram/ghost/GhostSettingsActivity$15;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    invoke-static {}, Lcom/opexgram/ghost/GhostStore;->clearAll()V

    iget-object p1, p0, Lcom/opexgram/ghost/GhostSettingsActivity$15$1;->this$1:Lcom/opexgram/ghost/GhostSettingsActivity$15;

    iget-object p1, p1, Lcom/opexgram/ghost/GhostSettingsActivity$15;->this$0:Lcom/opexgram/ghost/GhostSettingsActivity;

    invoke-static {p1}, Lcom/opexgram/ghost/GhostSettingsActivity;->-$$Nest$fgetdeletedCountView(Lcom/opexgram/ghost/GhostSettingsActivity;)Landroid/widget/TextView;

    move-result-object p1

    const-string p2, "0 guardados (toca para limpiar)"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/opexgram/ghost/GhostSettingsActivity$15$1;->this$1:Lcom/opexgram/ghost/GhostSettingsActivity$15;

    iget-object p1, p1, Lcom/opexgram/ghost/GhostSettingsActivity$15;->val$context:Landroid/content/Context;

    const-string p2, "Registro de borrados limpiado"

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method
