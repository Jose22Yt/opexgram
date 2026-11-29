.class Lorg/telegram/ui/Components/GroupCallRecordAlert$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu4/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/GroupCallRecordAlert;-><init>(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$Chat;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/GroupCallRecordAlert;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/GroupCallRecordAlert;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/GroupCallRecordAlert$2;->this$0:Lorg/telegram/ui/Components/GroupCallRecordAlert;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 1
    iget-object p3, p0, Lorg/telegram/ui/Components/GroupCallRecordAlert$2;->this$0:Lorg/telegram/ui/Components/GroupCallRecordAlert;

    .line 3
    invoke-static {p3, p1}, Lorg/telegram/ui/Components/GroupCallRecordAlert;->access$502(Lorg/telegram/ui/Components/GroupCallRecordAlert;I)I

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/Components/GroupCallRecordAlert$2;->this$0:Lorg/telegram/ui/Components/GroupCallRecordAlert;

    .line 8
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/GroupCallRecordAlert;->access$602(Lorg/telegram/ui/Components/GroupCallRecordAlert;F)F

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/Components/GroupCallRecordAlert$2;->this$0:Lorg/telegram/ui/Components/GroupCallRecordAlert;

    .line 13
    invoke-static {p1}, Lorg/telegram/ui/Components/GroupCallRecordAlert;->access$300(Lorg/telegram/ui/Components/GroupCallRecordAlert;)V

    .line 16
    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    return-void
.end method
