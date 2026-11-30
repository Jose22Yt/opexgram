.class Lcom/opexgram/ghost/GhostSettingsActivity$24;
.super Ljava/lang/Object;
.source "GhostSettingsActivity.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opexgram/ghost/GhostSettingsActivity;->addSwitchRow(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZIIIZLcom/opexgram/ghost/GhostSettingsActivity$BoolCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$cb:Lcom/opexgram/ghost/GhostSettingsActivity$BoolCallback;


# direct methods
.method constructor <init>(Lcom/opexgram/ghost/GhostSettingsActivity$BoolCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/opexgram/ghost/GhostSettingsActivity$24;->val$cb:Lcom/opexgram/ghost/GhostSettingsActivity$BoolCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p1, p0, Lcom/opexgram/ghost/GhostSettingsActivity$24;->val$cb:Lcom/opexgram/ghost/GhostSettingsActivity$BoolCallback;

    invoke-interface {p1, p2}, Lcom/opexgram/ghost/GhostSettingsActivity$BoolCallback;->onChanged(Z)V

    return-void
.end method
