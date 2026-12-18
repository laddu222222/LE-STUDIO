.class public final synthetic Leh4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Ljw2;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Lcom/kwai/kcmp/compose/ui/h;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(FFFIILkotlin/jvm/functions/Function1;Ljw2;Ljava/util/List;Lkotlin/jvm/functions/Function1;FFLcom/kwai/kcmp/compose/ui/h;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Leh4;->a:F

    iput p2, p0, Leh4;->b:F

    iput p3, p0, Leh4;->c:F

    iput p4, p0, Leh4;->d:I

    iput p5, p0, Leh4;->e:I

    iput-object p6, p0, Leh4;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Leh4;->g:Ljw2;

    iput-object p8, p0, Leh4;->h:Ljava/util/List;

    iput-object p9, p0, Leh4;->i:Lkotlin/jvm/functions/Function1;

    iput p10, p0, Leh4;->j:F

    iput p11, p0, Leh4;->k:F

    iput-object p12, p0, Leh4;->l:Lcom/kwai/kcmp/compose/ui/h;

    iput p13, p0, Leh4;->m:I

    iput p14, p0, Leh4;->n:I

    iput p15, p0, Leh4;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Leh4;->a:F

    iget v2, v0, Leh4;->b:F

    iget v3, v0, Leh4;->c:F

    iget v4, v0, Leh4;->d:I

    iget v5, v0, Leh4;->e:I

    iget-object v6, v0, Leh4;->f:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Leh4;->g:Ljw2;

    iget-object v8, v0, Leh4;->h:Ljava/util/List;

    iget-object v9, v0, Leh4;->i:Lkotlin/jvm/functions/Function1;

    iget v10, v0, Leh4;->j:F

    iget v11, v0, Leh4;->k:F

    iget-object v12, v0, Leh4;->l:Lcom/kwai/kcmp/compose/ui/h;

    iget v13, v0, Leh4;->m:I

    iget v14, v0, Leh4;->n:I

    iget v15, v0, Leh4;->o:I

    move-object/from16 v16, p1

    check-cast v16, Landroidx/compose/runtime/Composer;

    move-object/from16 v17, p2

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    invoke-static/range {v1 .. v17}, Lcom/kwai/kmp/kcmp/page/curve/CurveCanvasViewKt;->l(FFFIILkotlin/jvm/functions/Function1;Ljw2;Ljava/util/List;Lkotlin/jvm/functions/Function1;FFLcom/kwai/kcmp/compose/ui/h;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
