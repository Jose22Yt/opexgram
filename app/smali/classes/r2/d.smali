.class public interface abstract Lr2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final o:Lda/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lda/d;

    .line 3
    const/16 v1, 0x1b

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lda/d;-><init>(IB)V

    .line 9
    sput-object v0, Lr2/d;->o:Lda/d;

    .line 11
    return-void
.end method
