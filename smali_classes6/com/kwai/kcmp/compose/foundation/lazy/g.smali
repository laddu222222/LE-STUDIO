.class public final Lcom/kwai/kcmp/compose/foundation/lazy/g;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLazyListState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyListState.kt\ncom/kwai/kcmp/compose/foundation/lazy/LazyListStateKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Dp.kt\ncom/kwai/kcmp/compose/ui/unit/DpKt\n*L\n1#1,608:1\n1225#2,6:609\n149#3:615\n*S KotlinDebug\n*F\n+ 1 LazyListState.kt\ncom/kwai/kcmp/compose/foundation/lazy/LazyListStateKt\n*L\n84#1:609,6\n573#1:615\n*E\n"
    }
.end annotation


# static fields
.field public static final a:F

.field public static final b:Lagc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    const/4 v0, 0x1

    int-to-float v0, v0

    invoke-static {v0}, Lqf5;->i(F)F

    move-result v0

    sput v0, Lcom/kwai/kcmp/compose/foundation/lazy/g;->a:F

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/lazy/g$a;

    move-object v6, v0

    invoke-direct {v0}, Lcom/kwai/kcmp/compose/foundation/lazy/g$a;-><init>()V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v15

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v14

    sget-object v20, Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;->Vertical:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v9

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lp45;->b(FFILjava/lang/Object;)Lcom/kwai/kcmp/compose/ui/unit/b;

    move-result-object v10

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0xf

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lk04;->b(IIIIILjava/lang/Object;)J

    move-result-wide v11

    new-instance v0, Lagc;

    move-object v1, v0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x400

    const/16 v24, 0x0

    invoke-direct/range {v1 .. v24}, Lagc;-><init>(Lbgc;IZFLcom/kwai/kcmp/compose/ui/layout/i;FZLi44;Lcom/kwai/kcmp/compose/ui/unit/b;JLpfc;Ljava/util/List;Ljava/util/List;IIIZLcom/kwai/kcmp/compose/foundation/gestures/Orientation;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/kcmp/compose/foundation/lazy/g;->b:Lagc;

    return-void
.end method

.method public static synthetic a(II)Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/foundation/lazy/g;->e(II)Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b()F
    .locals 1

    sget v0, Lcom/kwai/kcmp/compose/foundation/lazy/g;->a:F

    return v0
.end method

.method public static final synthetic c()Lagc;
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/compose/foundation/lazy/g;->b:Lagc;

    return-object v0
.end method

.method public static final d(IILandroidx/compose/runtime/Composer;II)Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;
    .locals 10
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const v0, 0x6512b59b

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v1, p4, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move p0, v2

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    move p1, v2

    :cond_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p4

    if-eqz p4, :cond_2

    const/4 p4, -0x1

    const-string v1, "com.kwai.kcmp.compose.foundation.lazy.rememberLazyListState (LazyListState.kt:83)"

    invoke-static {v0, p3, p4, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-array v3, v2, [Ljava/lang/Object;

    sget-object p4, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->t:Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState$a;

    invoke-virtual {p4}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState$a;->a()Landroidx/compose/runtime/saveable/Saver;

    move-result-object v4

    const/4 v5, 0x0

    const p4, 0xeae0274

    invoke-interface {p2, p4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 p4, p3, 0xe

    xor-int/lit8 p4, p4, 0x6

    const/4 v0, 0x4

    const/4 v1, 0x1

    if-le p4, v0, :cond_3

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result p4

    if-nez p4, :cond_4

    :cond_3
    and-int/lit8 p4, p3, 0x6

    if-ne p4, v0, :cond_5

    :cond_4
    move p4, v1

    goto :goto_0

    :cond_5
    move p4, v2

    :goto_0
    and-int/lit8 v0, p3, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v6, 0x20

    if-le v0, v6, :cond_6

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    and-int/lit8 p3, p3, 0x30

    if-ne p3, v6, :cond_8

    :cond_7
    move v2, v1

    :cond_8
    or-int p3, p4, v2

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p4

    if-nez p3, :cond_9

    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne p4, p3, :cond_a

    :cond_9
    new-instance p4, Lggc;

    invoke-direct {p4, p0, p1}, Lggc;-><init>(II)V

    invoke-interface {p2, p4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_a
    move-object v6, p4

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v8, 0x0

    const/4 v9, 0x4

    move-object v7, p2

    invoke-static/range {v3 .. v9}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_b
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0
.end method

.method public static final e(II)Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;
    .locals 1

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    invoke-direct {v0, p0, p1}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;-><init>(II)V

    return-object v0
.end method
