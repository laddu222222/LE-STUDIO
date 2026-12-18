.class public final Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$5$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt;->j(Lcom/kwai/kcmp/compose/ui/layout/u;Lcom/kwai/kcmp/compose/ui/h;Lkotlin/jvm/functions/Function2;Lcom/kwai/kcmp/compose/foundation/gestures/d;Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;ZLandroidx/compose/runtime/Composer;II)V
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
    c = "com.kwai.kcmp.compose.ui.layout.SubcomposeLayoutKt$SubcomposeLayout$5$1"
    f = "SubcomposeLayout.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $density:Lcom/kwai/kcmp/compose/ui/unit/b;

.field public final synthetic $isIOS:Z

.field public final synthetic $isVertical:Z

.field public final synthetic $orientation:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

.field public final synthetic $scrollViewRef$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/kwai/kcmp/core/views/kcmp/scroll/h;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $scrollViewSize$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lqvk;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $scrollableState:Lcom/kwai/kcmp/compose/foundation/gestures/d;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/compose/foundation/gestures/d;Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;Landroidx/compose/runtime/MutableState;ZLandroidx/compose/runtime/MutableState;Lcom/kwai/kcmp/compose/ui/unit/b;ZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/foundation/gestures/d;",
            "Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/kwai/kcmp/core/views/kcmp/scroll/h;",
            ">;Z",
            "Landroidx/compose/runtime/MutableState<",
            "Lqvk;",
            ">;",
            "Lcom/kwai/kcmp/compose/ui/unit/b;",
            "Z",
            "Lg24<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$5$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$5$1;->$scrollableState:Lcom/kwai/kcmp/compose/foundation/gestures/d;

    iput-object p2, p0, Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$5$1;->$orientation:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    iput-object p3, p0, Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$5$1;->$scrollViewRef$delegate:Landroidx/compose/runtime/MutableState;

    iput-boolean p4, p0, Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$5$1;->$isIOS:Z

    iput-object p5, p0, Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$5$1;->$scrollViewSize$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$5$1;->$density:Lcom/kwai/kcmp/compose/ui/unit/b;

    iput-boolean p7, p0, Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$5$1;->$isVertical:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/kcmp/compose/ui/unit/b;ZLgub;Lcom/kwai/kcmp/compose/foundation/gestures/d;Lcom/kwai/kcmp/core/views/kcmp/scroll/b;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$5$1;->invokeSuspend$lambda$4$lambda$3(Lcom/kwai/kcmp/compose/ui/unit/b;ZLgub;Lcom/kwai/kcmp/compose/foundation/gestures/d;Lcom/kwai/kcmp/core/views/kcmp/scroll/b;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroidx/compose/runtime/MutableState;Lcom/kwai/kcmp/core/layout/b;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$5$1;->invokeSuspend$lambda$4$lambda$0(Landroidx/compose/runtime/MutableState;Lcom/kwai/kcmp/core/layout/b;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/kwai/kcmp/compose/ui/unit/b;ZLgub;Lcom/kwai/kcmp/compose/foundation/gestures/d;Lcom/kwai/kcmp/core/views/kcmp/scroll/b;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$5$1;->invokeSuspend$lambda$4$lambda$2(Lcom/kwai/kcmp/compose/ui/unit/b;ZLgub;Lcom/kwai/kcmp/compose/foundation/gestures/d;Lcom/kwai/kcmp/core/views/kcmp/scroll/b;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lgub;Lcom/kwai/kcmp/compose/ui/unit/b;ZLcom/kwai/kcmp/compose/foundation/gestures/d;Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;Lcom/kwai/kcmp/core/views/kcmp/scroll/b;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$5$1;->invokeSuspend$lambda$4$lambda$1(Lgub;Lcom/kwai/kcmp/compose/ui/unit/b;ZLcom/kwai/kcmp/compose/foundation/gestures/d;Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;Lcom/kwai/kcmp/core/views/kcmp/scroll/b;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invokeSuspend$lambda$4$lambda$0(Landroidx/compose/runtime/MutableState;Lcom/kwai/kcmp/core/layout/b;)Lkotlin/Unit;
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/b;->c()F

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/b;->b()F

    move-result p1

    invoke-static {v0, p1}, Lxvk;->a(FF)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt;->y(Landroidx/compose/runtime/MutableState;J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invokeSuspend$lambda$4$lambda$1(Lgub;Lcom/kwai/kcmp/compose/ui/unit/b;ZLcom/kwai/kcmp/compose/foundation/gestures/d;Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;Lcom/kwai/kcmp/core/views/kcmp/scroll/b;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p0}, Lgub;->r()I

    move-result v0

    invoke-interface {p1}, Lcom/kwai/kcmp/compose/ui/unit/b;->c()F

    move-result p1

    invoke-static {p5, p1}, Lw3k;->c(Lcom/kwai/kcmp/core/views/kcmp/scroll/b;F)Lcom/kwai/kcmp/core/views/kcmp/scroll/b;

    move-result-object p1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/views/kcmp/scroll/b;->d()F

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/kcmp/core/views/kcmp/scroll/b;->c()F

    move-result p2

    :goto_0
    float-to-int p2, p2

    if-gez p2, :cond_1

    invoke-static {p3}, Ld4k;->c(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Z

    move-result p5

    if-nez p5, :cond_2

    :cond_1
    invoke-virtual {p0}, Lgub;->f()I

    move-result p0

    sub-int/2addr p0, v0

    if-le p2, p0, :cond_3

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    check-cast p3, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;

    invoke-static {p3, p1, p4}, Lntg;->c(Lcom/kwai/kcmp/compose/foundation/pager/PagerState;Lcom/kwai/kcmp/core/views/kcmp/scroll/b;Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invokeSuspend$lambda$4$lambda$2(Lcom/kwai/kcmp/compose/ui/unit/b;ZLgub;Lcom/kwai/kcmp/compose/foundation/gestures/d;Lcom/kwai/kcmp/core/views/kcmp/scroll/b;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lcom/kwai/kcmp/compose/ui/unit/b;->c()F

    move-result p0

    invoke-static {p4, p0}, Lw3k;->c(Lcom/kwai/kcmp/core/views/kcmp/scroll/b;F)Lcom/kwai/kcmp/core/views/kcmp/scroll/b;

    move-result-object p0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/kcmp/scroll/b;->d()F

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/kcmp/scroll/b;->c()F

    move-result p1

    :goto_0
    float-to-int p1, p1

    invoke-virtual {p2, p1}, Lgub;->w(I)V

    invoke-static {p3, p0}, Ld4k;->e(Lcom/kwai/kcmp/compose/foundation/gestures/d;Lcom/kwai/kcmp/core/views/kcmp/scroll/b;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invokeSuspend$lambda$4$lambda$3(Lcom/kwai/kcmp/compose/ui/unit/b;ZLgub;Lcom/kwai/kcmp/compose/foundation/gestures/d;Lcom/kwai/kcmp/core/views/kcmp/scroll/b;)Lkotlin/Unit;
    .locals 6

    invoke-interface {p0}, Lcom/kwai/kcmp/compose/ui/unit/b;->c()F

    move-result v0

    invoke-static {p4, v0}, Lw3k;->c(Lcom/kwai/kcmp/core/views/kcmp/scroll/b;F)Lcom/kwai/kcmp/core/views/kcmp/scroll/b;

    move-result-object p4

    if-eqz p1, :cond_0

    invoke-virtual {p4}, Lcom/kwai/kcmp/core/views/kcmp/scroll/b;->d()F

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Lcom/kwai/kcmp/core/views/kcmp/scroll/b;->c()F

    move-result p1

    :goto_0
    float-to-int p1, p1

    invoke-virtual {p2, p1}, Lgub;->w(I)V

    invoke-virtual {p2}, Lgub;->i()Lcom/kwai/kcmp/compose/ui/unit/f;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lgub;->i()Lcom/kwai/kcmp/compose/ui/unit/f;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/unit/f;->l()J

    move-result-wide v2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    invoke-interface {p0}, Lcom/kwai/kcmp/compose/ui/unit/b;->c()F

    move-result p0

    float-to-double p0, p0

    mul-double/2addr p0, v4

    invoke-static {v2, v3}, Lcom/kwai/kcmp/compose/ui/unit/f;->f(J)I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p4}, Lcom/kwai/kcmp/core/views/kcmp/scroll/b;->c()F

    move-result v0

    sub-float/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    float-to-double v4, p3

    cmpg-double p3, v4, p0

    if-gtz p3, :cond_1

    invoke-static {v2, v3}, Lcom/kwai/kcmp/compose/ui/unit/f;->g(J)I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p4}, Lcom/kwai/kcmp/core/views/kcmp/scroll/b;->d()F

    move-result p4

    sub-float/2addr p3, p4

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    float-to-double p3, p3

    cmpg-double p0, p3, p0

    if-gtz p0, :cond_1

    invoke-virtual {p2, v1}, Lgub;->y(Lcom/kwai/kcmp/compose/ui/unit/f;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    int-to-float p0, p1

    invoke-virtual {p2}, Lgub;->d()F

    move-result p4

    sub-float/2addr p0, p4

    float-to-int p4, p0

    if-nez p4, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    invoke-static {p3}, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt;->m(Lcom/kwai/kcmp/compose/foundation/gestures/d;)V

    invoke-virtual {p2}, Lgub;->n()Ljava/lang/Integer;

    move-result-object p4

    if-nez p4, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Lgub;->n()Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-virtual {p2}, Lgub;->r()I

    move-result v0

    sub-int/2addr p4, v0

    int-to-float p4, p4

    invoke-virtual {p2}, Lgub;->d()F

    move-result v0

    sub-float/2addr p4, v0

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_1
    if-gez p1, :cond_5

    invoke-static {p3}, Ld4k;->c(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Z

    move-result p4

    if-eqz p4, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    const/4 p4, 0x1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, p0, v0

    if-lez v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v0, v0

    if-gtz v0, :cond_6

    invoke-static {p3, p1, p4}, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt;->k(Lcom/kwai/kcmp/compose/foundation/gestures/d;IZ)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    invoke-virtual {p2}, Lgub;->d()F

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    add-float/2addr v0, v1

    invoke-virtual {p2, v0}, Lgub;->v(F)V

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {p2}, Lgub;->d()F

    move-result v1

    add-float/2addr v1, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p2, v0}, Lgub;->v(F)V

    :goto_2
    invoke-static {p3, p0}, Ld4k;->f(Lcom/kwai/kcmp/compose/foundation/gestures/d;F)F

    invoke-static {p3, p1, p4}, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt;->k(Lcom/kwai/kcmp/compose/foundation/gestures/d;IZ)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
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

    new-instance p1, Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$5$1;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$5$1;->$scrollableState:Lcom/kwai/kcmp/compose/foundation/gestures/d;

    iget-object v2, p0, Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$5$1;->$orientation:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    iget-object v3, p0, Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$5$1;->$scrollViewRef$delegate:Landroidx/compose/runtime/MutableState;

    iget-boolean v4, p0, Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$5$1;->$isIOS:Z

    iget-object v5, p0, Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$5$1;->$scrollViewSize$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$5$1;->$density:Lcom/kwai/kcmp/compose/ui/unit/b;

    iget-boolean v7, p0, Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$5$1;->$isVertical:Z

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$5$1;-><init>(Lcom/kwai/kcmp/compose/foundation/gestures/d;Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;Landroidx/compose/runtime/MutableState;ZLandroidx/compose/runtime/MutableState;Lcom/kwai/kcmp/compose/ui/unit/b;ZLg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$5$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$5$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$5$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$5$1;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$5$1;->$scrollViewRef$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt;->z(Landroidx/compose/runtime/MutableState;)Lcom/kwai/kcmp/core/views/kcmp/scroll/h;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$5$1;->$scrollableState:Lcom/kwai/kcmp/compose/foundation/gestures/d;

    invoke-static {p1}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$5$1;->$scrollViewRef$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt;->z(Landroidx/compose/runtime/MutableState;)Lcom/kwai/kcmp/core/views/kcmp/scroll/h;

    move-result-object v0

    invoke-virtual {p1, v0}, Lgub;->E(Lcom/kwai/kcmp/core/views/kcmp/scroll/h;)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$5$1;->$scrollableState:Lcom/kwai/kcmp/compose/foundation/gestures/d;

    invoke-static {p1}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$5$1;->$orientation:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    invoke-virtual {p1, v0}, Lgub;->A(Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$5$1;->$scrollViewRef$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt;->z(Landroidx/compose/runtime/MutableState;)Lcom/kwai/kcmp/core/views/kcmp/scroll/h;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lev1;->M()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {}, Lx3k;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$5$1;->$scrollableState:Lcom/kwai/kcmp/compose/foundation/gestures/d;

    invoke-static {v1}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.Any"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$5$1;->$scrollableState:Lcom/kwai/kcmp/compose/foundation/gestures/d;

    invoke-static {p1}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$5$1;->$scrollViewRef$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt;->z(Landroidx/compose/runtime/MutableState;)Lcom/kwai/kcmp/core/views/kcmp/scroll/h;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/b;->l0()Lsl6;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/kwai/kcmp/core/views/kcmp/scroll/i;

    if-eqz v6, :cond_3

    iget-object v7, p0, Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$5$1;->$scrollableState:Lcom/kwai/kcmp/compose/foundation/gestures/d;

    iget-boolean v8, p0, Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$5$1;->$isIOS:Z

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$5$1;->$scrollViewSize$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v9, p0, Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$5$1;->$density:Lcom/kwai/kcmp/compose/ui/unit/b;

    iget-boolean v10, p0, Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$5$1;->$isVertical:Z

    iget-object v5, p0, Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$5$1;->$orientation:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    new-instance v1, Lkwl;

    invoke-direct {v1, v0}, Lkwl;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-static {v6, v1}, Lap7;->b(Lsl6;Lkotlin/jvm/functions/Function1;)V

    instance-of v0, v7, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;

    if-eqz v0, :cond_2

    new-instance v11, Llwl;

    move-object v0, v11

    move-object v1, p1

    move-object v2, v9

    move v3, v10

    move-object v4, v7

    invoke-direct/range {v0 .. v5}, Llwl;-><init>(Lgub;Lcom/kwai/kcmp/compose/ui/unit/b;ZLcom/kwai/kcmp/compose/foundation/gestures/d;Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;)V

    invoke-virtual {v6, v8, v11}, Lcom/kwai/kcmp/core/views/kcmp/scroll/i;->r0(ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    new-instance v0, Lnwl;

    invoke-direct {v0, v9, v10, p1, v7}, Lnwl;-><init>(Lcom/kwai/kcmp/compose/ui/unit/b;ZLgub;Lcom/kwai/kcmp/compose/foundation/gestures/d;)V

    invoke-virtual {v6, v0}, Lcom/kwai/kcmp/core/views/kcmp/scroll/i;->p0(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lmwl;

    invoke-direct {v0, v9, v10, p1, v7}, Lmwl;-><init>(Lcom/kwai/kcmp/compose/ui/unit/b;ZLgub;Lcom/kwai/kcmp/compose/foundation/gestures/d;)V

    invoke-virtual {v6, v0}, Lcom/kwai/kcmp/core/views/kcmp/scroll/i;->n0(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt$SubcomposeLayout$5$1;->$scrollViewRef$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Lcom/kwai/kcmp/compose/ui/layout/SubcomposeLayoutKt;->z(Landroidx/compose/runtime/MutableState;)Lcom/kwai/kcmp/core/views/kcmp/scroll/h;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->a2()V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
