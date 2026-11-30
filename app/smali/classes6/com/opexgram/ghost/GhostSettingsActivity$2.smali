.class Lcom/opexgram/ghost/GhostSettingsActivity$2;
.super Ljava/lang/Object;
.source "GhostSettingsActivity.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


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

.field final synthetic val$textSecondary:I


# direct methods
.method constructor <init>(Lcom/opexgram/ghost/GhostSettingsActivity;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/opexgram/ghost/GhostSettingsActivity$2;->this$0:Lcom/opexgram/ghost/GhostSettingsActivity;

    iput p2, p0, Lcom/opexgram/ghost/GhostSettingsActivity$2;->val$textSecondary:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    sput-boolean p2, Lcom/opexgram/ghost/GhostConfig;->ghostModeEnabled:Z

    invoke-static {}, Lcom/opexgram/ghost/GhostConfig;->save()V

    iget-object p1, p0, Lcom/opexgram/ghost/GhostSettingsActivity$2;->this$0:Lcom/opexgram/ghost/GhostSettingsActivity;

    iget p2, p0, Lcom/opexgram/ghost/GhostSettingsActivity$2;->val$textSecondary:I

    invoke-static {p1, p2}, Lcom/opexgram/ghost/GhostSettingsActivity;->-$$Nest$mupdateStatusBadge(Lcom/opexgram/ghost/GhostSettingsActivity;I)V

    return-void
.end method
