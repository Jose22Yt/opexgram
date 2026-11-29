.class public final synthetic Lorg/telegram/ui/j6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/LanguageDetector$StringCallback;
.implements Lorg/telegram/messenger/LanguageDetector$ExceptionCallback;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/i6;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/i6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/j6;->a:Lorg/telegram/ui/i6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/j6;->a:Lorg/telegram/ui/i6;

    invoke-static {v0, p1}, Lorg/telegram/ui/ChatActivity;->J(Lorg/telegram/ui/i6;Ljava/lang/Exception;)V

    return-void
.end method

.method public run(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/j6;->a:Lorg/telegram/ui/i6;

    invoke-static {v0, p1}, Lorg/telegram/ui/ChatActivity;->S(Lorg/telegram/ui/i6;Ljava/lang/String;)V

    return-void
.end method
