.class public final Llc/a6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Lorg/telegram/messenger/Utilities$CallbackReturn;

.field public final e:Lorg/telegram/messenger/Utilities$Callback;

.field public final f:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(IIILorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Llc/a6;->a:I

    .line 6
    iput p2, p0, Llc/a6;->b:I

    .line 8
    iput p3, p0, Llc/a6;->c:I

    .line 10
    iput-object p4, p0, Llc/a6;->d:Lorg/telegram/messenger/Utilities$CallbackReturn;

    .line 12
    iput-object p5, p0, Llc/a6;->e:Lorg/telegram/messenger/Utilities$Callback;

    .line 14
    iput-object p6, p0, Llc/a6;->f:Ljava/lang/Runnable;

    .line 16
    return-void
.end method
