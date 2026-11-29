.class public final synthetic Lqd/q1;
.super Lkotlin/jvm/internal/h;
.source "SourceFile"

# interfaces
.implements Lld/q;


# static fields
.field public static final a:Lqd/q1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lqd/q1;

    .line 3
    const-string/jumbo v4, "onAwaitInternalProcessResFunc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v1, 0x3

    .line 8
    const-class v2, Lqd/s1;

    .line 10
    const-string/jumbo v3, "onAwaitInternalProcessResFunc"

    .line 13
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/h;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    sput-object v0, Lqd/q1;->a:Lqd/q1;

    .line 18
    return-void
.end method
