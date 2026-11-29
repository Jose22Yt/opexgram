.class public final Lw4/k;
.super Lw4/b;
.source "SourceFile"


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lw4/k;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2, p3}, Lw4/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 2

    .line 1
    iget v0, p0, Lw4/k;->e:I

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    const-string v0, "MULTI_PROFILE"

    .line 9
    invoke-static {v0}, Lt7/g7;->a(Ljava/lang/String;)Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-super {p0}, Lw4/c;->b()Z

    .line 19
    move-result v1

    .line 20
    :goto_0
    return v1

    .line 21
    :pswitch_0    # 0x0
    invoke-super {p0}, Lw4/c;->b()Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const-string v0, "MULTI_PROCESS"

    .line 30
    invoke-static {v0}, Lt7/g7;->a(Ljava/lang/String;)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 36
    sget-boolean v0, Lv4/e;->a:Z

    .line 38
    sget-object v0, Lw4/l;->b:Lw4/b;

    .line 40
    invoke-virtual {v0}, Lw4/c;->b()Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 46
    sget-object v0, Lw4/m;->a:Lw4/o;

    .line 48
    invoke-interface {v0}, Lw4/o;->getStatics()Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;->isMultiProcessEnabled()Z

    .line 55
    move-result v1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 59
    const-string v1, "This method is not supported by the current version of the framework and the current WebView APK"

    .line 61
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 64
    throw v0

    .line 65
    :cond_3
    :goto_1
    return v1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
