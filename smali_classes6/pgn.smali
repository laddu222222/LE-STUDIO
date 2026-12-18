.class public final synthetic Lpgn;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/kcmp/compose/ui/h;

.field public final synthetic c:Lih3;

.field public final synthetic d:Lcom/kwai/kcmp/compose/ui/unit/i;

.field public final synthetic e:Lhm7;

.field public final synthetic f:Lkm7;

.field public final synthetic g:Lam7;

.field public final synthetic h:Lcom/kwai/kcmp/compose/ui/unit/i;

.field public final synthetic i:Llbn;

.field public final synthetic j:Ly6n;

.field public final synthetic k:Lcom/kwai/kcmp/compose/ui/unit/i;

.field public final synthetic l:I

.field public final synthetic m:Z

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Lkotlin/jvm/functions/Function1;

.field public final synthetic q:Lpln;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/kcmp/compose/ui/h;Lih3;Lcom/kwai/kcmp/compose/ui/unit/i;Lhm7;Lkm7;Lam7;Lcom/kwai/kcmp/compose/ui/unit/i;Llbn;Ly6n;Lcom/kwai/kcmp/compose/ui/unit/i;IZIILkotlin/jvm/functions/Function1;Lpln;III)V
    .locals 2

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lpgn;->a:Ljava/lang/String;

    move-object v1, p2

    iput-object v1, v0, Lpgn;->b:Lcom/kwai/kcmp/compose/ui/h;

    move-object v1, p3

    iput-object v1, v0, Lpgn;->c:Lih3;

    move-object v1, p4

    iput-object v1, v0, Lpgn;->d:Lcom/kwai/kcmp/compose/ui/unit/i;

    move-object v1, p5

    iput-object v1, v0, Lpgn;->e:Lhm7;

    move-object v1, p6

    iput-object v1, v0, Lpgn;->f:Lkm7;

    move-object v1, p7

    iput-object v1, v0, Lpgn;->g:Lam7;

    move-object v1, p8

    iput-object v1, v0, Lpgn;->h:Lcom/kwai/kcmp/compose/ui/unit/i;

    move-object v1, p9

    iput-object v1, v0, Lpgn;->i:Llbn;

    move-object v1, p10

    iput-object v1, v0, Lpgn;->j:Ly6n;

    move-object v1, p11

    iput-object v1, v0, Lpgn;->k:Lcom/kwai/kcmp/compose/ui/unit/i;

    move v1, p12

    iput v1, v0, Lpgn;->l:I

    move v1, p13

    iput-boolean v1, v0, Lpgn;->m:Z

    move/from16 v1, p14

    iput v1, v0, Lpgn;->n:I

    move/from16 v1, p15

    iput v1, v0, Lpgn;->o:I

    move-object/from16 v1, p16

    iput-object v1, v0, Lpgn;->p:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p17

    iput-object v1, v0, Lpgn;->q:Lpln;

    move/from16 v1, p18

    iput v1, v0, Lpgn;->r:I

    move/from16 v1, p19

    iput v1, v0, Lpgn;->s:I

    move/from16 v1, p20

    iput v1, v0, Lpgn;->t:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lpgn;->a:Ljava/lang/String;

    iget-object v2, v0, Lpgn;->b:Lcom/kwai/kcmp/compose/ui/h;

    iget-object v3, v0, Lpgn;->c:Lih3;

    iget-object v4, v0, Lpgn;->d:Lcom/kwai/kcmp/compose/ui/unit/i;

    iget-object v5, v0, Lpgn;->e:Lhm7;

    iget-object v6, v0, Lpgn;->f:Lkm7;

    iget-object v7, v0, Lpgn;->g:Lam7;

    iget-object v8, v0, Lpgn;->h:Lcom/kwai/kcmp/compose/ui/unit/i;

    iget-object v9, v0, Lpgn;->i:Llbn;

    iget-object v10, v0, Lpgn;->j:Ly6n;

    iget-object v11, v0, Lpgn;->k:Lcom/kwai/kcmp/compose/ui/unit/i;

    iget v12, v0, Lpgn;->l:I

    iget-boolean v13, v0, Lpgn;->m:Z

    iget v14, v0, Lpgn;->n:I

    iget v15, v0, Lpgn;->o:I

    move-object/from16 v23, v1

    iget-object v1, v0, Lpgn;->p:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v1

    iget-object v1, v0, Lpgn;->q:Lpln;

    move-object/from16 v17, v1

    iget v1, v0, Lpgn;->r:I

    move/from16 v18, v1

    iget v1, v0, Lpgn;->s:I

    move/from16 v19, v1

    iget v1, v0, Lpgn;->t:I

    move/from16 v20, v1

    move-object/from16 v21, p1

    check-cast v21, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v22

    move-object/from16 v1, v23

    invoke-static/range {v1 .. v22}, Lbhn;->k(Ljava/lang/String;Lcom/kwai/kcmp/compose/ui/h;Lih3;Lcom/kwai/kcmp/compose/ui/unit/i;Lhm7;Lkm7;Lam7;Lcom/kwai/kcmp/compose/ui/unit/i;Llbn;Ly6n;Lcom/kwai/kcmp/compose/ui/unit/i;IZIILkotlin/jvm/functions/Function1;Lpln;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
