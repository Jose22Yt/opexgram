.class Lorg/telegram/ui/TopicCreateFragment$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/TopicCreateFragment;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/TopicCreateFragment;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/TopicCreateFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/TopicCreateFragment$3;->this$0:Lorg/telegram/ui/TopicCreateFragment;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/TopicCreateFragment$3;->this$0:Lorg/telegram/ui/TopicCreateFragment;

    .line 11
    iget-object v0, v0, Lorg/telegram/ui/TopicCreateFragment;->firstSymbol:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-lez v1, :cond_0

    .line 20
    iget-object v1, p0, Lorg/telegram/ui/TopicCreateFragment$3;->this$0:Lorg/telegram/ui/TopicCreateFragment;

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    iput-object p1, v1, Lorg/telegram/ui/TopicCreateFragment;->firstSymbol:Ljava/lang/String;

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/TopicCreateFragment$3;->this$0:Lorg/telegram/ui/TopicCreateFragment;

    .line 36
    const-string v1, ""

    .line 38
    iput-object v1, p1, Lorg/telegram/ui/TopicCreateFragment;->firstSymbol:Ljava/lang/String;

    .line 40
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/TopicCreateFragment$3;->this$0:Lorg/telegram/ui/TopicCreateFragment;

    .line 42
    iget-object p1, p1, Lorg/telegram/ui/TopicCreateFragment;->firstSymbol:Ljava/lang/String;

    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_1

    .line 50
    new-instance p1, Lorg/telegram/ui/Components/LetterDrawable;

    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-direct {p1, v0, v2}, Lorg/telegram/ui/Components/LetterDrawable;-><init>(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;I)V

    .line 56
    iget-object v0, p0, Lorg/telegram/ui/TopicCreateFragment$3;->this$0:Lorg/telegram/ui/TopicCreateFragment;

    .line 58
    iget-object v0, v0, Lorg/telegram/ui/TopicCreateFragment;->firstSymbol:Ljava/lang/String;

    .line 60
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/LetterDrawable;->setTitle(Ljava/lang/String;)V

    .line 63
    iget-object v0, p0, Lorg/telegram/ui/TopicCreateFragment$3;->this$0:Lorg/telegram/ui/TopicCreateFragment;

    .line 65
    iget-object v0, v0, Lorg/telegram/ui/TopicCreateFragment;->replaceableIconDrawable:Lorg/telegram/ui/Components/ReplaceableIconDrawable;

    .line 67
    if-eqz v0, :cond_1

    .line 69
    invoke-virtual {v0, p1, v2}, Lorg/telegram/ui/Components/ReplaceableIconDrawable;->setIcon(Landroid/graphics/drawable/Drawable;Z)V

    .line 72
    :cond_1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
