.class public final Li2/x;
.super Ljava/io/IOException;
.source "SourceFile"


# instance fields
.field public final a:Lb2/q;

.field public final b:Landroid/net/Uri;

.field public final c:Ljava/util/Map;

.field public final d:J


# direct methods
.method public constructor <init>(Lb2/q;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p6}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 4
    iput-object p1, p0, Li2/x;->a:Lb2/q;

    .line 6
    iput-object p2, p0, Li2/x;->b:Landroid/net/Uri;

    .line 8
    iput-object p3, p0, Li2/x;->c:Ljava/util/Map;

    .line 10
    iput-wide p4, p0, Li2/x;->d:J

    .line 12
    return-void
.end method
