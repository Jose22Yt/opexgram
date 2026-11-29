.class public interface abstract Lv2/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final u:Lsa/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsa/a;

    .line 3
    const/16 v1, 0x18

    .line 5
    invoke-direct {v0, v1}, Lsa/a;-><init>(I)V

    .line 8
    sput-object v0, Lv2/f0;->u:Lsa/a;

    .line 10
    return-void
.end method


# virtual methods
.method public abstract onFirstFrameRendered()V
.end method

.method public abstract onVideoSizeChanged(Lw1/v1;)V
.end method

.method public abstract p()V
.end method

.method public abstract s()V
.end method
