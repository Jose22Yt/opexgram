.class public final synthetic Lbh/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;
.implements Ls2/k;
.implements Lorg/telegram/messenger/MessagesStorage$LongCallback;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/community/CommunityCreateActivity;Lorg/telegram/ui/ActionBar/AlertDialog;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbh/f1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbh/f1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbh/f1;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lbh/f1;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(Ls2/o;Ls2/i;Z[I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbh/f1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbh/f1;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lbh/f1;->a:Z

    iput-object p4, p0, Lbh/f1;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLbh/e1;Lorg/telegram/ui/Components/EditTextBoldCursor;Lorg/telegram/ui/iv/RichEditorListView$BlockButtonEdit;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbh/f1;->a:Z

    iput-object p2, p0, Lbh/f1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbh/f1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lbh/f1;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(ILw1/k1;[I)La9/a2;
    .locals 11

    .line 1
    iget-object v0, p0, Lbh/f1;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ls2/o;

    .line 5
    iget-object v1, p0, Lbh/f1;->c:Ljava/lang/Object;

    .line 7
    move-object v6, v1

    .line 8
    check-cast v6, Ls2/i;

    .line 10
    iget-object v1, p0, Lbh/f1;->d:Ljava/lang/Object;

    .line 12
    check-cast v1, [I

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    new-instance v9, Ls2/d;

    .line 19
    invoke-direct {v9, v0, v6}, Ls2/d;-><init>(Ls2/o;Ls2/i;)V

    .line 22
    aget v10, v1, p1

    .line 24
    invoke-static {}, La9/n0;->o()La9/k0;

    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    move v5, v1

    .line 30
    :goto_0
    iget v1, p2, Lw1/k1;->a:I

    .line 32
    if-ge v5, v1, :cond_0

    .line 34
    new-instance v2, Ls2/e;

    .line 36
    aget v7, p3, v5

    .line 38
    iget-boolean v8, p0, Lbh/f1;->a:Z

    .line 40
    move v3, p1

    .line 41
    move-object v4, p2

    .line 42
    invoke-direct/range {v2 .. v10}, Ls2/e;-><init>(ILw1/k1;ILs2/i;IZLs2/d;I)V

    .line 45
    invoke-virtual {v0, v2}, La9/g0;->c(Ljava/lang/Object;)V

    .line 48
    add-int/lit8 v5, v5, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v0}, La9/k0;->f()La9/a2;

    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method

.method public onClick(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lbh/f1;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lbh/e1;

    iget-object v0, p0, Lbh/f1;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lorg/telegram/ui/Components/EditTextBoldCursor;

    iget-object v0, p0, Lbh/f1;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lorg/telegram/ui/iv/RichEditorListView$BlockButtonEdit;

    iget-boolean v1, p0, Lbh/f1;->a:Z

    move-object v5, p1

    move v6, p2

    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/iv/RichInlineButtonEditor;->i(ZLbh/e1;Lorg/telegram/ui/Components/EditTextBoldCursor;Lorg/telegram/ui/iv/RichEditorListView$BlockButtonEdit;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public run(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lbh/f1;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/community/CommunityCreateActivity;

    iget-object v0, p0, Lbh/f1;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/ui/ActionBar/AlertDialog;

    iget-object v0, p0, Lbh/f1;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-boolean v4, p0, Lbh/f1;->a:Z

    move-wide v5, p1

    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/community/CommunityCreateActivity;->i(Lorg/telegram/ui/community/CommunityCreateActivity;Lorg/telegram/ui/ActionBar/AlertDialog;Ljava/lang/String;ZJ)V

    return-void
.end method
