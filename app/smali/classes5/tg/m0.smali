.class public final synthetic Ltg/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Stories/StoriesController$StoriesList;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Stories/StoriesController$StoriesList;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltg/m0;->a:I

    iput-object p1, p0, Ltg/m0;->b:Lorg/telegram/ui/Stories/StoriesController$StoriesList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Ltg/m0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ltg/m0;->b:Lorg/telegram/ui/Stories/StoriesController$StoriesList;

    invoke-static {v0}, Lorg/telegram/ui/Stories/StoriesController$StoriesList;->e(Lorg/telegram/ui/Stories/StoriesController$StoriesList;)V

    return-void

    :pswitch_0    # 0x2
    iget-object v0, p0, Ltg/m0;->b:Lorg/telegram/ui/Stories/StoriesController$StoriesList;

    invoke-static {v0}, Lorg/telegram/ui/Stories/StoriesController$StoriesList;->g(Lorg/telegram/ui/Stories/StoriesController$StoriesList;)V

    return-void

    :pswitch_1    # 0x1
    iget-object v0, p0, Ltg/m0;->b:Lorg/telegram/ui/Stories/StoriesController$StoriesList;

    invoke-static {v0}, Lorg/telegram/ui/Stories/StoriesController$StoriesList;->b(Lorg/telegram/ui/Stories/StoriesController$StoriesList;)V

    return-void

    :pswitch_2    # 0x0
    iget-object v0, p0, Ltg/m0;->b:Lorg/telegram/ui/Stories/StoriesController$StoriesList;

    invoke-static {v0}, Lorg/telegram/ui/Stories/StoriesController$StoriesList;->f(Lorg/telegram/ui/Stories/StoriesController$StoriesList;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
