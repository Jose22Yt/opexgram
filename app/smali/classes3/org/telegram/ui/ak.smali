.class public final synthetic Lorg/telegram/ui/ak;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Ljava/lang/Integer;

.field public final synthetic D:Ljava/lang/Long;

.field public final synthetic E:Ljava/lang/Long;

.field public final synthetic F:Ljava/lang/Integer;

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Ljava/util/HashMap;

.field public final synthetic I:Ljava/lang/String;

.field public final synthetic J:Ljava/lang/String;

.field public final synthetic K:Ljava/lang/String;

.field public final synthetic L:Ljava/lang/String;

.field public final synthetic M:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

.field public final synthetic N:Ljava/lang/String;

.field public final synthetic O:Ljava/lang/String;

.field public final synthetic P:Ljava/lang/String;

.field public final synthetic Q:Ljava/lang/String;

.field public final synthetic R:Z

.field public final synthetic S:Ljava/lang/String;

.field public final synthetic T:I

.field public final synthetic U:I

.field public final synthetic V:Ljava/lang/String;

.field public final synthetic W:Ljava/lang/String;

.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic a:Lorg/telegram/ui/LaunchActivity;

.field public final synthetic a0:Lorg/telegram/messenger/browser/Browser$Progress;

.field public final synthetic b:Lorg/telegram/tgnet/TLObject;

.field public final synthetic b0:Z

.field public final synthetic c:I

.field public final synthetic c0:I

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$Chat;

.field public final synthetic d0:Z

.field public final synthetic e:Ljava/lang/Runnable;

.field public final synthetic e0:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic f0:I

.field public final synthetic g0:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic h0:Ljava/lang/String;

.field public final synthetic i0:Z

.field public final synthetic j0:Ljava/lang/String;

.field public final synthetic k0:Z

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic l0:Z

.field public final synthetic m0:Z

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic n0:Z

.field public final synthetic o0:Z

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic p0:Ljava/lang/String;

