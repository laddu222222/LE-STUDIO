.class public final synthetic Lgh4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/ui/unit/b;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:I

.field public final synthetic j:Ljw2;

.field public final synthetic k:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic l:F

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Landroidx/compose/runtime/MutableState;

.field public final synthetic o:Landroidx/compose/runtime/State;

.field public final synthetic p:Landroidx/compose/runtime/State;

.field public final synthetic q:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/ui/unit/b;FFLkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;FFFILjw2;Lkotlin/jvm/internal/Ref$BooleanRef;FLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;)V
    .locals 2

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lgh4;->a:Lcom/kwai/kcmp/compose/ui/unit/b;

    move v1, p2

    iput v1, v0, Lgh4;->b:F

    move v1, p3

    iput v1, v0, Lgh4;->c:F

    move-object v1, p4

    iput-object v1, v0, Lgh4;->d:Lkotlin/jvm/internal/Ref$FloatRef;

    move-object v1, p5

    iput-object v1, v0, Lgh4;->e:Lkotlin/jvm/internal/Ref$FloatRef;

    move v1, p6

    iput v1, v0, Lgh4;->f:F

    move v1, p7

    iput v1, v0, Lgh4;->g:F

    move v1, p8

    iput v1, v0, Lgh4;->h:F

    move v1, p9

    iput v1, v0, Lgh4;->i:I

    move-object v1, p10

    iput-object v1, v0, Lgh4;->j:Ljw2;

    move-object v1, p11

    iput-object v1, v0, Lgh4;->k:Lkotlin/jvm/internal/Ref$BooleanRef;

    move v1, p12

    iput v1, v0, Lgh4;->l:F

    move-object v1, p13

    iput-object v1, v0, Lgh4;->m:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p14

    iput-object v1, v0, Lgh4;->n:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p15

    iput-object v1, v0, Lgh4;->o:Landroidx/compose/runtime/State;

    move-object/from16 v1, p16

    iput-object v1, v0, Lgh4;->p:Landroidx/compose/runtime/State;

    move-object/from16 v1, p17

    iput-object v1, v0, Lgh4;->q:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lgh4;->a:Lcom/kwai/kcmp/compose/ui/unit/b;

    iget v2, v0, Lgh4;->b:F

    iget v3, v0, Lgh4;->c:F

    iget-object v4, v0, Lgh4;->d:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v5, v0, Lgh4;->e:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v6, v0, Lgh4;->f:F

    iget v7, v0, Lgh4;->g:F

    iget v8, v0, Lgh4;->h:F

    iget v9, v0, Lgh4;->i:I

    iget-object v10, v0, Lgh4;->j:Ljw2;

    iget-object v11, v0, Lgh4;->k:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget v12, v0, Lgh4;->l:F

    iget-object v13, v0, Lgh4;->m:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, Lgh4;->n:Landroidx/compose/runtime/MutableState;

    iget-object v15, v0, Lgh4;->o:Landroidx/compose/runtime/State;

    move-object/from16 v21, v1

    iget-object v1, v0, Lgh4;->p:Landroidx/compose/runtime/State;

    move-object/from16 v16, v1

    iget-object v1, v0, Lgh4;->q:Landroidx/compose/runtime/MutableState;

    move-object/from16 v17, v1

    move-object/from16 v18, p1

    check-cast v18, Lcom/kwai/kcmp/compose/ui/input/pointer/l;

    move-object/from16 v19, p2

    check-cast v19, Lcom/kwai/kcmp/compose/ui/focus/TouchType;

    move-object/from16 v20, p3

    check-cast v20, Lwcg;

    move-object/from16 v1, v21

    invoke-static/range {v1 .. v20}, Lcom/kwai/kmp/kcmp/page/curve/CurveCanvasViewKt;->m(Lcom/kwai/kcmp/compose/ui/unit/b;FFLkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;FFFILjw2;Lkotlin/jvm/internal/Ref$BooleanRef;FLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Lcom/kwai/kcmp/compose/ui/input/pointer/l;Lcom/kwai/kcmp/compose/ui/focus/TouchType;Lwcg;)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
