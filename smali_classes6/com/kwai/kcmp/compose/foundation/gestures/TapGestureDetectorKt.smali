.class public final Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTapGestureDetector.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TapGestureDetector.kt\ncom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt\n+ 2 ListUtils.kt\ncom/kwai/kcmp/compose/ui/util/ListUtilsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,469:1\n35#2,5:470\n103#2:475\n35#2,5:476\n104#2:481\n88#2:482\n35#2,5:483\n89#2:488\n88#2:489\n35#2,5:490\n89#2:495\n88#2:498\n35#2,5:499\n89#2:504\n103#2:505\n35#2,5:506\n104#2:511\n103#2:512\n35#2,5:513\n104#2:518\n295#3,2:496\n*S KotlinDebug\n*F\n+ 1 TapGestureDetector.kt\ncom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt\n*L\n209#1:470,5\n210#1:475\n210#1:476,5\n210#1:481\n356#1:482\n356#1:483,5\n356#1:488\n357#1:489\n357#1:490,5\n357#1:495\n399#1:498\n399#1:499,5\n399#1:504\n404#1:505\n404#1:506,5\n404#1:511\n414#1:512\n414#1:513,5\n414#1:518\n390#1:496,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lszh;",
            "Lwcg;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$NoPressGesture$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$NoPressGesture$1;-><init>(Lg24;)V

    sput-object v0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt;->a:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/compose/ui/input/pointer/l;Lwcg;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt;->j(Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/compose/ui/input/pointer/l;Lwcg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/kcmp/compose/ui/input/pointer/a;Lcom/kwai/kcmp/compose/ui/input/pointer/h;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt;->g(Lcom/kwai/kcmp/compose/ui/input/pointer/a;Lcom/kwai/kcmp/compose/ui/input/pointer/h;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/kcmp/compose/ui/input/pointer/a;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt;->h(Lcom/kwai/kcmp/compose/ui/input/pointer/a;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d()Lkotlin/jvm/functions/Function3;
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt;->a:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public static final e(Lcom/kwai/kcmp/compose/ui/input/pointer/a;ZLcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;Lg24;)Ljava/lang/Object;
    .locals 5
    .param p0    # Lcom/kwai/kcmp/compose/ui/input/pointer/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/a;",
            "Z",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;",
            "Lg24<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/h;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p3, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$awaitFirstDown$2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$awaitFirstDown$2;

    iget v1, v0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$awaitFirstDown$2;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$awaitFirstDown$2;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$awaitFirstDown$2;

    invoke-direct {v0, p3}, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$awaitFirstDown$2;-><init>(Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$awaitFirstDown$2;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$awaitFirstDown$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p0, v0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$awaitFirstDown$2;->Z$0:Z

    iget-object p1, v0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$awaitFirstDown$2;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;

    iget-object p2, v0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$awaitFirstDown$2;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/kwai/kcmp/compose/ui/input/pointer/a;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v4, p1

    move p1, p0

    move-object p0, p2

    move-object p2, v4

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$awaitFirstDown$2;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$awaitFirstDown$2;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$awaitFirstDown$2;->Z$0:Z

    iput v3, v0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$awaitFirstDown$2;->label:I

    invoke-interface {p0, p2, v0}, Lcom/kwai/kcmp/compose/ui/input/pointer/a;->E(Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Lcom/kwai/kcmp/compose/ui/input/pointer/d;

    invoke-static {p3, p1}, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt;->m(Lcom/kwai/kcmp/compose/ui/input/pointer/d;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p3}, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->a()Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/kwai/kcmp/compose/ui/input/pointer/a;ZLcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;Lg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    sget-object p2, Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;->Main:Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt;->e(Lcom/kwai/kcmp/compose/ui/input/pointer/a;ZLcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lcom/kwai/kcmp/compose/ui/input/pointer/a;Lcom/kwai/kcmp/compose/ui/input/pointer/h;Lg24;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/a;",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/h;",
            "Lg24<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/h;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p0}, Lcom/kwai/kcmp/compose/ui/input/pointer/a;->y()Lpyp;

    move-result-object v0

    invoke-interface {v0}, Lpyp;->c()J

    move-result-wide v0

    new-instance v2, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$awaitSecondDown$2;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$awaitSecondDown$2;-><init>(Lcom/kwai/kcmp/compose/ui/input/pointer/h;Lg24;)V

    invoke-interface {p0, v0, v1, v2, p2}, Lcom/kwai/kcmp/compose/ui/input/pointer/a;->o(JLkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lcom/kwai/kcmp/compose/ui/input/pointer/a;Lg24;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/a;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$consumeUntilUp$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$consumeUntilUp$1;

    iget v1, v0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$consumeUntilUp$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$consumeUntilUp$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$consumeUntilUp$1;

    invoke-direct {v0, p1}, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$consumeUntilUp$1;-><init>(Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$consumeUntilUp$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$consumeUntilUp$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$consumeUntilUp$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/kwai/kcmp/compose/ui/input/pointer/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$consumeUntilUp$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$consumeUntilUp$1;->label:I

    const/4 p1, 0x0

    invoke-static {p0, p1, v0, v3, p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/a$a;->a(Lcom/kwai/kcmp/compose/ui/input/pointer/a;Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lcom/kwai/kcmp/compose/ui/input/pointer/d;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_2
    if-ge v6, v4, :cond_5

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    invoke-virtual {v7}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->a()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v5

    :goto_3
    if-ge v4, v2, :cond_7

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    invoke-virtual {v6}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->j()Z

    move-result v6

    if-eqz v6, :cond_6

    move v5, v3

    goto :goto_4

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    if-nez v5, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final i(Lcom/kwai/kcmp/compose/ui/input/pointer/l;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 6
    .param p0    # Lcom/kwai/kcmp/compose/ui/input/pointer/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/l;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lszh;",
            "-",
            "Lwcg;",
            "-",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lwcg;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v3, Lvpm;

    invoke-direct {v3, p2, p0}, Lvpm;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/compose/ui/input/pointer/l;)V

    new-instance v4, Lcom/kwai/kcmp/compose/foundation/gestures/PressGestureScopeImpl;

    invoke-direct {v4, p0}, Lcom/kwai/kcmp/compose/foundation/gestures/PressGestureScopeImpl;-><init>(Lcom/kwai/kcmp/compose/ui/unit/b;)V

    new-instance p2, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2;

    const/4 v5, 0x0

    move-object v0, p2

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2;-><init>(Lcom/kwai/kcmp/compose/ui/input/pointer/l;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/compose/foundation/gestures/PressGestureScopeImpl;Lg24;)V

    invoke-static {p2, p3}, Lkotlinx/coroutines/l;->g(Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final j(Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/compose/ui/input/pointer/l;Lwcg;)Lkotlin/Unit;
    .locals 2

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Ld48;->a:Ld48;

    invoke-virtual {p2}, Lwcg;->r()J

    move-result-wide v0

    invoke-interface {p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/l;->K()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object p1

    sget-object p2, Lcom/kwai/kcmp/compose/platform/TapEventType;->TAP:Lcom/kwai/kcmp/compose/platform/TapEventType;

    invoke-virtual {p0, v0, v1, p1, p2}, Ld48;->a(JLjava/lang/Object;Lcom/kwai/kcmp/compose/platform/TapEventType;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final k(Lcom/kwai/kcmp/compose/ui/input/pointer/l;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 8
    .param p0    # Lcom/kwai/kcmp/compose/ui/input/pointer/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/l;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lwcg;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lwcg;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lszh;",
            "-",
            "Lwcg;",
            "-",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lwcg;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v7, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2;

    const/4 v6, 0x0

    move-object v0, v7

    move-object v1, p0

    move-object v2, p4

    move-object v3, p3

    move-object v4, p2

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2;-><init>(Lcom/kwai/kcmp/compose/ui/input/pointer/l;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lg24;)V

    invoke-static {v7, p5}, Lkotlinx/coroutines/l;->g(Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic l(Lcom/kwai/kcmp/compose/ui/input/pointer/l;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    move-object v3, v0

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    sget-object p3, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt;->a:Lkotlin/jvm/functions/Function3;

    :cond_2
    move-object v4, p3

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    move-object v5, v0

    goto :goto_2

    :cond_3
    move-object v5, p4

    :goto_2
    move-object v1, p0

    move-object v6, p5

    invoke-static/range {v1 .. v6}, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt;->k(Lcom/kwai/kcmp/compose/ui/input/pointer/l;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Lcom/kwai/kcmp/compose/ui/input/pointer/d;Z)Z
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->n()I

    move-result v4

    sget-object v5, Lcom/kwai/kcmp/compose/ui/input/pointer/m;->b:Lcom/kwai/kcmp/compose/ui/input/pointer/m$a;

    invoke-virtual {v5}, Lcom/kwai/kcmp/compose/ui/input/pointer/m$a;->a()I

    move-result v5

    invoke-static {v4, v5}, Lcom/kwai/kcmp/compose/ui/input/pointer/m;->f(II)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v2

    :goto_2
    if-ge v1, v0, :cond_4

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    if-eqz p1, :cond_2

    invoke-static {v3}, Lcom/kwai/kcmp/compose/ui/input/pointer/e;->a(Lcom/kwai/kcmp/compose/ui/input/pointer/h;)Z

    move-result v3

    goto :goto_3

    :cond_2
    invoke-static {v3}, Lcom/kwai/kcmp/compose/ui/input/pointer/e;->b(Lcom/kwai/kcmp/compose/ui/input/pointer/h;)Z

    move-result v3

    :goto_3
    if-nez v3, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    const/4 v2, 0x1

    :goto_4
    return v2
.end method

.method public static final n(Lcom/kwai/kcmp/compose/ui/input/pointer/a;Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;Lg24;)Ljava/lang/Object;
    .locals 18
    .param p0    # Lcom/kwai/kcmp/compose/ui/input/pointer/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/a;",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;",
            "Lg24<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/h;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$waitForUpOrCancellation$2;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$waitForUpOrCancellation$2;

    iget v2, v1, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$waitForUpOrCancellation$2;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$waitForUpOrCancellation$2;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$waitForUpOrCancellation$2;

    invoke-direct {v1, v0}, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$waitForUpOrCancellation$2;-><init>(Lg24;)V

    :goto_0
    iget-object v0, v1, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$waitForUpOrCancellation$2;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$waitForUpOrCancellation$2;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-ne v3, v4, :cond_2

    iget-object v3, v1, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$waitForUpOrCancellation$2;->L$2:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v1, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$waitForUpOrCancellation$2;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;

    iget-object v9, v1, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$waitForUpOrCancellation$2;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/kwai/kcmp/compose/ui/input/pointer/a;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v16, v3

    move-object v3, v1

    move-object v1, v8

    move-object v8, v2

    move-object/from16 v2, v16

    goto/16 :goto_a

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object v3, v1, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$waitForUpOrCancellation$2;->L$2:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v1, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$waitForUpOrCancellation$2;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;

    iget-object v9, v1, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$waitForUpOrCancellation$2;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/kwai/kcmp/compose/ui/input/pointer/a;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object v3, v1

    move-object v8, v2

    move-object/from16 v1, p1

    move-object v2, v0

    move-object/from16 v0, p0

    :goto_1
    iput-object v0, v3, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$waitForUpOrCancellation$2;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$waitForUpOrCancellation$2;->L$1:Ljava/lang/Object;

    iput-object v2, v3, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$waitForUpOrCancellation$2;->L$2:Ljava/lang/Object;

    iput v7, v3, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$waitForUpOrCancellation$2;->label:I

    invoke-interface {v0, v1, v3}, Lcom/kwai/kcmp/compose/ui/input/pointer/a;->E(Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;Lg24;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_5

    return-object v8

    :cond_5
    move-object/from16 v16, v9

    move-object v9, v0

    move-object/from16 v0, v16

    move-object/from16 v17, v8

    move-object v8, v1

    move-object v1, v3

    move-object v3, v2

    move-object/from16 v2, v17

    :goto_2
    check-cast v0, Lcom/kwai/kcmp/compose/ui/input/pointer/d;

    iget-object v10, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v10, :cond_6

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->a()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    xor-int/2addr v10, v7

    if-eqz v10, :cond_6

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->a()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_6
    iget-object v10, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v10, :cond_9

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->a()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    xor-int/2addr v10, v7

    if-eqz v10, :cond_9

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->a()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    invoke-virtual {v12}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->g()J

    move-result-wide v12

    iget-object v14, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    invoke-virtual {v14}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->g()J

    move-result-wide v14

    invoke-static {v12, v13, v14, v15}, Lcom/kwai/kcmp/compose/ui/input/pointer/g;->d(JJ)Z

    move-result v12

    if-eqz v12, :cond_7

    goto :goto_3

    :cond_8
    move-object v11, v5

    :goto_3
    check-cast v11, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->i()J

    move-result-wide v10

    iget-object v12, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    invoke-virtual {v12}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->i()J

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, Lwcg;->m(JJ)J

    move-result-wide v10

    invoke-static {v10, v11}, Lwcg;->h(J)F

    move-result v10

    invoke-interface {v9}, Lcom/kwai/kcmp/compose/ui/input/pointer/a;->y()Lpyp;

    move-result-object v11

    invoke-interface {v11}, Lpyp;->b()F

    move-result v11

    cmpl-float v10, v10, v11

    if-lez v10, :cond_9

    return-object v5

    :cond_9
    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->a()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v11

    move v12, v6

    :goto_4
    if-ge v12, v11, :cond_b

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    invoke-static {v13}, Lcom/kwai/kcmp/compose/ui/input/pointer/e;->c(Lcom/kwai/kcmp/compose/ui/input/pointer/h;)Z

    move-result v13

    if-nez v13, :cond_a

    move v10, v6

    goto :goto_5

    :cond_a
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_b
    move v10, v7

    :goto_5
    if-eqz v10, :cond_c

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v10

    move v11, v6

    :goto_6
    if-ge v11, v10, :cond_10

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    invoke-virtual {v12}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->p()Z

    move-result v13

    if-nez v13, :cond_e

    invoke-interface {v9}, Lcom/kwai/kcmp/compose/ui/input/pointer/a;->a()J

    move-result-wide v13

    invoke-interface {v9}, Lcom/kwai/kcmp/compose/ui/input/pointer/a;->p0()J

    move-result-wide v6

    invoke-static {v12, v13, v14, v6, v7}, Lcom/kwai/kcmp/compose/ui/input/pointer/e;->f(Lcom/kwai/kcmp/compose/ui/input/pointer/h;JJ)Z

    move-result v6

    if-eqz v6, :cond_d

    goto :goto_7

    :cond_d
    const/4 v6, 0x0

    goto :goto_8

    :cond_e
    :goto_7
    const/4 v6, 0x1

    :goto_8
    if-eqz v6, :cond_f

    const/4 v0, 0x1

    goto :goto_9

    :cond_f
    add-int/lit8 v11, v11, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    goto :goto_6

    :cond_10
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_11

    return-object v5

    :cond_11
    sget-object v0, Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;->Final:Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;

    iput-object v9, v1, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$waitForUpOrCancellation$2;->L$0:Ljava/lang/Object;

    iput-object v8, v1, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$waitForUpOrCancellation$2;->L$1:Ljava/lang/Object;

    iput-object v3, v1, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$waitForUpOrCancellation$2;->L$2:Ljava/lang/Object;

    iput v4, v1, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt$waitForUpOrCancellation$2;->label:I

    invoke-interface {v9, v0, v1}, Lcom/kwai/kcmp/compose/ui/input/pointer/a;->E(Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :goto_a
    check-cast v0, Lcom/kwai/kcmp/compose/ui/input/pointer/d;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_b
    if-ge v7, v6, :cond_13

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    invoke-virtual {v10}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->p()Z

    move-result v10

    if-eqz v10, :cond_12

    const/4 v0, 0x1

    goto :goto_c

    :cond_12
    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_13
    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_14

    return-object v5

    :cond_14
    move-object v0, v9

    const/4 v6, 0x0

    const/4 v7, 0x1

    goto/16 :goto_1
.end method

.method public static synthetic o(Lcom/kwai/kcmp/compose/ui/input/pointer/a;Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;Lg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    sget-object p1, Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;->Main:Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt;->n(Lcom/kwai/kcmp/compose/ui/input/pointer/a;Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
