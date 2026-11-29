.class public final La2/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(ILjava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, La2/w;->a:I

    .line 6
    iput-object p2, p0, La2/w;->b:Ljava/nio/ByteBuffer;

    .line 8
    return-void
.end method
