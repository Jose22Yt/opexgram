.class public final synthetic Lorg/telegram/ui/Components/qb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:[Ljava/lang/Runnable;

.field public final synthetic b:[Z

.field public final synthetic c:I

.field public final synthetic d:[I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:[I

.field public final synthetic h:I

.field public final synthetic l:[Ljava/lang/String;

.field public final synthetic n:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field public final synthetic p:Ljava/lang/Runnable;

.field public final synthetic r:Ljava/util/Set;

.field public final synthetic s:Ljava/lang/Runnable;

.field public final synthetic t:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public final synthetic v:Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

.field public final synthetic w:Lorg/telegram/ui/ActionBar/BottomSheet;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/Runnable;[ZI[ILjava/lang/String;[II[Ljava/lang/String;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Ljava/lang/Runnable;Ljava/util/Set;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Cells/TextInfoPrivacyCell;Lorg/telegram/ui/ActionBar/BottomSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Components/qb;->a:[Ljava/lang/Runnable;

    iput-object p2, p0, Lorg/telegram/ui/Components/qb;->b:[Z

    iput p3, p0, Lorg/telegram/ui/Components/qb;->c:I

    iput-object p4, p0, Lorg/telegram/ui/Components/qb;->d:[I

    iput-object p5, p0, Lorg/telegram/ui/Components/qb;->e:Ljava/lang/String;

    iput-object p6, p0, Lorg/telegram/ui/Components/qb;->f:[I

    iput p7, p0, Lorg/telegram/ui/Components/qb;->h:I

    iput-object p8, p0, Lorg/telegram/ui/Components/qb;->l:[Ljava/lang/String;

    iput-object p9, p0, Lorg/telegram/ui/Components/qb;->n:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    iput-object p10, p0, Lorg/telegram/ui/Components/qb;->p:Ljava/lang/Runnable;

    iput-object p11, p0, Lorg/telegram/ui/Components/qb;->r:Ljava/util/Set;

    iput-object p12, p0, Lorg/telegram/ui/Components/qb;->s:Ljava/lang/Runnable;

    iput-object p13, p0, Lorg/telegram/ui/Components/qb;->t:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    iput-object p14, p0, Lorg/telegram/ui/Components/qb;->v:Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    iput-object p15, p0, Lorg/telegram/ui/Components/qb;->w:Lorg/telegram/ui/ActionBar/BottomSheet;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v13, p0, Lorg/telegram/ui/Components/qb;->v:Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    iget-object v14, p0, Lorg/telegram/ui/Components/qb;->w:Lorg/telegram/ui/ActionBar/BottomSheet;

    iget-object v0, p0, Lorg/telegram/ui/Components/qb;->a:[Ljava/lang/Runnable;

    iget-object v1, p0, Lorg/telegram/ui/Components/qb;->b:[Z

    iget v2, p0, Lorg/telegram/ui/Components/qb;->c:I

    iget-object v3, p0, Lorg/telegram/ui/Components/qb;->d:[I

    iget-object v4, p0, Lorg/telegram/ui/Components/qb;->e:Ljava/lang/String;

    iget-object v5, p0, Lorg/telegram/ui/Components/qb;->f:[I

    iget v6, p0, Lorg/telegram/ui/Components/qb;->h:I

    iget-object v7, p0, Lorg/telegram/ui/Components/qb;->l:[Ljava/lang/String;

    iget-object v8, p0, Lorg/telegram/ui/Components/qb;->n:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    iget-object v9, p0, Lorg/telegram/ui/Components/qb;->p:Ljava/lang/Runnable;

    iget-object v10, p0, Lorg/telegram/ui/Components/qb;->r:Ljava/util/Set;

    iget-object v11, p0, Lorg/telegram/ui/Components/qb;->s:Ljava/lang/Runnable;

    iget-object v12, p0, Lorg/telegram/ui/Components/qb;->t:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    invoke-static/range {v0 .. v14}, Lorg/telegram/ui/Components/CreateBotAlert;->h([Ljava/lang/Runnable;[ZI[ILjava/lang/String;[II[Ljava/lang/String;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Ljava/lang/Runnable;Ljava/util/Set;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Cells/TextInfoPrivacyCell;Lorg/telegram/ui/ActionBar/BottomSheet;)V

    return-void
.end method