.field public final synthetic q0:Ljava/lang/Integer;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic r0:Z

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic s0:[B

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Z


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;Lorg/telegram/tgnet/TLObject;ILorg/telegram/tgnet/TLRPC$Chat;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_wallPaper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/messenger/browser/Browser$Progress;ZIZIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/Integer;Z[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/ak;->a:Lorg/telegram/ui/LaunchActivity;

    iput-object p2, p0, Lorg/telegram/ui/ak;->b:Lorg/telegram/tgnet/TLObject;

    iput p3, p0, Lorg/telegram/ui/ak;->c:I

    iput-object p4, p0, Lorg/telegram/ui/ak;->d:Lorg/telegram/tgnet/TLRPC$Chat;

    iput-object p5, p0, Lorg/telegram/ui/ak;->e:Ljava/lang/Runnable;

    iput-object p6, p0, Lorg/telegram/ui/ak;->f:Ljava/lang/String;

    iput-object p7, p0, Lorg/telegram/ui/ak;->h:Ljava/lang/String;

    iput-object p8, p0, Lorg/telegram/ui/ak;->l:Ljava/lang/String;

    iput-object p9, p0, Lorg/telegram/ui/ak;->n:Ljava/lang/String;

    iput-object p10, p0, Lorg/telegram/ui/ak;->p:Ljava/lang/String;

    iput-object p11, p0, Lorg/telegram/ui/ak;->r:Ljava/lang/String;

    iput-object p12, p0, Lorg/telegram/ui/ak;->s:Ljava/lang/String;

    iput-object p13, p0, Lorg/telegram/ui/ak;->t:Ljava/lang/String;

    iput-object p14, p0, Lorg/telegram/ui/ak;->v:Ljava/lang/String;

    iput-object p15, p0, Lorg/telegram/ui/ak;->w:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lorg/telegram/ui/ak;->x:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lorg/telegram/ui/ak;->y:Ljava/lang/String;

    move/from16 p1, p18

    iput-boolean p1, p0, Lorg/telegram/ui/ak;->z:Z

    move-object/from16 p1, p19

    iput-object p1, p0, Lorg/telegram/ui/ak;->C:Ljava/lang/Integer;

    move-object/from16 p1, p20

    iput-object p1, p0, Lorg/telegram/ui/ak;->D:Ljava/lang/Long;

    move-object/from16 p1, p21

    iput-object p1, p0, Lorg/telegram/ui/ak;->E:Ljava/lang/Long;

    move-object/from16 p1, p22

    iput-object p1, p0, Lorg/telegram/ui/ak;->F:Ljava/lang/Integer;

    move-object/from16 p1, p23

    iput-object p1, p0, Lorg/telegram/ui/ak;->G:Ljava/lang/String;

    move-object/from16 p1, p24

    iput-object p1, p0, Lorg/telegram/ui/ak;->H:Ljava/util/HashMap;

    move-object/from16 p1, p25

    iput-object p1, p0, Lorg/telegram/ui/ak;->I:Ljava/lang/String;

    move-object/from16 p1, p26

    iput-object p1, p0, Lorg/telegram/ui/ak;->J:Ljava/lang/String;

    move-object/from16 p1, p27

    iput-object p1, p0, Lorg/telegram/ui/ak;->K:Ljava/lang/String;

    move-object/from16 p1, p28

    iput-object p1, p0, Lorg/telegram/ui/ak;->L:Ljava/lang/String;

    move-object/from16 p1, p29

    iput-object p1, p0, Lorg/telegram/ui/ak;->M:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    move-object/from16 p1, p30

    iput-object p1, p0, Lorg/telegram/ui/ak;->N:Ljava/lang/String;

    move-object/from16 p1, p31

    iput-object p1, p0, Lorg/telegram/ui/ak;->O:Ljava/lang/String;

    move-object/from16 p1, p32

    iput-object p1, p0, Lorg/telegram/ui/ak;->P:Ljava/lang/String;

    move-object/from16 p1, p33

    iput-object p1, p0, Lorg/telegram/ui/ak;->Q:Ljava/lang/String;

    move/from16 p1, p34

    iput-boolean p1, p0, Lorg/telegram/ui/ak;->R:Z

    move-object/from16 p1, p35

    iput-object p1, p0, Lorg/telegram/ui/ak;->S:Ljava/lang/String;

    move/from16 p1, p36

    iput p1, p0, Lorg/telegram/ui/ak;->T:I

    move/from16 p1, p37

    iput p1, p0, Lorg/telegram/ui/ak;->U:I

    move-object/from16 p1, p38

    iput-object p1, p0, Lorg/telegram/ui/ak;->V:Ljava/lang/String;

    move-object/from16 p1, p39

    iput-object p1, p0, Lorg/telegram/ui/ak;->W:Ljava/lang/String;

    move-object/from16 p1, p40

    iput-object p1, p0, Lorg/telegram/ui/ak;->X:Ljava/lang/String;

    move-object/from16 p1, p41

    iput-object p1, p0, Lorg/telegram/ui/ak;->Y:Ljava/lang/String;

    move-object/from16 p1, p42

    iput-object p1, p0, Lorg/telegram/ui/ak;->Z:Ljava/lang/String;

    move-object/from16 p1, p43

    iput-object p1, p0, Lorg/telegram/ui/ak;->a0:Lorg/telegram/messenger/browser/Browser$Progress;

    move/from16 p1, p44

    iput-boolean p1, p0, Lorg/telegram/ui/ak;->b0:Z

    move/from16 p1, p45

    iput p1, p0, Lorg/telegram/ui/ak;->c0:I

    move/from16 p1, p46

    iput-boolean p1, p0, Lorg/telegram/ui/ak;->d0:Z

    move/from16 p1, p47

    iput p1, p0, Lorg/telegram/ui/ak;->e0:I

    move/from16 p1, p48

    iput p1, p0, Lorg/telegram/ui/ak;->f0:I

    move-object/from16 p1, p49

    iput-object p1, p0, Lorg/telegram/ui/ak;->g0:Ljava/lang/String;

    move-object/from16 p1, p50

    iput-object p1, p0, Lorg/telegram/ui/ak;->h0:Ljava/lang/String;

    move/from16 p1, p51

    iput-boolean p1, p0, Lorg/telegram/ui/ak;->i0:Z

    move-object/from16 p1, p52

    iput-object p1, p0, Lorg/telegram/ui/ak;->j0:Ljava/lang/String;

    move/from16 p1, p53

    iput-boolean p1, p0, Lorg/telegram/ui/ak;->k0:Z

    move/from16 p1, p54

    iput-boolean p1, p0, Lorg/telegram/ui/ak;->l0:Z

    move/from16 p1, p55

    iput-boolean p1, p0, Lorg/telegram/ui/ak;->m0:Z

    move/from16 p1, p56

    iput-boolean p1, p0, Lorg/telegram/ui/ak;->n0:Z

    move/from16 p1, p57

    iput-boolean p1, p0, Lorg/telegram/ui/ak;->o0:Z

    move-object/from16 p1, p58

    iput-object p1, p0, Lorg/telegram/ui/ak;->p0:Ljava/lang/String;

    move-object/from16 p1, p59

    iput-object p1, p0, Lorg/telegram/ui/ak;->q0:Ljava/lang/Integer;

    move/from16 p1, p60

    iput-boolean p1, p0, Lorg/telegram/ui/ak;->r0:Z

    move-object/from16 p1, p61

    iput-object p1, p0, Lorg/telegram/ui/ak;->s0:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 63

    .line 1
    move-object/from16 v0, p0

    iget-boolean v1, v0, Lorg/telegram/ui/ak;->r0:Z

    iget-object v2, v0, Lorg/telegram/ui/ak;->s0:[B

    move/from16 v60, v1

    iget-object v1, v0, Lorg/telegram/ui/ak;->a:Lorg/telegram/ui/LaunchActivity;

    move-object/from16 v61, v2

    iget-object v2, v0, Lorg/telegram/ui/ak;->b:Lorg/telegram/tgnet/TLObject;

    iget v3, v0, Lorg/telegram/ui/ak;->c:I

    iget-object v4, v0, Lorg/telegram/ui/ak;->d:Lorg/telegram/tgnet/TLRPC$Chat;

    iget-object v5, v0, Lorg/telegram/ui/ak;->e:Ljava/lang/Runnable;

    iget-object v6, v0, Lorg/telegram/ui/ak;->f:Ljava/lang/String;

    iget-object v7, v0, Lorg/telegram/ui/ak;->h:Ljava/lang/String;

    iget-object v8, v0, Lorg/telegram/ui/ak;->l:Ljava/lang/String;

    iget-object v9, v0, Lorg/telegram/ui/ak;->n:Ljava/lang/String;

    iget-object v10, v0, Lorg/telegram/ui/ak;->p:Ljava/lang/String;

    iget-object v11, v0, Lorg/telegram/ui/ak;->r:Ljava/lang/String;

    iget-object v12, v0, Lorg/telegram/ui/ak;->s:Ljava/lang/String;

    iget-object v13, v0, Lorg/telegram/ui/ak;->t:Ljava/lang/String;

    iget-object v14, v0, Lorg/telegram/ui/ak;->v:Ljava/lang/String;

    iget-object v15, v0, Lorg/telegram/ui/ak;->w:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, Lorg/telegram/ui/ak;->x:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, Lorg/telegram/ui/ak;->y:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-boolean v1, v0, Lorg/telegram/ui/ak;->z:Z

    move/from16 v19, v1

    iget-object v1, v0, Lorg/telegram/ui/ak;->C:Ljava/lang/Integer;

    move-object/from16 v20, v1

    iget-object v1, v0, Lorg/telegram/ui/ak;->D:Ljava/lang/Long;

    move-object/from16 v21, v1

    iget-object v1, v0, Lorg/telegram/ui/ak;->E:Ljava/lang/Long;

    move-object/from16 v22, v1

    iget-object v1, v0, Lorg/telegram/ui/ak;->F:Ljava/lang/Integer;

    move-object/from16 v23, v1

    iget-object v1, v0, Lorg/telegram/ui/ak;->G:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, Lorg/telegram/ui/ak;->H:Ljava/util/HashMap;

    move-object/from16 v25, v1

    iget-object v1, v0, Lorg/telegram/ui/ak;->I:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, Lorg/telegram/ui/ak;->J:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, Lorg/telegram/ui/ak;->K:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v0, Lorg/telegram/ui/ak;->L:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v0, Lorg/telegram/ui/ak;->M:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    move-object/from16 v30, v1

    iget-object v1, v0, Lorg/telegram/ui/ak;->N:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v0, Lorg/telegram/ui/ak;->O:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v0, Lorg/telegram/ui/ak;->P:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v0, Lorg/telegram/ui/ak;->Q:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-boolean v1, v0, Lorg/telegram/ui/ak;->R:Z

    move/from16 v35, v1

    iget-object v1, v0, Lorg/telegram/ui/ak;->S:Ljava/lang/String;

    move-object/from16 v36, v1

    iget v1, v0, Lorg/telegram/ui/ak;->T:I

    move/from16 v37, v1

    iget v1, v0, Lorg/telegram/ui/ak;->U:I

    move/from16 v38, v1

    iget-object v1, v0, Lorg/telegram/ui/ak;->V:Ljava/lang/String;

    move-object/from16 v39, v1

    iget-object v1, v0, Lorg/telegram/ui/ak;->W:Ljava/lang/String;

    move-object/from16 v40, v1

    iget-object v1, v0, Lorg/telegram/ui/ak;->X:Ljava/lang/String;

    move-object/from16 v41, v1

    iget-object v1, v0, Lorg/telegram/ui/ak;->Y:Ljava/lang/String;

    move-object/from16 v42, v1

    iget-object v1, v0, Lorg/telegram/ui/ak;->Z:Ljava/lang/String;

    move-object/from16 v43, v1

    iget-object v1, v0, Lorg/telegram/ui/ak;->a0:Lorg/telegram/messenger/browser/Browser$Progress;

    move-object/from16 v44, v1

    iget-boolean v1, v0, Lorg/telegram/ui/ak;->b0:Z

    move/from16 v45, v1

    iget v1, v0, Lorg/telegram/ui/ak;->c0:I

    move/from16 v46, v1

    iget-boolean v1, v0, Lorg/telegram/ui/ak;->d0:Z

    move/from16 v47, v1

    iget v1, v0, Lorg/telegram/ui/ak;->e0:I

    move/from16 v48, v1

    iget v1, v0, Lorg/telegram/ui/ak;->f0:I

    move/from16 v49, v1

    iget-object v1, v0, Lorg/telegram/ui/ak;->g0:Ljava/lang/String;

    move-object/from16 v50, v1

    iget-object v1, v0, Lorg/telegram/ui/ak;->h0:Ljava/lang/String;

    move-object/from16 v51, v1

    iget-boolean v1, v0, Lorg/telegram/ui/ak;->i0:Z

    move/from16 v52, v1

    iget-object v1, v0, Lorg/telegram/ui/ak;->j0:Ljava/lang/String;

    move-object/from16 v53, v1

    iget-boolean v1, v0, Lorg/telegram/ui/ak;->k0:Z

    move/from16 v54, v1

    iget-boolean v1, v0, Lorg/telegram/ui/ak;->l0:Z

    move/from16 v55, v1

    iget-boolean v1, v0, Lorg/telegram/ui/ak;->m0:Z

    move/from16 v56, v1

    iget-boolean v1, v0, Lorg/telegram/ui/ak;->n0:Z

    move/from16 v57, v1

    iget-boolean v1, v0, Lorg/telegram/ui/ak;->o0:Z

    move/from16 v58, v1

    iget-object v1, v0, Lorg/telegram/ui/ak;->p0:Ljava/lang/String;

    move-object/from16 v59, v1

    iget-object v1, v0, Lorg/telegram/ui/ak;->q0:Ljava/lang/Integer;

    move-object/from16 v62, v59

    move-object/from16 v59, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v26

    move-object/from16 v26, v27

    move-object/from16 v27, v28

    move-object/from16 v28, v29

    move-object/from16 v29, v30

    move-object/from16 v30, v31

    move-object/from16 v31, v32

    move-object/from16 v32, v33

    move-object/from16 v33, v34

    move/from16 v34, v35

    move-object/from16 v35, v36

    move/from16 v36, v37

    move/from16 v37, v38

    move-object/from16 v38, v39

    move-object/from16 v39, v40

    move-object/from16 v40, v41

    move-object/from16 v41, v42

    move-object/from16 v42, v43

    move-object/from16 v43, v44

    move/from16 v44, v45

    move/from16 v45, v46

    move/from16 v46, v47

    move/from16 v47, v48

    move/from16 v48, v49

    move-object/from16 v49, v50

    move-object/from16 v50, v51

    move/from16 v51, v52

    move-object/from16 v52, v53

    move/from16 v53, v54

    move/from16 v54, v55

    move/from16 v55, v56

    move/from16 v56, v57

    move/from16 v57, v58

    move-object/from16 v58, v62

    invoke-static/range {v1 .. v61}, Lorg/telegram/ui/LaunchActivity;->U0(Lorg/telegram/ui/LaunchActivity;Lorg/telegram/tgnet/TLObject;ILorg/telegram/tgnet/TLRPC$Chat;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_wallPaper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/messenger/browser/Browser$Progress;ZIZIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/Integer;Z[B)V

    return-void
.end method
