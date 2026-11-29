.class public final synthetic Lac/m4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lac/m4;->a:I

    iput-object p1, p0, Lac/m4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    iget v0, p0, Lac/m4;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p1, p0, Lac/m4;->b:Ljava/lang/Object;

    .line 8
    check-cast p1, Lzb/h;

    .line 10
    iget-object v0, p1, Lzb/h;->b:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p1, Lzb/h;->b:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    :try_start_0
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void

    .line 21
    :pswitch_0    # 0x3
    iget-object v0, p0, Lac/m4;->b:Ljava/lang/Object;

    .line 23
    check-cast v0, Lorg/telegram/ui/community/CommunityUtils$PendingRequests;

    .line 25
    invoke-static {v0, p1}, Lorg/telegram/ui/community/CommunityUtils$PendingRequests;->e(Lorg/telegram/ui/community/CommunityUtils$PendingRequests;Landroid/content/DialogInterface;)V

    .line 28
    return-void

    .line 29
    :pswitch_1    # 0x2
    iget-object v0, p0, Lac/m4;->b:Ljava/lang/Object;

    .line 31
    check-cast v0, Lorg/telegram/ui/web/HttpGetFileTask;

    .line 33
    invoke-static {v0, p1}, Lorg/telegram/ui/bots/BotShareSheet;->y(Lorg/telegram/ui/web/HttpGetFileTask;Landroid/content/DialogInterface;)V

    .line 36
    return-void

    .line 37
    :pswitch_2    # 0x1
    iget-object v0, p0, Lac/m4;->b:Ljava/lang/Object;

    .line 39
    check-cast v0, Lorg/telegram/ui/Components/Crop/CropView;

    .line 41
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/Crop/CropView;->a(Lorg/telegram/ui/Components/Crop/CropView;Landroid/content/DialogInterface;)V

    .line 44
    return-void

    .line 45
    :pswitch_3    # 0x0
    iget-object p1, p0, Lac/m4;->b:Ljava/lang/Object;

    .line 47
    check-cast p1, Lac/n4;

    .line 49
    iget-boolean v0, p1, Lac/n4;->g:Z

    .line 51
    if-eqz v0, :cond_1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p1, Lac/n4;->g:Z

    .line 57
    iget-object v1, p1, Lac/n4;->i:Lac/k4;

    .line 59
    const/4 v2, 0x0

    .line 60
    iput-object v2, p1, Lac/n4;->i:Lac/k4;

    .line 62
    if-eqz v1, :cond_2

    .line 64
    invoke-virtual {v1, v2, v0}, Lac/k4;->a(Ljava/io/File;Z)V

    .line 67
    :cond_2
    :goto_0
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
