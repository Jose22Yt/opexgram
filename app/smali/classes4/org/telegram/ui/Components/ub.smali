.class public final synthetic Lorg/telegram/ui/Components/ub;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:[I

.field public final synthetic c:Lorg/telegram/ui/Components/ka;

.field public final synthetic d:[Ljava/lang/String;

.field public final synthetic e:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field public final synthetic f:Lorg/telegram/ui/Cells/EditTextCell;

.field public final synthetic h:Ljava/util/TreeSet;

.field public final synthetic l:Lorg/telegram/ui/Components/v6;

.field public final synthetic n:Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

.field public final synthetic p:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public final synthetic r:[I

.field public final synthetic s:[Ljava/lang/Runnable;

.field public final synthetic t:[I

.field public final synthetic v:I

.field public final synthetic w:Lorg/telegram/ui/Components/la;

.field public final synthetic x:Lorg/telegram/ui/ActionBar/BottomSheet;


# direct methods
.method public synthetic constructor <init>([Z[ILorg/telegram/ui/Components/ka;[Ljava/lang/String;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Cells/EditTextCell;Ljava/util/TreeSet;Lorg/telegram/ui/Components/v6;Lorg/telegram/ui/Cells/TextInfoPrivacyCell;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;[I[Ljava/lang/Runnable;[IILorg/telegram/ui/Components/la;Lorg/telegram/ui/ActionBar/BottomSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Components/ub;->a:[Z

    iput-object p2, p0, Lorg/telegram/ui/Components/ub;->b:[I

    iput-object p3, p0, Lorg/telegram/ui/Components/ub;->c:Lorg/telegram/ui/Components/ka;

    iput-object p4, p0, Lorg/telegram/ui/Components/ub;->d:[Ljava/lang/String;

    iput-object p5, p0, Lorg/telegram/ui/Components/ub;->e:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    iput-object p6, p0, Lorg/telegram/ui/Components/ub;->f:Lorg/telegram/ui/Cells/EditTextCell;

    iput-object p7, p0, Lorg/telegram/ui/Components/ub;->h:Ljava/util/TreeSet;

    iput-object p8, p0, Lorg/telegram/ui/Components/ub;->l:Lorg/telegram/ui/Components/v6;

    iput-object p9, p0, Lorg/telegram/ui/Components/ub;->n:Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    iput-object p10, p0, Lorg/telegram/ui/Components/ub;->p:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    iput-object p11, p0, Lorg/telegram/ui/Components/ub;->r:[I

    iput-object p12, p0, Lorg/telegram/ui/Components/ub;->s:[Ljava/lang/Runnable;

    iput-object p13, p0, Lorg/telegram/ui/Components/ub;->t:[I

    iput p14, p0, Lorg/telegram/ui/Components/ub;->v:I

    iput-object p15, p0, Lorg/telegram/ui/Components/ub;->w:Lorg/telegram/ui/Components/la;

    move-object/from16 p1, p16

    iput-object p1, p0, Lorg/telegram/ui/Components/ub;->x:Lorg/telegram/ui/ActionBar/BottomSheet;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    iget-object v15, v0, Lorg/telegram/ui/Components/ub;->w:Lorg/telegram/ui/Components/la;

    iget-object v1, v0, Lorg/telegram/ui/Components/ub;->x:Lorg/telegram/ui/ActionBar/BottomSheet;

    move-object/from16 v16, v1

    iget-object v1, v0, Lorg/telegram/ui/Components/ub;->a:[Z

    iget-object v2, v0, Lorg/telegram/ui/Components/ub;->b:[I

    iget-object v3, v0, Lorg/telegram/ui/Components/ub;->c:Lorg/telegram/ui/Components/ka;

    iget-object v4, v0, Lorg/telegram/ui/Components/ub;->d:[Ljava/lang/String;

    iget-object v5, v0, Lorg/telegram/ui/Components/ub;->e:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    iget-object v6, v0, Lorg/telegram/ui/Components/ub;->f:Lorg/telegram/ui/Cells/EditTextCell;

    iget-object v7, v0, Lorg/telegram/ui/Components/ub;->h:Ljava/util/TreeSet;

    iget-object v8, v0, Lorg/telegram/ui/Components/ub;->l:Lorg/telegram/ui/Components/v6;

    iget-object v9, v0, Lorg/telegram/ui/Components/ub;->n:Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    iget-object v10, v0, Lorg/telegram/ui/Components/ub;->p:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    iget-object v11, v0, Lorg/telegram/ui/Components/ub;->r:[I

    iget-object v12, v0, Lorg/telegram/ui/Components/ub;->s:[Ljava/lang/Runnable;

    iget-object v13, v0, Lorg/telegram/ui/Components/ub;->t:[I

    iget v14, v0, Lorg/telegram/ui/Components/ub;->v:I

    invoke-static/range {v1 .. v16}, Lorg/telegram/ui/Components/CreateBotAlert;->d([Z[ILorg/telegram/ui/Components/ka;[Ljava/lang/String;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Cells/EditTextCell;Ljava/util/TreeSet;Lorg/telegram/ui/Components/v6;Lorg/telegram/ui/Cells/TextInfoPrivacyCell;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;[I[Ljava/lang/Runnable;[IILorg/telegram/ui/Components/la;Lorg/telegram/ui/ActionBar/BottomSheet;)V

    return-void
.end method
