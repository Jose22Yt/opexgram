.class public final synthetic Lrg/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Stars/StarGiftSheet;

.field public final synthetic b:Lorg/telegram/messenger/Utilities$Callback;

.field public final synthetic c:Lorg/telegram/ui/TwoStepVerificationActivity;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Stars/StarGiftSheet;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/TwoStepVerificationActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrg/b1;->a:Lorg/telegram/ui/Stars/StarGiftSheet;

    iput-object p2, p0, Lrg/b1;->b:Lorg/telegram/messenger/Utilities$Callback;

    iput-object p3, p0, Lrg/b1;->c:Lorg/telegram/ui/TwoStepVerificationActivity;

    iput-boolean p4, p0, Lrg/b1;->d:Z

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    iget-object v4, p0, Lrg/b1;->c:Lorg/telegram/ui/TwoStepVerificationActivity;

    iget-boolean v5, p0, Lrg/b1;->d:Z

    iget-object v0, p0, Lrg/b1;->b:Lorg/telegram/messenger/Utilities$Callback;

    iget-object v3, p0, Lrg/b1;->a:Lorg/telegram/ui/Stars/StarGiftSheet;

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lorg/telegram/ui/Stars/StarGiftSheet;->n3(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/Stars/StarGiftSheet;Lorg/telegram/ui/TwoStepVerificationActivity;Z)V

    return-void
.end method
