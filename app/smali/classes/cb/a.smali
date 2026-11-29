.class public final synthetic Lcb/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm9/d;


# static fields
.field public static final synthetic b:Lcb/a;

.field public static final synthetic c:Lcb/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcb/a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcb/a;-><init>(I)V

    .line 7
    sput-object v0, Lcb/a;->b:Lcb/a;

    .line 9
    new-instance v0, Lcb/a;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lcb/a;-><init>(I)V

    .line 15
    sput-object v0, Lcb/a;->c:Lcb/a;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcb/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lm9/q;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcb/a;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lcb/b;

    .line 8
    const-class v1, Lcb/c;

    .line 10
    invoke-virtual {p1, v1}, Lm9/q;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcb/c;

    .line 16
    const-class v2, Lra/d;

    .line 18
    invoke-virtual {p1, v2}, Lm9/q;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lra/d;

    .line 24
    invoke-direct {v0, v1, p1}, Lcb/b;-><init>(Lcb/c;Lra/d;)V

    .line 27
    return-object v0

    .line 28
    :pswitch_0    # 0x0
    new-instance v0, Lcb/c;

    .line 30
    const-class v1, Lra/g;

    .line 32
    invoke-virtual {p1, v1}, Lm9/q;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lra/g;

    .line 38
    invoke-direct {v0, p1}, Lcb/c;-><init>(Lra/g;)V

    .line 41
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
