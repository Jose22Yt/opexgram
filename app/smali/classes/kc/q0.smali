.class public final Lkc/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkc/p0;

.field public final b:Lorg/telegram/ui/s20;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/s20;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide v0, 0x77a934bdf1adfd68L

    .line 9
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lkc/q0;->c:Ljava/lang/String;

    .line 15
    iput-object p4, p0, Lkc/q0;->b:Lorg/telegram/ui/s20;

    .line 17
    new-instance v1, Lkc/p0;

    .line 19
    sget v0, Lorg/telegram/messenger/R$string;->BotInfoTitle:I

    .line 21
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 24
    move-result-object v4

    .line 25
    move-object v2, p0

    .line 26
    move-object v3, p1

    .line 27
    move-object v5, p3

    .line 28
    move-object v6, p4

    .line 29
    invoke-direct/range {v1 .. v6}, Lkc/p0;-><init>(Lkc/q0;Landroid/content/Context;Ljava/lang/String;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/s20;)V

    .line 32
    iput-object v1, v2, Lkc/q0;->a:Lkc/p0;

    .line 34
    const/16 p1, 0x80

    .line 36
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Cells/EditTextCell;->setShowLimitWhenNear(I)V

    .line 39
    new-instance p1, Lxb/f;

    .line 41
    invoke-direct {p1}, Lxb/f;-><init>()V

    .line 44
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 47
    move-result-object p2

    .line 48
    new-instance p3, Lbf/a;

    .line 50
    const/16 p4, 0xd

    .line 52
    invoke-direct {p3, p0, p4}, Lbf/a;-><init>(Ljava/lang/Object;I)V

    .line 55
    invoke-virtual {p2, p1, p3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 58
    return-void
.end method
