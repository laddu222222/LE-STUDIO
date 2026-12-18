.class public final Lcom/kwai/kcmp/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/kcmp/compose/ui/input/pointer/a;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.kcmp.compose.foundation.pager.LazyLayoutPagerKt$dragDirectionDetector$1$1$1"
    f = "LazyLayoutPager.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x11c,
        0x120
    }
    m = "invokeSuspend"
    n = {
        "$this$awaitEachGesture",
        "$this$awaitEachGesture",
        "downEvent",
        "upEventOrCancellation"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLazyLayoutPager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyLayoutPager.kt\ncom/kwai/kcmp/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1\n+ 2 ListUtils.kt\ncom/kwai/kcmp/compose/ui/util/ListUtilsKt\n*L\n1#1,394:1\n88#2:395\n35#2,5:396\n89#2:401\n*S KotlinDebug\n*F\n+ 1 LazyLayoutPager.kt\ncom/kwai/kcmp/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1\n*L\n289#1:395\n289#1:396,5\n289#1:401\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $state:Lcom/kwai/kcmp/compose/foundation/pager/PagerState;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/compose/foundation/pager/PagerState;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/foundation/pager/PagerState;",
            "Lg24<",
            "-",
            "Lcom/kwai/kcmp/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->$state:Lcom/kwai/kcmp/compose/foundation/pager/PagerState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->$state:Lcom/kwai/kcmp/compose/foundation/pager/PagerState;

    invoke-direct {v0, v1, p2}, Lcom/kwai/kcmp/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;-><init>(Lcom/kwai/kcmp/compose/foundation/pager/PagerState;Lg24;)V

    iput-object p1, v0, Lcom/kwai/kcmp/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/kcmp/compose/ui/input/pointer/a;Lg24;)Ljava/lang/Object;
    .locals 0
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/kcmp/compose/ui/input/pointer/a;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->invoke(Lcom/kwai/kcmp/compose/ui/input/pointer/a;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/kcmp/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    iget-object v5, p0, Lcom/kwai/kcmp/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    iget-object v6, p0, Lcom/kwai/kcmp/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/kcmp/compose/ui/input/pointer/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, v6

    move-object v6, v5

    move-object v5, v1

    move-object v1, v0

    move-object v0, p0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/kcmp/compose/ui/input/pointer/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/kwai/kcmp/compose/ui/input/pointer/a;

    sget-object p1, Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;->Initial:Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;

    iput-object v1, p0, Lcom/kwai/kcmp/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/kwai/kcmp/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->label:I

    invoke-static {v1, v3, p1, p0}, Lcom/kwai/kcmp/compose/foundation/gestures/TapGestureDetectorKt;->e(Lcom/kwai/kcmp/compose/ui/input/pointer/a;ZLcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/kwai/kcmp/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->$state:Lcom/kwai/kcmp/compose/foundation/pager/PagerState;

    sget-object v7, Lwcg;->b:Lwcg$a;

    invoke-virtual {v7}, Lwcg$a;->b()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;->T(J)V

    move-object v6, v1

    move-object v1, v5

    move-object v5, p1

    move-object p1, p0

    :goto_1
    if-nez v1, :cond_8

    sget-object v7, Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;->Initial:Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;

    iput-object v6, p1, Lcom/kwai/kcmp/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v5, p1, Lcom/kwai/kcmp/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v1, p1, Lcom/kwai/kcmp/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$2:Ljava/lang/Object;

    iput v2, p1, Lcom/kwai/kcmp/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->label:I

    invoke-interface {v6, v7, p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/a;->E(Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;Lg24;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_4

    return-object v0

    :cond_4
    move-object v12, v0

    move-object v0, p1

    move-object p1, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v1

    move-object v1, v12

    :goto_2
    check-cast p1, Lcom/kwai/kcmp/compose/ui/input/pointer/d;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->a()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v3

    :goto_3
    if-ge v10, v9, :cond_6

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    invoke-static {v11}, Lcom/kwai/kcmp/compose/ui/input/pointer/e;->c(Lcom/kwai/kcmp/compose/ui/input/pointer/h;)Z

    move-result v11

    if-nez v11, :cond_5

    move v8, v3

    goto :goto_4

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_6
    move v8, v4

    :goto_4
    if-eqz v8, :cond_7

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    move-object v5, v6

    move-object v6, v7

    move-object v12, v1

    move-object v1, p1

    move-object p1, v0

    move-object v0, v12

    goto :goto_1

    :cond_7
    move-object p1, v0

    move-object v0, v1

    move-object v1, v5

    move-object v5, v6

    move-object v6, v7

    goto :goto_1

    :cond_8
    iget-object p1, p1, Lcom/kwai/kcmp/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->$state:Lcom/kwai/kcmp/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->i()J

    move-result-wide v0

    invoke-virtual {v5}, Lcom/kwai/kcmp/compose/ui/input/pointer/h;->i()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lwcg;->m(JJ)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;->T(J)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
