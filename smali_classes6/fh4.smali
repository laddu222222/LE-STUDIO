.class public final synthetic Lfh4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Landroidx/compose/runtime/State;

.field public final synthetic h:Landroidx/compose/runtime/State;

.field public final synthetic i:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(FFFFFFLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfh4;->a:F

    iput p2, p0, Lfh4;->b:F

    iput p3, p0, Lfh4;->c:F

    iput p4, p0, Lfh4;->d:F

    iput p5, p0, Lfh4;->e:F

    iput p6, p0, Lfh4;->f:F

    iput-object p7, p0, Lfh4;->g:Landroidx/compose/runtime/State;

    iput-object p8, p0, Lfh4;->h:Landroidx/compose/runtime/State;

    iput-object p9, p0, Lfh4;->i:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lfh4;->a:F

    iget v1, p0, Lfh4;->b:F

    iget v2, p0, Lfh4;->c:F

    iget v3, p0, Lfh4;->d:F

    iget v4, p0, Lfh4;->e:F

    iget v5, p0, Lfh4;->f:F

    iget-object v6, p0, Lfh4;->g:Landroidx/compose/runtime/State;

    iget-object v7, p0, Lfh4;->h:Landroidx/compose/runtime/State;

    iget-object v8, p0, Lfh4;->i:Landroidx/compose/runtime/MutableState;

    move-object v9, p1

    check-cast v9, Lcom/kwai/kcmp/core/views/kcmp/canvas/c;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v10

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/kwai/kmp/kcmp/page/curve/CurveCanvasViewKt;->k(FFFFFFLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Lcom/kwai/kcmp/core/views/kcmp/canvas/c;FF)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
