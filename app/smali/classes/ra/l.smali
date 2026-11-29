.class public final Lra/l;
.super Ljava/lang/ref/PhantomReference;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Landroidx/emoji2/text/m;


# direct methods
.method public synthetic constructor <init>(Lra/a;Ljava/lang/ref/ReferenceQueue;Ljava/util/Set;Landroidx/emoji2/text/m;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/ref/PhantomReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 4
    iput-object p3, p0, Lra/l;->a:Ljava/util/Set;

    .line 6
    iput-object p4, p0, Lra/l;->b:Landroidx/emoji2/text/m;

    .line 8
    return-void
.end method
