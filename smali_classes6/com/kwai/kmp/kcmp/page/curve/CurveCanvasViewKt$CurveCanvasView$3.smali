.class public final Lcom/kwai/kmp/kcmp/page/curve/CurveCanvasViewKt$CurveCanvasView$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/kcmp/page/curve/CurveCanvasViewKt;->n(FFFIILkotlin/jvm/functions/Function1;Ljw2;Ljava/util/List;Lkotlin/jvm/functions/Function1;FFLcom/kwai/kcmp/compose/ui/h;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.kmp.kcmp.page.curve.CurveCanvasViewKt$CurveCanvasView$3"
    f = "CurveCanvasView.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $activeIndex:I

.field public final synthetic $canMove:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $controller:Ljw2;

.field public final synthetic $curveList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $downX:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic $downY:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic $immediateCurrPointData$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;",
            ">;"
        }
    .end annotation
.end field

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;ILkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljw2;Landroidx/compose/runtime/MutableState;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;",
            ">;I",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Ljw2;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/kmp/kcmp/page/curve/CurveCanvasViewKt$CurveCanvasView$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/kcmp/page/curve/CurveCanvasViewKt$CurveCanvasView$3;->$curveList:Ljava/util/List;

    iput p2, p0, Lcom/kwai/kmp/kcmp/page/curve/CurveCanvasViewKt$CurveCanvasView$3;->$activeIndex:I

    iput-object p3, p0, Lcom/kwai/kmp/kcmp/page/curve/CurveCanvasViewKt$CurveCanvasView$3;->$downX:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p4, p0, Lcom/kwai/kmp/kcmp/page/curve/CurveCanvasViewKt$CurveCanvasView$3;->$downY:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p5, p0, Lcom/kwai/kmp/kcmp/page/curve/CurveCanvasViewKt$CurveCanvasView$3;->$canMove:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p6, p0, Lcom/kwai/kmp/kcmp/page/curve/CurveCanvasViewKt$CurveCanvasView$3;->$controller:Ljw2;

    iput-object p7, p0, Lcom/kwai/kmp/kcmp/page/curve/CurveCanvasViewKt$CurveCanvasView$3;->$immediateCurrPointData$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/kmp/kcmp/page/curve/CurveCanvasViewKt$CurveCanvasView$3;

    iget-object v1, p0, Lcom/kwai/kmp/kcmp/page/curve/CurveCanvasViewKt$CurveCanvasView$3;->$curveList:Ljava/util/List;

    iget v2, p0, Lcom/kwai/kmp/kcmp/page/curve/CurveCanvasViewKt$CurveCanvasView$3;->$activeIndex:I

    iget-object v3, p0, Lcom/kwai/kmp/kcmp/page/curve/CurveCanvasViewKt$CurveCanvasView$3;->$downX:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v4, p0, Lcom/kwai/kmp/kcmp/page/curve/CurveCanvasViewKt$CurveCanvasView$3;->$downY:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v5, p0, Lcom/kwai/kmp/kcmp/page/curve/CurveCanvasViewKt$CurveCanvasView$3;->$canMove:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v6, p0, Lcom/kwai/kmp/kcmp/page/curve/CurveCanvasViewKt$CurveCanvasView$3;->$controller:Ljw2;

    iget-object v7, p0, Lcom/kwai/kmp/kcmp/page/curve/CurveCanvasViewKt$CurveCanvasView$3;->$immediateCurrPointData$delegate:Landroidx/compose/runtime/MutableState;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/kmp/kcmp/page/curve/CurveCanvasViewKt$CurveCanvasView$3;-><init>(Ljava/util/List;ILkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljw2;Landroidx/compose/runtime/MutableState;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/kcmp/page/curve/CurveCanvasViewKt$CurveCanvasView$3;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/kcmp/page/curve/CurveCanvasViewKt$CurveCanvasView$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/kcmp/page/curve/CurveCanvasViewKt$CurveCanvasView$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/kcmp/page/curve/CurveCanvasViewKt$CurveCanvasView$3;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/kmp/kcmp/page/curve/CurveCanvasViewKt$CurveCanvasView$3;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/kmp/kcmp/page/curve/CurveCanvasViewKt$CurveCanvasView$3;->$immediateCurrPointData$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, Lcom/kwai/kmp/kcmp/page/curve/CurveCanvasViewKt$CurveCanvasView$3;->$curveList:Ljava/util/List;

    iget v1, p0, Lcom/kwai/kmp/kcmp/page/curve/CurveCanvasViewKt$CurveCanvasView$3;->$activeIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7f

    const/4 v10, 0x0

    invoke-static/range {v1 .. v10}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->copy$default(Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZILjava/lang/String;ZILjava/lang/Object;)Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/kmp/kcmp/page/curve/CurveCanvasViewKt;->H(Landroidx/compose/runtime/MutableState;Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;)V

    iget-object p1, p0, Lcom/kwai/kmp/kcmp/page/curve/CurveCanvasViewKt$CurveCanvasView$3;->$downX:Lkotlin/jvm/internal/Ref$FloatRef;

    const/4 v0, 0x0

    iput v0, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object p1, p0, Lcom/kwai/kmp/kcmp/page/curve/CurveCanvasViewKt$CurveCanvasView$3;->$downY:Lkotlin/jvm/internal/Ref$FloatRef;

    iput v0, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object p1, p0, Lcom/kwai/kmp/kcmp/page/curve/CurveCanvasViewKt$CurveCanvasView$3;->$canMove:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p1, p0, Lcom/kwai/kmp/kcmp/page/curve/CurveCanvasViewKt$CurveCanvasView$3;->$controller:Ljw2;

    invoke-virtual {p1}, Ljw2;->a()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
