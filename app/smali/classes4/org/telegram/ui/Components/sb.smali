.class public final synthetic Lorg/telegram/ui/Components/sb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback2;


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:I

.field public final synthetic c:[I

.field public final synthetic d:[I

.field public final synthetic e:[Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field public final synthetic h:Ljava/lang/Runnable;

.field public final synthetic i:I

.field public final synthetic j:Ljava/util/Set;

.field public final synthetic k:Ljava/lang/Runnable;

.field public final synthetic l:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public final synthetic m:Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

.field public final synthetic n:Lorg/telegram/ui/ActionBar/BottomSheet;


# direct methods
.method public synthetic constructor <init>([ZI[I[I[Ljava/lang/String;Ljava/lang/String;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Ljava/lang/Runnable;ILjava/util/Set;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Cells/TextInfoPrivacyCell;Lorg/telegram/ui/ActionBar/BottomSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Components/sb;->a:[Z

    iput p2, p0, Lorg/telegram/ui/Components/sb;->b:I

    iput-object p3, p0, Lorg/telegram/ui/Components/sb;->c:[I

    iput-object p4, p0, Lorg/telegram/ui/Components/sb;->d:[I

    iput-object p5, p0, Lorg/telegram/ui/Components/sb;->e:[Ljava/lang/String;

    iput-object p6, p0, Lorg/telegram/ui/Components/sb;->f:Ljava/lang/String;

    iput-object p7, p0, Lorg/telegram/ui/Components/sb;->g:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    iput-object p8, p0, Lorg/telegram/ui/Components/sb;->h:Ljava/lang/Runnable;

    iput p9, p0, Lorg/telegram/ui/Components/sb;->i:I

    iput-object p10, p0, Lorg/telegram/ui/Components/sb;->j:Ljava/util/Set;

    iput-object p11, p0, Lorg/telegram/ui/Components/sb;->k:Ljava/lang/Runnable;

    iput-object p12, p0, Lorg/telegram/ui/Components/sb;->l:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    iput-object p13, p0, Lorg/telegram/ui/Components/sb;->m:Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    iput-object p14, p0, Lorg/telegram/ui/Components/sb;->n:Lorg/telegram/ui/ActionBar/BottomSheet;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Lorg/telegram/tgnet/TLRPC$Bool;

    move-object/from16 v16, p2

    check-cast v16, Lorg/telegram/tgnet/TLRPC$TL_error;

    iget-object v1, v0, Lorg/telegram/ui/Components/sb;->a:[Z

    iget v2, v0, Lorg/telegram/ui/Components/sb;->b:I

    iget-object v3, v0, Lorg/telegram/ui/Components/sb;->c:[I

    iget-object v4, v0, Lorg/telegram/ui/Components/sb;->d:[I

    iget-object v5, v0, Lorg/telegram/ui/Components/sb;->e:[Ljava/lang/String;

    iget-object v6, v0, Lorg/telegram/ui/Components/sb;->f:Ljava/lang/String;

    iget-object v7, v0, Lorg/telegram/ui/Components/sb;->g:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    iget-object v8, v0, Lorg/telegram/ui/Components/sb;->h:Ljava/lang/Runnable;

    iget v9, v0, Lorg/telegram/ui/Components/sb;->i:I

    iget-object v10, v0, Lorg/telegram/ui/Components/sb;->j:Ljava/util/Set;

    iget-object v11, v0, Lorg/telegram/ui/Components/sb;->k:Ljava/lang/Runnable;

    iget-object v12, v0, Lorg/telegram/ui/Components/sb;->l:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    iget-object v13, v0, Lorg/telegram/ui/Components/sb;->m:Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    iget-object v14, v0, Lorg/telegram/ui/Components/sb;->n:Lorg/telegram/ui/ActionBar/BottomSheet;

    invoke-static/range {v1 .. v16}, Lorg/telegram/ui/Components/CreateBotAlert;->m([ZI[I[I[Ljava/lang/String;Ljava/lang/String;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Ljava/lang/Runnable;ILjava/util/Set;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Cells/TextInfoPrivacyCell;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/tgnet/TLRPC$Bool;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method
