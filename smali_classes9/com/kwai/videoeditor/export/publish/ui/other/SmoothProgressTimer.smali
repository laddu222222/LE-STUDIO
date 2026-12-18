.class public final Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleCoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:F

.field public final d:J

.field public final e:F

.field public final f:J

.field public g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleCoroutineScope;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleCoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "lifecycleCoroutineScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer;->a:Landroidx/lifecycle/LifecycleCoroutineScope;

    const-wide/16 v0, 0x55f0

    iput-wide v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer;->d:J

    const/high16 p1, 0x42c60000    # 99.0f

    iput p1, p0, Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer;->e:F

    const-wide/16 v0, 0x32

    iput-wide v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer;->f:J

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer;->h(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(F)F
    .locals 4

    const v0, 0x3f19999a    # 0.6f

    cmpg-float v1, p1, v0

    const/high16 v2, 0x42a00000    # 80.0f

    if-gtz v1, :cond_0

    div-float/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer;->c(F)F

    move-result p1

    mul-float/2addr p1, v2

    goto :goto_0

    :cond_0
    const v1, 0x3f666666    # 0.9f

    cmpg-float v3, p1, v1

    if-gtz v3, :cond_1

    sub-float/2addr p1, v0

    const v0, 0x3e99999a    # 0.3f

    div-float/2addr p1, v0

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer;->d(F)F

    move-result p1

    mul-float/2addr p1, v0

    add-float/2addr p1, v2

    goto :goto_0

    :cond_1
    sub-float/2addr p1, v1

    const v0, 0x3dcccccd    # 0.1f

    div-float/2addr p1, v0

    const/high16 v0, 0x42be0000    # 95.0f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer;->e(F)F

    move-result p1

    mul-float/2addr p1, v1

    add-float/2addr p1, v0

    :goto_0
    return p1
.end method

.method public final c(F)F
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float p1, v0, p1

    float-to-double v1, p1

    const/4 p1, 0x3

    int-to-double v3, p1

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float p1, v1

    sub-float/2addr v0, p1

    return v0
.end method

.method public final d(F)F
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float p1, v0, p1

    float-to-double v1, p1

    const/4 p1, 0x4

    int-to-double v3, p1

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float p1, v1

    sub-float/2addr v0, p1

    return v0
.end method

.method public final e(F)F
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float p1, v0, p1

    float-to-double v1, p1

    const/4 p1, 0x5

    int-to-double v3, p1

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float p1, v1

    sub-float/2addr v0, p1

    return v0
.end method

.method public final f(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final g()V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer;->i()V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer;->a:Landroidx/lifecycle/LifecycleCoroutineScope;

    new-instance v3, Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer$start$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer$start$1;-><init>(Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer;->b:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final h(Lg24;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer$startProgressAnimation$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer$startProgressAnimation$1;

    iget v1, v0, Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer$startProgressAnimation$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer$startProgressAnimation$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer$startProgressAnimation$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer$startProgressAnimation$1;-><init>(Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer$startProgressAnimation$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer$startProgressAnimation$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide v4, v0, Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer$startProgressAnimation$1;->J$0:J

    iget-object v2, v0, Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer$startProgressAnimation$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 p1, 0x0

    iput p1, p0, Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer;->c:F

    move-object v2, p0

    :cond_3
    :goto_1
    iget p1, v2, Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer;->c:F

    iget v6, v2, Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer;->e:F

    cmpg-float p1, p1, v6

    if-gez p1, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    long-to-float p1, v6

    iget-wide v6, v2, Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer;->d:J

    long-to-float v6, v6

    div-float/2addr p1, v6

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {p1, v6}, Lkotlin/ranges/g;->i(FF)F

    move-result p1

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer;->b(F)F

    move-result v7

    iput v7, v2, Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer;->c:F

    iget-object v8, v2, Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v8, :cond_4

    invoke-static {v7}, Lce2;->c(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v8, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    cmpl-float p1, p1, v6

    if-gez p1, :cond_6

    iget p1, v2, Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer;->c:F

    iget v6, v2, Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer;->e:F

    cmpl-float p1, p1, v6

    if-ltz p1, :cond_5

    goto :goto_2

    :cond_5
    iget-wide v6, v2, Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer;->f:J

    iput-object v2, v0, Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer$startProgressAnimation$1;->L$0:Ljava/lang/Object;

    iput-wide v4, v0, Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer$startProgressAnimation$1;->J$0:J

    iput v3, v0, Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer$startProgressAnimation$1;->label:I

    invoke-static {v6, v7, v0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_6
    :goto_2
    iget p1, v2, Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer;->e:F

    iput p1, v2, Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer;->c:F

    iget-object v0, v2, Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    invoke-static {p1}, Lce2;->c(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object p1, v2, Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer;->h:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer;->b:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/kwai/videoeditor/export/publish/ui/other/SmoothProgressTimer;->b:Lkotlinx/coroutines/o;

    return-void
.end method
