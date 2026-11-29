.class public final synthetic Lg2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg2/g;


# direct methods
.method public synthetic constructor <init>(Lg2/g;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg2/c;->a:I

    iput-object p1, p0, Lg2/c;->b:Lg2/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lg2/c;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lg2/c;->b:Lg2/g;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    const/4 v1, 0x0

    .line 12
    :try_start_0
    invoke-virtual {v0, v1}, Lg2/g;->z(Z)V

    .line 15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 16
    :catch_0
    move-exception v1

    .line 17
    new-instance v2, Ljava/io/IOException;

    .line 19
    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 22
    iput-object v2, v0, Lg2/g;->C:Ljava/io/IOException;

    .line 24
    :goto_0
    return-void

    .line 25
    :pswitch_0    # 0x0
    iget-object v0, p0, Lg2/c;->b:Lg2/g;

    .line 27
    invoke-virtual {v0}, Lg2/g;->C()V

    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
