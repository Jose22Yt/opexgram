.class public final synthetic Lorg/telegram/ui/Components/d9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/ChatAttachAlertDocumentLayout;Ljava/util/ArrayList;ZI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lorg/telegram/ui/Components/d9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Components/d9;->d:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/Components/d9;->e:Ljava/util/List;

    iput-boolean p3, p0, Lorg/telegram/ui/Components/d9;->b:Z

    iput p4, p0, Lorg/telegram/ui/Components/d9;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Stories/StoriesController$SearchStoriesList;ZILjava/util/List;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lorg/telegram/ui/Components/d9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Components/d9;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lorg/telegram/ui/Components/d9;->b:Z

    iput p3, p0, Lorg/telegram/ui/Components/d9;->c:I

    iput-object p4, p0, Lorg/telegram/ui/Components/d9;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/d9;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Components/d9;->d:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stories/StoriesController$SearchStoriesList;

    iget-object v1, p0, Lorg/telegram/ui/Components/d9;->e:Ljava/util/List;

    check-cast p1, Ljava/lang/Long;

    iget-boolean v2, p0, Lorg/telegram/ui/Components/d9;->b:Z

    iget v3, p0, Lorg/telegram/ui/Components/d9;->c:I

    invoke-static {v0, v2, v3, v1, p1}, Lorg/telegram/ui/Stories/StoriesController$SearchStoriesList;->t(Lorg/telegram/ui/Stories/StoriesController$SearchStoriesList;ZILjava/util/List;Ljava/lang/Long;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Components/d9;->d:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/ChatAttachAlertDocumentLayout;

    iget-object v1, p0, Lorg/telegram/ui/Components/d9;->e:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    iget v2, p0, Lorg/telegram/ui/Components/d9;->c:I

    check-cast p1, Ljava/lang/Long;

    iget-boolean v3, p0, Lorg/telegram/ui/Components/d9;->b:Z

    invoke-static {v0, v1, v3, v2, p1}, Lorg/telegram/ui/Components/ChatAttachAlertDocumentLayout;->f(Lorg/telegram/ui/Components/ChatAttachAlertDocumentLayout;Ljava/util/ArrayList;ZILjava/lang/Long;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
