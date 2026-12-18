.class public final Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt$tryExpandStartSizeNoScroll$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt;->l(Lcom/kwai/kcmp/compose/foundation/gestures/d;)V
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
    c = "com.kwai.kcmp.compose.scroller.ContentSizeExtensionsKt$tryExpandStartSizeNoScroll$1$1"
    f = "ContentSizeExtensions.kt"
    i = {
        0x1
    }
    l = {
        0xe0,
        0xf0
    }
    m = "invokeSuspend"
    n = {
        "delta"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $this_run:Lgub;

.field public final synthetic $this_tryExpandStartSizeNoScroll:Lcom/kwai/kcmp/compose/foundation/gestures/d;

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lgub;Lcom/kwai/kcmp/compose/foundation/gestures/d;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgub;",
            "Lcom/kwai/kcmp/compose/foundation/gestures/d;",
            "Lg24<",
            "-",
            "Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt$tryExpandStartSizeNoScroll$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt$tryExpandStartSizeNoScroll$1$1;->$this_run:Lgub;

    iput-object p2, p0, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt$tryExpandStartSizeNoScroll$1$1;->$this_tryExpandStartSizeNoScroll:Lcom/kwai/kcmp/compose/foundation/gestures/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt$tryExpandStartSizeNoScroll$1$1;

    iget-object v0, p0, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt$tryExpandStartSizeNoScroll$1$1;->$this_run:Lgub;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt$tryExpandStartSizeNoScroll$1$1;->$this_tryExpandStartSizeNoScroll:Lcom/kwai/kcmp/compose/foundation/gestures/d;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt$tryExpandStartSizeNoScroll$1$1;-><init>(Lgub;Lcom/kwai/kcmp/compose/foundation/gestures/d;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt$tryExpandStartSizeNoScroll$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt$tryExpandStartSizeNoScroll$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt$tryExpandStartSizeNoScroll$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt$tryExpandStartSizeNoScroll$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt$tryExpandStartSizeNoScroll$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt$tryExpandStartSizeNoScroll$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-wide/16 v4, 0x96

    iput v3, p0, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt$tryExpandStartSizeNoScroll$1$1;->label:I

    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    const/16 p1, 0xbb8

    int-to-float p1, p1

    iget-object v1, p0, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt$tryExpandStartSizeNoScroll$1$1;->$this_run:Lgub;

    invoke-virtual {v1}, Lgub;->g()F

    move-result v1

    mul-float/2addr p1, v1

    float-to-int p1, p1

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    iget-object v1, p0, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt$tryExpandStartSizeNoScroll$1$1;->$this_run:Lgub;

    invoke-virtual {v1}, Lgub;->g()F

    move-result v1

    float-to-double v6, v1

    mul-double/2addr v6, v4

    iget-object v1, p0, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt$tryExpandStartSizeNoScroll$1$1;->$this_run:Lgub;

    invoke-virtual {v1}, Lgub;->e()I

    move-result v1

    iget-object v4, p0, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt$tryExpandStartSizeNoScroll$1$1;->$this_run:Lgub;

    invoke-virtual {v4}, Lgub;->r()I

    move-result v4

    add-int/2addr v1, v4

    iget-object v4, p0, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt$tryExpandStartSizeNoScroll$1$1;->$this_run:Lgub;

    invoke-virtual {v4}, Lgub;->f()I

    move-result v4

    sub-int/2addr v1, v4

    int-to-double v4, v1

    neg-double v6, v6

    cmpl-double v1, v4, v6

    const/4 v4, 0x0

    if-ltz v1, :cond_4

    move v1, v3

    goto :goto_1

    :cond_4
    move v1, v4

    :goto_1
    iget-object v5, p0, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt$tryExpandStartSizeNoScroll$1$1;->$this_run:Lgub;

    invoke-virtual {v5}, Lgub;->e()I

    move-result v5

    if-gtz v5, :cond_b

    iget-object v5, p0, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt$tryExpandStartSizeNoScroll$1$1;->$this_tryExpandStartSizeNoScroll:Lcom/kwai/kcmp/compose/foundation/gestures/d;

    invoke-static {v5}, Ld4k;->c(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Z

    move-result v5

    if-nez v5, :cond_b

    iget-object v5, p0, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt$tryExpandStartSizeNoScroll$1$1;->$this_run:Lgub;

    invoke-virtual {v5}, Lgub;->p()Lcom/kwai/kcmp/core/views/kcmp/scroll/h;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->Z1()Z

    move-result v5

    if-ne v5, v3, :cond_5

    move v5, v3

    goto :goto_2

    :cond_5
    move v5, v4

    :goto_2
    if-nez v5, :cond_b

    iget-object v1, p0, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt$tryExpandStartSizeNoScroll$1$1;->$this_tryExpandStartSizeNoScroll:Lcom/kwai/kcmp/compose/foundation/gestures/d;

    iget-object v5, p0, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt$tryExpandStartSizeNoScroll$1$1;->$this_run:Lgub;

    invoke-virtual {v5}, Lgub;->e()I

    move-result v5

    invoke-static {v1, v5}, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_3

    :cond_6
    move v1, p1

    :goto_3
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v5, p0, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt$tryExpandStartSizeNoScroll$1$1;->$this_run:Lgub;

    invoke-virtual {v5}, Lgub;->f()I

    move-result v5

    iget-object v6, p0, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt$tryExpandStartSizeNoScroll$1$1;->$this_run:Lgub;

    invoke-virtual {v6}, Lgub;->r()I

    move-result v6

    sub-int/2addr v5, v6

    iget-object v6, p0, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt$tryExpandStartSizeNoScroll$1$1;->$this_run:Lgub;

    invoke-virtual {v6}, Lgub;->e()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-le v6, v5, :cond_7

    iget-object v6, p0, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt$tryExpandStartSizeNoScroll$1$1;->$this_run:Lgub;

    invoke-virtual {v6}, Lgub;->f()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sub-int/2addr v8, v5

    add-int/2addr v8, p1

    add-int/2addr v7, v8

    invoke-virtual {v6, v7}, Lgub;->x(I)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt$tryExpandStartSizeNoScroll$1$1;->$this_run:Lgub;

    invoke-virtual {p1}, Lgub;->G()V

    :cond_7
    iget-object p1, p0, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt$tryExpandStartSizeNoScroll$1$1;->$this_run:Lgub;

    invoke-virtual {p1}, Lgub;->m()Lhrg;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lhrg;->n()Z

    move-result p1

    if-ne p1, v3, :cond_8

    move v4, v3

    :cond_8
    if-eqz v4, :cond_a

    const-wide/16 v4, 0x19

    iput-object v1, p0, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt$tryExpandStartSizeNoScroll$1$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt$tryExpandStartSizeNoScroll$1$1;->label:I

    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    move-object v0, v1

    :goto_4
    move-object v1, v0

    :cond_a
    iget-object p1, p0, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt$tryExpandStartSizeNoScroll$1$1;->$this_tryExpandStartSizeNoScroll:Lcom/kwai/kcmp/compose/foundation/gestures/d;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p1, v0}, Ld4k;->a(Lcom/kwai/kcmp/compose/foundation/gestures/d;I)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt$tryExpandStartSizeNoScroll$1$1;->$this_run:Lgub;

    invoke-virtual {p1, v3}, Lgub;->z(Z)V

    goto/16 :goto_6

    :cond_b
    iget-object v0, p0, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt$tryExpandStartSizeNoScroll$1$1;->$this_run:Lgub;

    invoke-virtual {v0}, Lgub;->e()I

    move-result v0

    if-lez v0, :cond_c

    iget-object v0, p0, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt$tryExpandStartSizeNoScroll$1$1;->$this_tryExpandStartSizeNoScroll:Lcom/kwai/kcmp/compose/foundation/gestures/d;

    invoke-static {v0}, Ld4k;->c(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object p1, p0, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt$tryExpandStartSizeNoScroll$1$1;->$this_tryExpandStartSizeNoScroll:Lcom/kwai/kcmp/compose/foundation/gestures/d;

    iget-object v0, p0, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt$tryExpandStartSizeNoScroll$1$1;->$this_run:Lgub;

    invoke-virtual {v0}, Lgub;->e()I

    move-result v0

    neg-int v0, v0

    invoke-static {p1, v0}, Ld4k;->a(Lcom/kwai/kcmp/compose/foundation/gestures/d;I)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt$tryExpandStartSizeNoScroll$1$1;->$this_run:Lgub;

    invoke-virtual {p1, v4}, Lgub;->z(Z)V

    goto :goto_6

    :cond_c
    iget-object v0, p0, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt$tryExpandStartSizeNoScroll$1$1;->$this_tryExpandStartSizeNoScroll:Lcom/kwai/kcmp/compose/foundation/gestures/d;

    invoke-static {v0}, Ld4k;->c(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt$tryExpandStartSizeNoScroll$1$1;->$this_run:Lgub;

    invoke-virtual {v0}, Lgub;->n()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt$tryExpandStartSizeNoScroll$1$1;->$this_tryExpandStartSizeNoScroll:Lcom/kwai/kcmp/compose/foundation/gestures/d;

    invoke-static {v0}, Ld4k;->g(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt$tryExpandStartSizeNoScroll$1$1;->$this_run:Lgub;

    invoke-virtual {v0}, Lgub;->p()Lcom/kwai/kcmp/core/views/kcmp/scroll/h;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->Z1()Z

    move-result v0

    if-ne v0, v3, :cond_d

    goto :goto_5

    :cond_d
    move v3, v4

    :goto_5
    if-nez v3, :cond_e

    iget-object p1, p0, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt$tryExpandStartSizeNoScroll$1$1;->$this_run:Lgub;

    iget-object v0, p0, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt$tryExpandStartSizeNoScroll$1$1;->$this_tryExpandStartSizeNoScroll:Lcom/kwai/kcmp/compose/foundation/gestures/d;

    invoke-static {v0}, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt;->a(Lcom/kwai/kcmp/compose/foundation/gestures/d;)I

    move-result v0

    invoke-virtual {p1, v0}, Lgub;->x(I)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt$tryExpandStartSizeNoScroll$1$1;->$this_run:Lgub;

    invoke-virtual {p1}, Lgub;->G()V

    goto :goto_6

    :cond_e
    iget-object v0, p0, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt$tryExpandStartSizeNoScroll$1$1;->$this_tryExpandStartSizeNoScroll:Lcom/kwai/kcmp/compose/foundation/gestures/d;

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/foundation/gestures/d;->d()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_f

    iget-object v0, p0, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt$tryExpandStartSizeNoScroll$1$1;->$this_run:Lgub;

    invoke-virtual {v0}, Lgub;->f()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Lgub;->x(I)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt$tryExpandStartSizeNoScroll$1$1;->$this_run:Lgub;

    invoke-virtual {p1}, Lgub;->G()V

    :cond_f
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
