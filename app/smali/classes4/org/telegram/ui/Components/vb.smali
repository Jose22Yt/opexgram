.class public final synthetic Lorg/telegram/ui/Components/vb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

.field public final synthetic D:Landroid/content/Context;

.field public final synthetic a:[Z

.field public final synthetic b:[I

.field public final synthetic c:Lorg/telegram/ui/Cells/EditTextCell;

.field public final synthetic d:Ljava/util/TreeSet;

.field public final synthetic e:[Ljava/lang/String;

.field public final synthetic f:Lorg/telegram/ui/Components/ub;

.field public final synthetic h:Lorg/telegram/ui/Cells/EditTextCell;

.field public final synthetic l:[I

.field public final synthetic n:Lorg/telegram/ui/Components/ka;

.field public final synthetic p:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field public final synthetic r:Z

.field public final synthetic s:I

.field public final synthetic t:Lorg/telegram/tgnet/TLRPC$User;

.field public final synthetic v:[Z

.field public final synthetic w:Lorg/telegram/messenger/Utilities$Callback;

.field public final synthetic x:Lorg/telegram/ui/ActionBar/BottomSheet;

.field public final synthetic y:Lorg/telegram/ui/Components/la;

.field public final synthetic z:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;


# direct methods
.method public synthetic constructor <init>([Z[ILorg/telegram/ui/Cells/EditTextCell;Ljava/util/TreeSet;[Ljava/lang/String;Lorg/telegram/ui/Components/ub;Lorg/telegram/ui/Cells/EditTextCell;[ILorg/telegram/ui/Components/ka;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;ZILorg/telegram/tgnet/TLRPC$User;[ZLorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/Components/la;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Cells/TextInfoPrivacyCell;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Components/vb;->a:[Z

    iput-object p2, p0, Lorg/telegram/ui/Components/vb;->b:[I

    iput-object p3, p0, Lorg/telegram/ui/Components/vb;->c:Lorg/telegram/ui/Cells/EditTextCell;

    iput-object p4, p0, Lorg/telegram/ui/Components/vb;->d:Ljava/util/TreeSet;

    iput-object p5, p0, Lorg/telegram/ui/Components/vb;->e:[Ljava/lang/String;

    iput-object p6, p0, Lorg/telegram/ui/Components/vb;->f:Lorg/telegram/ui/Components/ub;

    iput-object p7, p0, Lorg/telegram/ui/Components/vb;->h:Lorg/telegram/ui/Cells/EditTextCell;

    iput-object p8, p0, Lorg/telegram/ui/Components/vb;->l:[I

    iput-object p9, p0, Lorg/telegram/ui/Components/vb;->n:Lorg/telegram/ui/Components/ka;

    iput-object p10, p0, Lorg/telegram/ui/Components/vb;->p:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    iput-boolean p11, p0, Lorg/telegram/ui/Components/vb;->r:Z

    iput p12, p0, Lorg/telegram/ui/Components/vb;->s:I

    iput-object p13, p0, Lorg/telegram/ui/Components/vb;->t:Lorg/telegram/tgnet/TLRPC$User;

    iput-object p14, p0, Lorg/telegram/ui/Components/vb;->v:[Z

    iput-object p15, p0, Lorg/telegram/ui/Components/vb;->w:Lorg/telegram/messenger/Utilities$Callback;

    move-object/from16 p1, p16

    iput-object p1, p0, Lorg/telegram/ui/Components/vb;->x:Lorg/telegram/ui/ActionBar/BottomSheet;

    move-object/from16 p1, p17

    iput-object p1, p0, Lorg/telegram/ui/Components/vb;->y:Lorg/telegram/ui/Components/la;

    move-object/from16 p1, p18

    iput-object p1, p0, Lorg/telegram/ui/Components/vb;->z:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    move-object/from16 p1, p19

    iput-object p1, p0, Lorg/telegram/ui/Components/vb;->C:Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    move-object/from16 p1, p20

    iput-object p1, p0, Lorg/telegram/ui/Components/vb;->D:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Lorg/telegram/ui/Components/vb;->C:Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    iget-object v2, v0, Lorg/telegram/ui/Components/vb;->D:Landroid/content/Context;

    move-object/from16 v19, v1

    iget-object v1, v0, Lorg/telegram/ui/Components/vb;->a:[Z

    move-object/from16 v20, v2

    iget-object v2, v0, Lorg/telegram/ui/Components/vb;->b:[I

    iget-object v3, v0, Lorg/telegram/ui/Components/vb;->c:Lorg/telegram/ui/Cells/EditTextCell;

    iget-object v4, v0, Lorg/telegram/ui/Components/vb;->d:Ljava/util/TreeSet;

    iget-object v5, v0, Lorg/telegram/ui/Components/vb;->e:[Ljava/lang/String;

    iget-object v6, v0, Lorg/telegram/ui/Components/vb;->f:Lorg/telegram/ui/Components/ub;

    iget-object v7, v0, Lorg/telegram/ui/Components/vb;->h:Lorg/telegram/ui/Cells/EditTextCell;

    iget-object v8, v0, Lorg/telegram/ui/Components/vb;->l:[I

    iget-object v9, v0, Lorg/telegram/ui/Components/vb;->n:Lorg/telegram/ui/Components/ka;

    iget-object v10, v0, Lorg/telegram/ui/Components/vb;->p:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    iget-boolean v11, v0, Lorg/telegram/ui/Components/vb;->r:Z

    iget v12, v0, Lorg/telegram/ui/Components/vb;->s:I

    iget-object v13, v0, Lorg/telegram/ui/Components/vb;->t:Lorg/telegram/tgnet/TLRPC$User;

    iget-object v14, v0, Lorg/telegram/ui/Components/vb;->v:[Z

    iget-object v15, v0, Lorg/telegram/ui/Components/vb;->w:Lorg/telegram/messenger/Utilities$Callback;

    move-object/from16 v16, v1

    iget-object v1, v0, Lorg/telegram/ui/Components/vb;->x:Lorg/telegram/ui/ActionBar/BottomSheet;

    move-object/from16 v17, v1

    iget-object v1, v0, Lorg/telegram/ui/Components/vb;->y:Lorg/telegram/ui/Components/la;

    move-object/from16 v18, v1

    iget-object v1, v0, Lorg/telegram/ui/Components/vb;->z:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    move-object/from16 v21, v18

    move-object/from16 v18, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v21

    invoke-static/range {v1 .. v20}, Lorg/telegram/ui/Components/CreateBotAlert;->e([Z[ILorg/telegram/ui/Cells/EditTextCell;Ljava/util/TreeSet;[Ljava/lang/String;Lorg/telegram/ui/Components/ub;Lorg/telegram/ui/Cells/EditTextCell;[ILorg/telegram/ui/Components/ka;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;ZILorg/telegram/tgnet/TLRPC$User;[ZLorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/Components/la;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Cells/TextInfoPrivacyCell;Landroid/content/Context;)V

    return-void
.end method
