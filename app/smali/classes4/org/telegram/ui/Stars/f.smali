.class public final synthetic Lorg/telegram/ui/Stars/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback2;


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:I

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;


# direct methods
.method public synthetic constructor <init>([ZILandroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Stars/f;->a:[Z

    iput p2, p0, Lorg/telegram/ui/Stars/f;->b:I

    iput-object p3, p0, Lorg/telegram/ui/Stars/f;->c:Landroid/content/Context;

    iput-object p4, p0, Lorg/telegram/ui/Stars/f;->d:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    move-object v4, p1

    check-cast v4, Ljava/lang/Long;

    move-object v5, p2

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lorg/telegram/ui/Stars/f;->a:[Z

    iget v1, p0, Lorg/telegram/ui/Stars/f;->b:I

    iget-object v2, p0, Lorg/telegram/ui/Stars/f;->c:Landroid/content/Context;

    iget-object v3, p0, Lorg/telegram/ui/Stars/f;->d:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    invoke-static/range {v0 .. v5}, Lorg/telegram/ui/Stars/StarGiftSheet$14;->c([ZILandroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method
