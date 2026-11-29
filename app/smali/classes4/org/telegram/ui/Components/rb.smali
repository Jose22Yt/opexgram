.class public final synthetic Lorg/telegram/ui/Components/rb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback2;


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:[I

.field public final synthetic c:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field public final synthetic d:Lorg/telegram/ui/Cells/EditTextCell;

.field public final synthetic e:Lorg/telegram/ui/Cells/EditTextCell;

.field public final synthetic f:[Z

.field public final synthetic g:I

.field public final synthetic h:Lorg/telegram/messenger/Utilities$Callback;

.field public final synthetic i:Lorg/telegram/ui/ActionBar/BottomSheet;

.field public final synthetic j:Lorg/telegram/tgnet/tl/TL_bots$createBot;

.field public final synthetic k:Ljava/util/Set;

.field public final synthetic l:Ljava/lang/Runnable;

.field public final synthetic m:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public final synthetic n:[Ljava/lang/String;

.field public final synthetic o:Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

.field public final synthetic p:[I

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Lorg/telegram/tgnet/TLRPC$User;


# direct methods
.method public synthetic constructor <init>([Z[ILorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Cells/EditTextCell;Lorg/telegram/ui/Cells/EditTextCell;[ZILorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/tgnet/tl/TL_bots$createBot;Ljava/util/Set;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;[Ljava/lang/String;Lorg/telegram/ui/Cells/TextInfoPrivacyCell;[ILandroid/content/Context;Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Components/rb;->a:[Z

    iput-object p2, p0, Lorg/telegram/ui/Components/rb;->b:[I

    iput-object p3, p0, Lorg/telegram/ui/Components/rb;->c:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    iput-object p4, p0, Lorg/telegram/ui/Components/rb;->d:Lorg/telegram/ui/Cells/EditTextCell;

    iput-object p5, p0, Lorg/telegram/ui/Components/rb;->e:Lorg/telegram/ui/Cells/EditTextCell;

    iput-object p6, p0, Lorg/telegram/ui/Components/rb;->f:[Z

    iput p7, p0, Lorg/telegram/ui/Components/rb;->g:I

    iput-object p8, p0, Lorg/telegram/ui/Components/rb;->h:Lorg/telegram/messenger/Utilities$Callback;

    iput-object p9, p0, Lorg/telegram/ui/Components/rb;->i:Lorg/telegram/ui/ActionBar/BottomSheet;

    iput-object p10, p0, Lorg/telegram/ui/Components/rb;->j:Lorg/telegram/tgnet/tl/TL_bots$createBot;

    iput-object p11, p0, Lorg/telegram/ui/Components/rb;->k:Ljava/util/Set;

    iput-object p12, p0, Lorg/telegram/ui/Components/rb;->l:Ljava/lang/Runnable;

    iput-object p13, p0, Lorg/telegram/ui/Components/rb;->m:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    iput-object p14, p0, Lorg/telegram/ui/Components/rb;->n:[Ljava/lang/String;

    iput-object p15, p0, Lorg/telegram/ui/Components/rb;->o:Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    move-object/from16 p1, p16

    iput-object p1, p0, Lorg/telegram/ui/Components/rb;->p:[I

    move-object/from16 p1, p17

    iput-object p1, p0, Lorg/telegram/ui/Components/rb;->q:Landroid/content/Context;

    move-object/from16 p1, p18

    iput-object p1, p0, Lorg/telegram/ui/Components/rb;->r:Lorg/telegram/tgnet/TLRPC$User;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v19, p1

    check-cast v19, Lorg/telegram/tgnet/TLRPC$User;

    move-object/from16 v20, p2

    check-cast v20, Lorg/telegram/tgnet/TLRPC$TL_error;

    iget-object v1, v0, Lorg/telegram/ui/Components/rb;->a:[Z

    iget-object v2, v0, Lorg/telegram/ui/Components/rb;->b:[I

    iget-object v3, v0, Lorg/telegram/ui/Components/rb;->c:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    iget-object v4, v0, Lorg/telegram/ui/Components/rb;->d:Lorg/telegram/ui/Cells/EditTextCell;

    iget-object v5, v0, Lorg/telegram/ui/Components/rb;->e:Lorg/telegram/ui/Cells/EditTextCell;

    iget-object v6, v0, Lorg/telegram/ui/Components/rb;->f:[Z

    iget v7, v0, Lorg/telegram/ui/Components/rb;->g:I

    iget-object v8, v0, Lorg/telegram/ui/Components/rb;->h:Lorg/telegram/messenger/Utilities$Callback;

    iget-object v9, v0, Lorg/telegram/ui/Components/rb;->i:Lorg/telegram/ui/ActionBar/BottomSheet;

    iget-object v10, v0, Lorg/telegram/ui/Components/rb;->j:Lorg/telegram/tgnet/tl/TL_bots$createBot;

    iget-object v11, v0, Lorg/telegram/ui/Components/rb;->k:Ljava/util/Set;

    iget-object v12, v0, Lorg/telegram/ui/Components/rb;->l:Ljava/lang/Runnable;

    iget-object v13, v0, Lorg/telegram/ui/Components/rb;->m:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    iget-object v14, v0, Lorg/telegram/ui/Components/rb;->n:[Ljava/lang/String;

    iget-object v15, v0, Lorg/telegram/ui/Components/rb;->o:Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    move-object/from16 v16, v1

    iget-object v1, v0, Lorg/telegram/ui/Components/rb;->p:[I

    move-object/from16 v17, v1

    iget-object v1, v0, Lorg/telegram/ui/Components/rb;->q:Landroid/content/Context;

    move-object/from16 v18, v1

    iget-object v1, v0, Lorg/telegram/ui/Components/rb;->r:Lorg/telegram/tgnet/TLRPC$User;

    move-object/from16 v21, v18

    move-object/from16 v18, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v21

    invoke-static/range {v1 .. v20}, Lorg/telegram/ui/Components/CreateBotAlert;->j([Z[ILorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Cells/EditTextCell;Lorg/telegram/ui/Cells/EditTextCell;[ZILorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/tgnet/tl/TL_bots$createBot;Ljava/util/Set;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;[Ljava/lang/String;Lorg/telegram/ui/Cells/TextInfoPrivacyCell;[ILandroid/content/Context;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method
