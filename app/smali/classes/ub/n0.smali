.class public final Lub/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lorg/telegram/tgnet/TLRPC$User;

.field public final b:Lorg/telegram/tgnet/TLRPC$Chat;

.field public final c:Ljava/lang/String;

.field public d:I


# direct methods
.method public constructor <init>(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lub/n0;->a:Lorg/telegram/tgnet/TLRPC$User;

    .line 6
    iput-object p2, p0, Lub/n0;->b:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 8
    iput-object p3, p0, Lub/n0;->c:Ljava/lang/String;

    .line 10
    return-void
.end method
