.class public final synthetic Lorg/telegram/ui/di;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/GroupCallActivity;

.field public final synthetic b:J

.field public final synthetic c:[Lorg/telegram/ui/ActionBar/AlertDialog;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$User;

.field public final synthetic e:Z

.field public final synthetic f:Lorg/telegram/tgnet/tl/TL_phone$inviteToGroupCall;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/GroupCallActivity;J[Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/tgnet/TLRPC$User;ZLorg/telegram/tgnet/tl/TL_phone$inviteToGroupCall;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/di;->a:Lorg/telegram/ui/GroupCallActivity;

    iput-wide p2, p0, Lorg/telegram/ui/di;->b:J

    iput-object p4, p0, Lorg/telegram/ui/di;->c:[Lorg/telegram/ui/ActionBar/AlertDialog;

    iput-object p5, p0, Lorg/telegram/ui/di;->d:Lorg/telegram/tgnet/TLRPC$User;

    iput-boolean p6, p0, Lorg/telegram/ui/di;->e:Z

    iput-object p7, p0, Lorg/telegram/ui/di;->f:Lorg/telegram/tgnet/tl/TL_phone$inviteToGroupCall;

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 9

    .line 1
    iget-boolean v5, p0, Lorg/telegram/ui/di;->e:Z

    iget-object v6, p0, Lorg/telegram/ui/di;->f:Lorg/telegram/tgnet/tl/TL_phone$inviteToGroupCall;

    iget-object v0, p0, Lorg/telegram/ui/di;->a:Lorg/telegram/ui/GroupCallActivity;

    iget-wide v1, p0, Lorg/telegram/ui/di;->b:J

    iget-object v3, p0, Lorg/telegram/ui/di;->c:[Lorg/telegram/ui/ActionBar/AlertDialog;

    iget-object v4, p0, Lorg/telegram/ui/di;->d:Lorg/telegram/tgnet/TLRPC$User;

    move-object v7, p1

    move-object v8, p2

    invoke-static/range {v0 .. v8}, Lorg/telegram/ui/GroupCallActivity;->S0(Lorg/telegram/ui/GroupCallActivity;J[Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/tgnet/TLRPC$User;ZLorg/telegram/tgnet/tl/TL_phone$inviteToGroupCall;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method
