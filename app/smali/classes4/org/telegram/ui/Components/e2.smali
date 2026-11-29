.class public final synthetic Lorg/telegram/ui/Components/e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/NumberPicker$OnValueChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Components/c2;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/c2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/Components/e2;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Components/e2;->b:Lorg/telegram/ui/Components/c2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onValueChange(Lorg/telegram/ui/Components/NumberPicker;II)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/e2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Components/e2;->b:Lorg/telegram/ui/Components/c2;

    invoke-static {v0, p1, p2, p3}, Lorg/telegram/ui/Components/AlertsCreator;->v2(Lorg/telegram/ui/Components/c2;Lorg/telegram/ui/Components/NumberPicker;II)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Components/e2;->b:Lorg/telegram/ui/Components/c2;

    invoke-static {v0, p1, p2, p3}, Lorg/telegram/ui/Components/AlertsCreator;->w2(Lorg/telegram/ui/Components/c2;Lorg/telegram/ui/Components/NumberPicker;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
