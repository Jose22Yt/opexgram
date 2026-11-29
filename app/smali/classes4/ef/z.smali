.class public final synthetic Lef/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Adapters/SearchAdapterHelper;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Adapters/SearchAdapterHelper;I)V
    .locals 0

    .line 1
    iput p2, p0, Lef/z;->a:I

    iput-object p1, p0, Lef/z;->b:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lef/z;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lef/z;->b:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    invoke-static {v0}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->e(Lorg/telegram/ui/Adapters/SearchAdapterHelper;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lef/z;->b:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    invoke-static {v0}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->g(Lorg/telegram/ui/Adapters/SearchAdapterHelper;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
