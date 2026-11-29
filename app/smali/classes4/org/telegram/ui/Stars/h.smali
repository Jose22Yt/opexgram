.class public final synthetic Lorg/telegram/ui/Stars/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>([ZLandroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Stars/h;->a:[Z

    iput-object p2, p0, Lorg/telegram/ui/Stars/h;->b:Landroid/content/Context;

    iput-object p3, p0, Lorg/telegram/ui/Stars/h;->c:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    iput p4, p0, Lorg/telegram/ui/Stars/h;->d:I

    iput-object p5, p0, Lorg/telegram/ui/Stars/h;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v4, p0, Lorg/telegram/ui/Stars/h;->e:Ljava/lang/String;

    move-object v5, p1

    check-cast v5, Ljava/util/ArrayList;

    iget-object v0, p0, Lorg/telegram/ui/Stars/h;->a:[Z

    iget-object v1, p0, Lorg/telegram/ui/Stars/h;->b:Landroid/content/Context;

    iget-object v2, p0, Lorg/telegram/ui/Stars/h;->c:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    iget v3, p0, Lorg/telegram/ui/Stars/h;->d:I

    invoke-static/range {v0 .. v5}, Lorg/telegram/ui/Stars/StarGiftSheet$14;->b([ZLandroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILjava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method
