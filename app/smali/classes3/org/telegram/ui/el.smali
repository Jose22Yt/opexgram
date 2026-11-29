.class public final synthetic Lorg/telegram/ui/el;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/LaunchActivity;

.field public final synthetic b:Lorg/telegram/messenger/MessagesController;

.field public final synthetic c:Lorg/telegram/messenger/browser/Browser$Progress;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;Lorg/telegram/messenger/MessagesController;Lorg/telegram/messenger/browser/Browser$Progress;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/el;->a:Lorg/telegram/ui/LaunchActivity;

    iput-object p2, p0, Lorg/telegram/ui/el;->b:Lorg/telegram/messenger/MessagesController;

    iput-object p3, p0, Lorg/telegram/ui/el;->c:Lorg/telegram/messenger/browser/Browser$Progress;

    iput p4, p0, Lorg/telegram/ui/el;->d:I

    iput-object p5, p0, Lorg/telegram/ui/el;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v4, p0, Lorg/telegram/ui/el;->e:Ljava/lang/String;

    move-object v5, p1

    check-cast v5, Ljava/lang/Long;

    iget-object v0, p0, Lorg/telegram/ui/el;->a:Lorg/telegram/ui/LaunchActivity;

    iget-object v1, p0, Lorg/telegram/ui/el;->b:Lorg/telegram/messenger/MessagesController;

    iget-object v2, p0, Lorg/telegram/ui/el;->c:Lorg/telegram/messenger/browser/Browser$Progress;

    iget v3, p0, Lorg/telegram/ui/el;->d:I

    invoke-static/range {v0 .. v5}, Lorg/telegram/ui/LaunchActivity;->b0(Lorg/telegram/ui/LaunchActivity;Lorg/telegram/messenger/MessagesController;Lorg/telegram/messenger/browser/Browser$Progress;ILjava/lang/String;Ljava/lang/Long;)V

    return-void
.end method
