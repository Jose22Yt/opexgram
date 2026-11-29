.class public final synthetic Lorg/telegram/ui/Stories/recorder/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Stories/recorder/PreviewButtons$ButtonView;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Stories/recorder/PreviewButtons$ButtonView;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/a0;->a:Lorg/telegram/ui/Stories/recorder/PreviewButtons$ButtonView;

    iput p2, p0, Lorg/telegram/ui/Stories/recorder/a0;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/a0;->a:Lorg/telegram/ui/Stories/recorder/PreviewButtons$ButtonView;

    iget v1, p0, Lorg/telegram/ui/Stories/recorder/a0;->b:I

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Stories/recorder/PreviewButtons$ButtonView;->a(Lorg/telegram/ui/Stories/recorder/PreviewButtons$ButtonView;ILandroid/view/View;)V

    return-void
.end method
