.class public Lorg/telegram/ui/Components/conference/message/GroupCallMessageCell$VH;
.super Landroidx/recyclerview/widget/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/conference/message/GroupCallMessageCell;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VH"
.end annotation


# instance fields
.field public final cell:Lorg/telegram/ui/Components/conference/message/GroupCallMessageCell;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/conference/message/GroupCallMessageCell;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/q;-><init>(Landroid/view/View;)V

    .line 4
    iput-object p1, p0, Lorg/telegram/ui/Components/conference/message/GroupCallMessageCell$VH;->cell:Lorg/telegram/ui/Components/conference/message/GroupCallMessageCell;

    .line 6
    return-void
.end method
