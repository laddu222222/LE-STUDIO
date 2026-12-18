.class public final Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lq3k;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.kcmp.compose.foundation.lazy.layout.LazyAnimateScrollKt$animateScrollToItem$2"
    f = "LazyAnimateScroll.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1
    }
    l = {
        0xb4,
        0x116
    }
    m = "invokeSuspend"
    n = {
        "$this$scroll",
        "loop",
        "anim",
        "loops",
        "targetDistancePx",
        "boundDistancePx",
        "minDistancePx",
        "forward",
        "$this$scroll"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "F$0",
        "F$1",
        "F$2",
        "I$0",
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLazyAnimateScroll.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyAnimateScroll.kt\ncom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 LazyAnimateScroll.kt\ncom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt\n*L\n1#1,319:1\n1#2:320\n44#3,4:321\n44#3,4:325\n44#3,4:329\n44#3,4:333\n44#3,4:337\n44#3,4:341\n44#3,4:345\n44#3,4:349\n44#3,4:353\n44#3,4:357\n44#3,4:361\n44#3,4:365\n*S KotlinDebug\n*F\n+ 1 LazyAnimateScroll.kt\ncom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2\n*L\n275#1:321,4\n193#1:325,4\n199#1:329,4\n202#1:333,4\n210#1:337,4\n215#1:341,4\n226#1:345,4\n238#1:349,4\n251#1:353,4\n262#1:357,4\n297#1:361,4\n302#1:365,4\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $density:Lcom/kwai/kcmp/compose/ui/unit/b;

.field public final synthetic $index:I

.field public final synthetic $numOfItemsForTeleport:I

.field public final synthetic $scrollOffset:I

.field public final synthetic $this_animateScrollToItem:Lfec;

.field public F$0:F

.field public F$1:F

.field public F$2:F

.field public I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(ILcom/kwai/kcmp/compose/ui/unit/b;Lfec;IILg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/kcmp/compose/ui/unit/b;",
            "Lfec;",
            "II",
            "Lg24<",
            "-",
            "Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->$index:I

    iput-object p2, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->$density:Lcom/kwai/kcmp/compose/ui/unit/b;

    iput-object p3, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->$this_animateScrollToItem:Lfec;

    iput p4, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->$scrollOffset:I

    iput p5, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->$numOfItemsForTeleport:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lfec;IFLkotlin/jvm/internal/Ref$FloatRef;Lq3k;Lkotlin/jvm/internal/Ref$BooleanRef;ZFLkotlin/jvm/internal/Ref$IntRef;IILkotlin/jvm/internal/Ref$ObjectRef;Lyu0;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p12}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->invokeSuspend$lambda$13(Lfec;IFLkotlin/jvm/internal/Ref$FloatRef;Lq3k;Lkotlin/jvm/internal/Ref$BooleanRef;ZFLkotlin/jvm/internal/Ref$IntRef;IILkotlin/jvm/internal/Ref$ObjectRef;Lyu0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(FLkotlin/jvm/internal/Ref$FloatRef;Lq3k;Lyu0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->invokeSuspend$lambda$17(FLkotlin/jvm/internal/Ref$FloatRef;Lq3k;Lyu0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invokeSuspend$isOvershot(ZLfec;II)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    invoke-interface {p1}, Lfec;->b()I

    move-result p0

    if-le p0, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lfec;->b()I

    move-result p0

    if-ne p0, p2, :cond_3

    invoke-interface {p1}, Lfec;->f()I

    move-result p0

    if-le p0, p3, :cond_3

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lfec;->b()I

    move-result p0

    if-ge p0, p2, :cond_2

    :goto_0
    move v0, v1

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Lfec;->b()I

    move-result p0

    if-ne p0, p2, :cond_3

    invoke-interface {p1}, Lfec;->f()I

    move-result p0

    if-ge p0, p3, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    return v0
.end method

.method public static final invokeSuspend$lambda$13(Lfec;IFLkotlin/jvm/internal/Ref$FloatRef;Lq3k;Lkotlin/jvm/internal/Ref$BooleanRef;ZFLkotlin/jvm/internal/Ref$IntRef;IILkotlin/jvm/internal/Ref$ObjectRef;Lyu0;)Lkotlin/Unit;
    .locals 3

    invoke-static {p0, p1}, Lrdc;->d(Lfec;I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_0

    invoke-virtual {p12}, Lyu0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, p2}, Lkotlin/ranges/g;->i(FF)F

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {p12}, Lyu0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, p2}, Lkotlin/ranges/g;->e(FF)F

    move-result p2

    :goto_0
    iget v0, p3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr p2, v0

    invoke-interface {p4, p2}, Lq3k;->a(F)F

    move-result v0

    invoke-static {p0, p1}, Lrdc;->d(Lfec;I)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_3

    :cond_1
    invoke-static {p6, p0, p1, p10}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->invokeSuspend$isOvershot(ZLfec;II)Z

    move-result v2

    if-nez v2, :cond_7

    cmpg-float v0, p2, v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    if-nez v0, :cond_3

    invoke-virtual {p12}, Lyu0;->a()V

    iput-boolean v1, p5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    iget v0, p3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr v0, p2

    iput v0, p3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    if-eqz p6, :cond_4

    invoke-virtual {p12}, Lyu0;->e()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    cmpl-float p2, p2, p7

    if-lez p2, :cond_5

    invoke-virtual {p12}, Lyu0;->a()V

    goto :goto_2

    :cond_4
    invoke-virtual {p12}, Lyu0;->e()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    neg-float p3, p7

    cmpg-float p2, p2, p3

    if-gez p2, :cond_5

    invoke-virtual {p12}, Lyu0;->a()V

    :cond_5
    :goto_2
    const/4 p2, 0x2

    if-eqz p6, :cond_6

    iget p3, p8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lt p3, p2, :cond_7

    invoke-interface {p0}, Lfec;->c()I

    move-result p2

    sub-int p2, p1, p2

    if-le p2, p9, :cond_7

    sub-int p2, p1, p9

    invoke-interface {p0, p4, p2, v1}, Lfec;->e(Lq3k;II)V

    goto :goto_3

    :cond_6
    iget p3, p8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lt p3, p2, :cond_7

    invoke-interface {p0}, Lfec;->b()I

    move-result p2

    sub-int/2addr p2, p1

    if-le p2, p9, :cond_7

    add-int/2addr p9, p1

    invoke-interface {p0, p4, p9, v1}, Lfec;->e(Lq3k;II)V

    :cond_7
    :goto_3
    invoke-static {p6, p0, p1, p10}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->invokeSuspend$isOvershot(ZLfec;II)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p0, p4, p1, p10}, Lfec;->e(Lq3k;II)V

    iput-boolean v1, p5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {p12}, Lyu0;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    invoke-static {p0, p1}, Lrdc;->d(Lfec;I)Z

    move-result p2

    if-nez p2, :cond_9

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    invoke-interface {p0, p1}, Lfec;->d(I)F

    move-result p0

    invoke-static {p0}, Lavd;->d(F)I

    move-result p0

    new-instance p1, Lcom/kwai/kcmp/compose/foundation/lazy/layout/ItemFoundInScroll;

    iget-object p2, p11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lcom/kwai/kcmp/compose/animation/core/AnimationState;

    invoke-direct {p1, p0, p2}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/ItemFoundInScroll;-><init>(ILcom/kwai/kcmp/compose/animation/core/AnimationState;)V

    throw p1
.end method

.method public static final invokeSuspend$lambda$17(FLkotlin/jvm/internal/Ref$FloatRef;Lq3k;Lyu0;)Lkotlin/Unit;
    .locals 3

    const/4 v0, 0x0

    cmpl-float v1, p0, v0

    if-lez v1, :cond_0

    invoke-virtual {p3}, Lyu0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, p0}, Lkotlin/ranges/g;->i(FF)F

    move-result v0

    goto :goto_0

    :cond_0
    cmpg-float v1, p0, v0

    if-gez v1, :cond_1

    invoke-virtual {p3}, Lyu0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, p0}, Lkotlin/ranges/g;->e(FF)F

    move-result v0

    :cond_1
    :goto_0
    iget p0, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float p0, v0, p0

    invoke-interface {p2, p0}, Lq3k;->a(F)F

    move-result p2

    cmpg-float p2, p0, p2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p2, :cond_2

    move p2, v1

    goto :goto_1

    :cond_2
    move p2, v2

    :goto_1
    if-eqz p2, :cond_4

    invoke-virtual {p3}, Lyu0;->e()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    cmpg-float p2, v0, p2

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    if-nez v1, :cond_5

    :cond_4
    invoke-virtual {p3}, Lyu0;->a()V

    :cond_5
    iget p2, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr p2, p0

    iput p2, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 8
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

    new-instance v7, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;

    iget v1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->$index:I

    iget-object v2, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->$density:Lcom/kwai/kcmp/compose/ui/unit/b;

    iget-object v3, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->$this_animateScrollToItem:Lfec;

    iget v4, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->$scrollOffset:I

    iget v5, p0, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->$numOfItemsForTeleport:I

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;-><init>(ILcom/kwai/kcmp/compose/ui/unit/b;Lfec;IILg24;)V

    iput-object p1, v7, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->L$0:Ljava/lang/Object;

    return-object v7
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq3k;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->invoke(Lq3k;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lq3k;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq3k;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p0

    const-string v0, " offset="

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v7, :cond_1

    if-ne v3, v5, :cond_0

    iget-object v0, v1, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lq3k;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v1

    goto/16 :goto_d

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v3, v1, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->I$0:I

    iget v8, v1, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->F$2:F

    iget v9, v1, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->F$1:F

    iget v10, v1, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->F$0:F

    iget-object v11, v1, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->L$3:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v12, v1, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->L$2:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v1, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->L$1:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v14, v1, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->L$0:Ljava/lang/Object;

    check-cast v14, Lq3k;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/kwai/kcmp/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v25, v0

    move v15, v9

    move-object v9, v1

    move-object/from16 v34, v14

    move v14, v10

    move-object/from16 v10, v34

    move-object/from16 v35, v13

    move-object v13, v11

    move-object/from16 v11, v35

    goto/16 :goto_7

    :catch_0
    move-exception v0

    move-object v3, v0

    move-object v9, v1

    move-object v0, v14

    goto/16 :goto_c

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->L$0:Ljava/lang/Object;

    check-cast v3, Lq3k;

    iget v8, v1, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->$index:I

    int-to-float v9, v8

    cmpl-float v9, v9, v4

    if-ltz v9, :cond_3

    move v9, v7

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    :goto_0
    if-eqz v9, :cond_10

    :try_start_1
    iget-object v8, v1, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->$density:Lcom/kwai/kcmp/compose/ui/unit/b;

    invoke-static {}, Lrdc;->c()F

    move-result v9

    invoke-interface {v8, v9}, Lcom/kwai/kcmp/compose/ui/unit/b;->j0(F)F

    move-result v8

    iget-object v9, v1, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->$density:Lcom/kwai/kcmp/compose/ui/unit/b;

    invoke-static {}, Lrdc;->a()F

    move-result v10

    invoke-interface {v9, v10}, Lcom/kwai/kcmp/compose/ui/unit/b;->j0(F)F

    move-result v9

    iget-object v10, v1, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->$density:Lcom/kwai/kcmp/compose/ui/unit/b;

    invoke-static {}, Lrdc;->b()F

    move-result v11

    invoke-interface {v10, v11}, Lcom/kwai/kcmp/compose/ui/unit/b;->j0(F)F

    move-result v10

    new-instance v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v7, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1e

    const/16 v21, 0x0

    invoke-static/range {v13 .. v21}, Lov0;->c(FFJJZILjava/lang/Object;)Lcom/kwai/kcmp/compose/animation/core/AnimationState;

    move-result-object v13

    iput-object v13, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v13, v1, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->$this_animateScrollToItem:Lfec;

    iget v14, v1, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->$index:I

    invoke-static {v13, v14}, Lrdc;->d(Lfec;I)Z

    move-result v13
    :try_end_1
    .catch Lcom/kwai/kcmp/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_1 .. :try_end_1} :catch_8

    if-nez v13, :cond_d

    :try_start_2
    iget v13, v1, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->$index:I

    iget-object v14, v1, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->$this_animateScrollToItem:Lfec;

    invoke-interface {v14}, Lfec;->b()I

    move-result v14

    if-le v13, v14, :cond_4

    move v13, v7

    goto :goto_1

    :cond_4
    const/4 v13, 0x0

    :goto_1
    new-instance v14, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v7, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_2
    .catch Lcom/kwai/kcmp/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_2 .. :try_end_2} :catch_7

    move v15, v9

    move-object v9, v1

    move/from16 v34, v10

    move-object v10, v3

    move v3, v13

    move-object v13, v14

    move v14, v8

    move/from16 v8, v34

    :goto_2
    :try_start_3
    iget-boolean v5, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v5, :cond_c

    iget-object v5, v9, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->$this_animateScrollToItem:Lfec;

    invoke-interface {v5}, Lfec;->a()I

    move-result v5

    if-lez v5, :cond_c

    iget-object v5, v9, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->$this_animateScrollToItem:Lfec;

    iget v6, v9, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->$index:I

    invoke-interface {v5, v6}, Lfec;->d(I)F

    move-result v5

    iget v6, v9, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->$scrollOffset:I

    int-to-float v6, v6

    add-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v6
    :try_end_3
    .catch Lcom/kwai/kcmp/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_3 .. :try_end_3} :catch_6

    cmpg-float v6, v6, v14

    if-gez v6, :cond_6

    :try_start_4
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {v5, v8}, Ljava/lang/Math;->max(FF)F

    move-result v5
    :try_end_4
    .catch Lcom/kwai/kcmp/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_4 .. :try_end_4} :catch_1

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    neg-float v5, v5

    goto :goto_3

    :catch_1
    move-exception v0

    goto/16 :goto_8

    :cond_6
    if-eqz v3, :cond_7

    move v5, v14

    goto :goto_3

    :cond_7
    neg-float v5, v14

    :goto_3
    :try_start_5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Scrolling to index="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v9, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->$index:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v9, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->$scrollOffset:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " from index="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v9, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->$this_animateScrollToItem:Lfec;

    invoke-interface {v7}, Lfec;->b()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v9, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->$this_animateScrollToItem:Lfec;

    invoke-interface {v7}, Lfec;->f()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " with calculated target="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/lang/System;->out:Ljava/io/PrintStream;

    nop

    iget-object v6, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v24, v6

    check-cast v24, Lcom/kwai/kcmp/compose/animation/core/AnimationState;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x1e

    const/16 v33, 0x0

    invoke-static/range {v24 .. v33}, Lov0;->g(Lcom/kwai/kcmp/compose/animation/core/AnimationState;FFJJZILjava/lang/Object;)Lcom/kwai/kcmp/compose/animation/core/AnimationState;

    move-result-object v6

    iput-object v6, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v6, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iget-object v7, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/kcmp/compose/animation/core/AnimationState;

    invoke-static {v5}, Lce2;->c(F)Ljava/lang/Float;

    move-result-object v22

    const/16 v23, 0x0

    iget-object v4, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/kcmp/compose/animation/core/AnimationState;

    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/animation/core/AnimationState;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/16 v16, 0x0

    cmpg-float v4, v4, v16

    if-nez v4, :cond_8

    const/4 v4, 0x1

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    :goto_4
    move-object/from16 v25, v0

    if-nez v4, :cond_9

    const/4 v4, 0x1

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    :goto_5
    iget-object v0, v9, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->$this_animateScrollToItem:Lfec;

    move-object/from16 v16, v11

    iget v11, v9, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->$index:I

    if-eqz v3, :cond_a

    const/16 v17, 0x1

    goto :goto_6

    :cond_a
    const/16 v17, 0x0

    :goto_6
    iget v1, v9, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->$numOfItemsForTeleport:I
    :try_end_5
    .catch Lcom/kwai/kcmp/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_5 .. :try_end_5} :catch_6

    move-object/from16 v26, v2

    :try_start_6
    iget v2, v9, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->$scrollOffset:I

    new-instance v27, Lqdc;
    :try_end_6
    .catch Lcom/kwai/kcmp/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_6 .. :try_end_6} :catch_5

    move/from16 p1, v4

    move-object v4, v9

    move-object/from16 v9, v27

    move-object/from16 v28, v10

    move-object v10, v0

    move-object/from16 v0, v16

    move-object/from16 v29, v12

    move v12, v5

    move-object v5, v13

    move-object v13, v6

    move v6, v14

    move-object/from16 v14, v28

    move/from16 v30, v15

    move-object v15, v0

    move/from16 v16, v17

    move/from16 v17, v30

    move-object/from16 v18, v5

    move/from16 v19, v1

    move/from16 v20, v2

    move-object/from16 v21, v29

    :try_start_7
    invoke-direct/range {v9 .. v21}, Lqdc;-><init>(Lfec;IFLkotlin/jvm/internal/Ref$FloatRef;Lq3k;Lkotlin/jvm/internal/Ref$BooleanRef;ZFLkotlin/jvm/internal/Ref$IntRef;IILkotlin/jvm/internal/Ref$ObjectRef;)V
    :try_end_7
    .catch Lcom/kwai/kcmp/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_7 .. :try_end_7} :catch_4

    const/4 v1, 0x2

    const/4 v2, 0x0

    move-object/from16 v9, v28

    :try_start_8
    iput-object v9, v4, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->L$0:Ljava/lang/Object;

    iput-object v0, v4, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->L$1:Ljava/lang/Object;

    move-object/from16 v12, v29

    iput-object v12, v4, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->L$2:Ljava/lang/Object;

    iput-object v5, v4, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->L$3:Ljava/lang/Object;

    iput v6, v4, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->F$0:F

    move/from16 v10, v30

    iput v10, v4, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->F$1:F

    iput v8, v4, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->F$2:F

    iput v3, v4, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->I$0:I

    const/4 v11, 0x1

    iput v11, v4, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->label:I

    move-object/from16 v16, v7

    move-object/from16 v17, v22

    move-object/from16 v18, v23

    move/from16 v19, p1

    move-object/from16 v20, v27

    move-object/from16 v21, v4

    move/from16 v22, v1

    move-object/from16 v23, v2

    invoke-static/range {v16 .. v23}, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt;->v(Lcom/kwai/kcmp/compose/animation/core/AnimationState;Ljava/lang/Object;Lmv0;ZLkotlin/jvm/functions/Function1;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_8
    .catch Lcom/kwai/kcmp/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_8 .. :try_end_8} :catch_3

    move-object/from16 v2, v26

    if-ne v1, v2, :cond_b

    return-object v2

    :cond_b
    move-object v11, v0

    move-object v13, v5

    move v14, v6

    move v15, v10

    move-object v10, v9

    move-object v9, v4

    :goto_7
    :try_start_9
    iget v0, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_9
    .catch Lcom/kwai/kcmp/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_9 .. :try_end_9} :catch_2

    move-object/from16 v1, p0

    move-object/from16 v0, v25

    const/4 v4, 0x0

    const/4 v7, 0x1

    goto/16 :goto_2

    :catch_2
    move-exception v0

    move-object/from16 v1, p0

    :goto_8
    move-object v3, v0

    move-object v0, v10

    goto :goto_c

    :catch_3
    move-exception v0

    goto :goto_9

    :catch_4
    move-exception v0

    move-object/from16 v2, v26

    move-object/from16 v9, v28

    goto :goto_a

    :catch_5
    move-exception v0

    move-object v4, v9

    move-object v9, v10

    :goto_9
    move-object/from16 v2, v26

    goto :goto_a

    :cond_c
    move-object/from16 v1, p0

    goto/16 :goto_e

    :catch_6
    move-exception v0

    move-object v4, v9

    move-object v9, v10

    :goto_a
    move-object/from16 v1, p0

    move-object v3, v0

    move-object v0, v9

    move-object v9, v4

    goto :goto_c

    :catch_7
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_b

    :cond_d
    :try_start_a
    iget-object v0, v1, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->$this_animateScrollToItem:Lfec;

    iget v4, v1, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->$index:I

    invoke-interface {v0, v4}, Lfec;->d(I)F

    move-result v0

    invoke-static {v0}, Lavd;->d(F)I

    move-result v0

    new-instance v4, Lcom/kwai/kcmp/compose/foundation/lazy/layout/ItemFoundInScroll;

    iget-object v5, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/kcmp/compose/animation/core/AnimationState;

    invoke-direct {v4, v0, v5}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/ItemFoundInScroll;-><init>(ILcom/kwai/kcmp/compose/animation/core/AnimationState;)V

    throw v4
    :try_end_a
    .catch Lcom/kwai/kcmp/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_a .. :try_end_a} :catch_8

    :catch_8
    move-exception v0

    :goto_b
    move-object v9, v1

    move-object/from16 v34, v3

    move-object v3, v0

    move-object/from16 v0, v34

    :goto_c
    invoke-virtual {v3}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/ItemFoundInScroll;->getPreviousAnimation()Lcom/kwai/kcmp/compose/animation/core/AnimationState;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1e

    const/16 v19, 0x0

    invoke-static/range {v10 .. v19}, Lov0;->g(Lcom/kwai/kcmp/compose/animation/core/AnimationState;FFJJZILjava/lang/Object;)Lcom/kwai/kcmp/compose/animation/core/AnimationState;

    move-result-object v4

    invoke-virtual {v3}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/ItemFoundInScroll;->getItemOffset()I

    move-result v3

    iget v5, v9, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->$scrollOffset:I

    add-int/2addr v3, v5

    int-to-float v3, v3

    new-instance v5, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    invoke-static {v3}, Lce2;->c(F)Ljava/lang/Float;

    move-result-object v6

    const/16 v7, 0x190

    new-instance v8, Lug4;

    const v10, 0x3dcccccd    # 0.1f

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x3e800000    # 0.25f

    invoke-direct {v8, v12, v10, v12, v11}, Lug4;-><init>(FFFF)V

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static {v7, v12, v8, v11, v10}, Lnv0;->f(IILtq5;ILjava/lang/Object;)Lwmo;

    move-result-object v7

    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/animation/core/AnimationState;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    const/4 v11, 0x0

    cmpg-float v8, v8, v11

    if-nez v8, :cond_e

    const/4 v12, 0x1

    :cond_e
    const/4 v8, 0x1

    xor-int/2addr v8, v12

    new-instance v11, Lpdc;

    invoke-direct {v11, v3, v5, v0}, Lpdc;-><init>(FLkotlin/jvm/internal/Ref$FloatRef;Lq3k;)V

    iput-object v0, v9, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->L$0:Ljava/lang/Object;

    iput-object v10, v9, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->L$1:Ljava/lang/Object;

    iput-object v10, v9, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->L$2:Ljava/lang/Object;

    iput-object v10, v9, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->L$3:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v9, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->label:I

    move-object v3, v4

    move-object v4, v6

    move-object v5, v7

    move v6, v8

    move-object v7, v11

    move-object v8, v9

    invoke-static/range {v3 .. v8}, Lcom/kwai/kcmp/compose/animation/core/SuspendAnimationKt;->u(Lcom/kwai/kcmp/compose/animation/core/AnimationState;Ljava/lang/Object;Lmv0;ZLkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_f

    return-object v2

    :cond_f
    :goto_d
    iget-object v2, v9, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->$this_animateScrollToItem:Lfec;

    iget v3, v9, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->$index:I

    iget v4, v9, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt$animateScrollToItem$2;->$scrollOffset:I

    invoke-interface {v2, v0, v3, v4}, Lfec;->e(Lq3k;II)V

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Index should be non-negative ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
