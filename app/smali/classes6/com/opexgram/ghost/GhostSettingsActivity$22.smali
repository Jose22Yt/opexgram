.class Lcom/opexgram/ghost/GhostSettingsActivity$22;
.super Ljava/lang/Object;
.source "GhostSettingsActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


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

.field final synthetic val$cb:Lcom/opexgram/ghost/GhostSettingsActivity$ColorCallback;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$hexInput:Landroid/widget/EditText;


# direct methods
.method constructor <init>(Lcom/opexgram/ghost/GhostSettingsActivity;Landroid/widget/EditText;Lcom/opexgram/ghost/GhostSettingsActivity$ColorCallback;Landroid/content/Context;)V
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

    iput-object p1, p0, Lcom/opexgram/ghost/GhostSettingsActivity$22;->this$0:Lcom/opexgram/ghost/GhostSettingsActivity;

    iput-object p2, p0, Lcom/opexgram/ghost/GhostSettingsActivity$22;->val$hexInput:Landroid/widget/EditText;

    iput-object p3, p0, Lcom/opexgram/ghost/GhostSettingsActivity$22;->val$cb:Lcom/opexgram/ghost/GhostSettingsActivity$ColorCallback;

    iput-object p4, p0, Lcom/opexgram/ghost/GhostSettingsActivity$22;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Lcom/opexgram/ghost/GhostSettingsActivity$22;->val$hexInput:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string p2, "#"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iget-object p2, p0, Lcom/opexgram/ghost/GhostSettingsActivity$22;->val$cb:Lcom/opexgram/ghost/GhostSettingsActivity$ColorCallback;

    invoke-interface {p2, p1}, Lcom/opexgram/ghost/GhostSettingsActivity$ColorCallback;->onSelected(I)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object p1, p0, Lcom/opexgram/ghost/GhostSettingsActivity$22;->val$context:Landroid/content/Context;

    const-string p2, "Color hex inv\u00e1lido (usa #RRGGBB)"

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method
