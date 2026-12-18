.class public final Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$a;,
        Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;,
        Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$SmoothingType;,
        Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$c;
    }
.end annotation


# static fields
.field public static final k:Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:F

.field public c:F

.field public d:J

.field public e:Z

.field public f:Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Long;",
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

.field public i:J

.field public j:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->k:Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xff

    const/4 v11, 0x0

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;-><init>(JFFFFFLcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$SmoothingType;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v12, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->f:Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->j(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(J)F
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->c:F

    iget v1, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->b:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    const v0, 0x3e19999a    # 0.15f

    goto :goto_0

    :cond_0
    const/high16 v1, 0x40a00000    # 5.0f

    cmpl-float v1, v0, v1

    if-lez v1, :cond_1

    const v0, 0x3da3d70a    # 0.08f

    goto :goto_0

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    const v0, 0x3d4ccccd    # 0.05f

    goto :goto_0

    :cond_2
    const v0, 0x3ca3d70a    # 0.02f

    :goto_0
    long-to-float p1, p1

    const/high16 p2, 0x41800000    # 16.0f

    div-float/2addr p1, p2

    const/high16 p2, 0x3f000000    # 0.5f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p1, p2, v1}, Lkotlin/ranges/g;->m(FFF)F

    move-result p1

    mul-float/2addr v0, p1

    iget p1, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->b:F

    iget p2, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->c:F

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->g(FFF)F

    move-result p1

    return p1
.end method

.method public final c(J)F
    .locals 8

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->c:F

    iget v1, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->b:F

    sub-float/2addr v0, v1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float v2, v0, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v2, v3, v2

    float-to-double v4, v2

    const/4 v2, 0x3

    int-to-double v6, v2

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v2, v4

    sub-float/2addr v3, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget-object v4, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->f:Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->f()F

    move-result v4

    cmpl-float v2, v2, v4

    if-lez v2, :cond_0

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->f:Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->a()F

    move-result v2

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->f:Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->e()F

    move-result v2

    :goto_0
    mul-float/2addr v2, v3

    long-to-float p1, p1

    mul-float/2addr v2, p1

    const/high16 p1, 0x447a0000    # 1000.0f

    div-float/2addr v2, p1

    mul-float/2addr v2, v1

    const/4 p1, 0x0

    cmpl-float p2, v0, p1

    if-lez p2, :cond_1

    iget p1, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->b:F

    add-float/2addr p1, v2

    iget p2, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->c:F

    invoke-static {p1, p2}, Lkotlin/ranges/g;->i(FF)F

    move-result p1

    goto :goto_1

    :cond_1
    cmpg-float p1, v0, p1

    if-gez p1, :cond_2

    iget p1, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->b:F

    sub-float/2addr p1, v2

    iget p2, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->c:F

    invoke-static {p1, p2}, Lkotlin/ranges/g;->e(FF)F

    move-result p1

    goto :goto_1

    :cond_2
    iget p1, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->b:F

    :goto_1
    return p1
.end method

.method public final d(J)F
    .locals 3

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->c:F

    iget v1, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->b:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->f:Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->f()F

    move-result v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->f:Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->a()F

    move-result v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->f:Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->e()F

    move-result v1

    :goto_0
    long-to-float p1, p1

    mul-float/2addr v1, p1

    const/high16 p1, 0x447a0000    # 1000.0f

    div-float/2addr v1, p1

    const/4 p1, 0x0

    cmpl-float p2, v0, p1

    if-lez p2, :cond_1

    iget p1, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->b:F

    add-float/2addr p1, v1

    iget p2, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->c:F

    invoke-static {p1, p2}, Lkotlin/ranges/g;->i(FF)F

    move-result p1

    goto :goto_1

    :cond_1
    cmpg-float p1, v0, p1

    if-gez p1, :cond_2

    iget p1, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->b:F

    sub-float/2addr p1, v1

    iget p2, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->c:F

    invoke-static {p1, p2}, Lkotlin/ranges/g;->e(FF)F

    move-result p1

    goto :goto_1

    :cond_2
    iget p1, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->b:F

    :goto_1
    return p1
.end method

.method public final e(J)F
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->c:F

    iget v1, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->b:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    iget p1, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->c:F

    return p1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->f:Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->g()Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$SmoothingType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->f(J)F

    move-result p1

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->b(J)F

    move-result p1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->c(J)F

    move-result p1

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->d(J)F

    move-result p1

    :goto_0
    return p1
.end method

.method public final f(J)F
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->c:F

    iget v1, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->b:F

    sub-float/2addr v0, v1

    long-to-float p1, p1

    const/high16 p2, 0x447a0000    # 1000.0f

    div-float/2addr p1, p2

    const p2, 0x3e4ccccd    # 0.2f

    mul-float/2addr v0, p2

    iget p2, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->j:F

    const v1, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, p2

    sub-float/2addr v0, v1

    mul-float/2addr v0, p1

    add-float/2addr p2, v0

    iput p2, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->j:F

    const/high16 v0, -0x3db80000    # -50.0f

    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {p2, v0, v1}, Lkotlin/ranges/g;->m(FFF)F

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->j:F

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->b:F

    mul-float/2addr p2, p1

    add-float/2addr v0, p2

    const/4 p1, 0x0

    const/high16 p2, 0x42c80000    # 100.0f

    invoke-static {v0, p1, p2}, Lkotlin/ranges/g;->m(FFF)F

    move-result p1

    return p1
.end method

.method public final g(FFF)F
    .locals 2

    sub-float/2addr p2, p1

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p3, v0, v1}, Lkotlin/ranges/g;->m(FFF)F

    move-result p3

    mul-float/2addr p2, p3

    add-float/2addr p1, p2

    return p1
.end method

.method public final h(Lkotlin/jvm/functions/Function3;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->g:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final i(Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->f:Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->k()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->e:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->d:J

    sget-object v2, Lw38;->a:Lw38;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v3

    new-instance v5, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$start$1;

    const/4 p1, 0x0

    invoke-direct {v5, p0, p1}, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$start$1;-><init>(Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;Lg24;)V

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->a:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final j(Lg24;)Ljava/lang/Object;
    .locals 10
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

    instance-of v0, p1, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$startSmoothingLoop$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$startSmoothingLoop$1;

    iget v1, v0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$startSmoothingLoop$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$startSmoothingLoop$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$startSmoothingLoop$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$startSmoothingLoop$1;-><init>(Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$startSmoothingLoop$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$startSmoothingLoop$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v2, v0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$startSmoothingLoop$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v2, p0

    :cond_3
    :goto_1
    iget-boolean p1, v2, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->e:Z

    if-nez p1, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, v2, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->d:J

    sub-long v6, v4, v6

    const-wide/16 v8, 0x1

    invoke-static {v6, v7, v8, v9}, Lkotlin/ranges/g;->g(JJ)J

    move-result-wide v6

    iput-wide v4, v2, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->d:J

    iget-boolean p1, v2, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->e:Z

    if-nez p1, :cond_7

    invoke-virtual {v2, v6, v7}, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->e(J)F

    move-result p1

    iget-object v4, v2, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->f:Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->b()F

    move-result v4

    const v5, 0x3c23d70a    # 0.01f

    sub-float/2addr v4, v5

    cmpl-float v4, p1, v4

    if-ltz v4, :cond_5

    iget v4, v2, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->c:F

    iget-object v6, v2, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->f:Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->b()F

    move-result v6

    sub-float/2addr v6, v5

    cmpl-float v4, v4, v6

    if-ltz v4, :cond_5

    iput-boolean v3, v2, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->e:Z

    iget-object p1, v2, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->f:Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->b()F

    move-result p1

    iput p1, v2, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->b:F

    iget-object p1, v2, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->g:Lkotlin/jvm/functions/Function3;

    if-eqz p1, :cond_4

    iget-object v0, v2, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->f:Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->b()F

    move-result v0

    invoke-static {v0}, Lce2;->c(F)Ljava/lang/Float;

    move-result-object v0

    iget v1, v2, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->c:F

    invoke-static {v1}, Lce2;->c(F)Ljava/lang/Float;

    move-result-object v1

    iget-wide v3, v2, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->i:J

    invoke-static {v3, v4}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p1, v0, v1, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object p1, v2, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->h:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object v4, v2, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->f:Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->b()F

    move-result v4

    sub-float/2addr v4, v5

    invoke-static {p1, v4}, Lkotlin/ranges/g;->i(FF)F

    move-result p1

    iput p1, v2, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->b:F

    iget-object v4, v2, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->g:Lkotlin/jvm/functions/Function3;

    if-eqz v4, :cond_6

    invoke-static {p1}, Lce2;->c(F)Ljava/lang/Float;

    move-result-object p1

    iget v5, v2, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->c:F

    invoke-static {v5}, Lce2;->c(F)Ljava/lang/Float;

    move-result-object v5

    iget-wide v6, v2, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->i:J

    invoke-static {v6, v7}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v4, p1, v5, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object p1, v2, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->f:Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->h()J

    move-result-wide v4

    iput-object v2, v0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$startSmoothingLoop$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$startSmoothingLoop$1;->label:I

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->a:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->a:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final l(FJ)V
    .locals 2

    iput-wide p2, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->i:J

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->f:Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->b()F

    move-result p2

    const/4 p3, 0x0

    invoke-static {p1, p3, p2}, Lkotlin/ranges/g;->m(FFF)F

    move-result p1

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->f:Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->b()F

    move-result p2

    cmpl-float p2, p1, p2

    if-ltz p2, :cond_2

    iget-boolean p2, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->e:Z

    if-nez p2, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->e:Z

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->f:Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->b()F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->b:F

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->f:Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->b()F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->c:F

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->g:Lkotlin/jvm/functions/Function3;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->f:Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->b()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iget p3, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->c:F

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    iget-wide v0, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->i:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, p2, p3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->h:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->k()V

    return-void

    :cond_2
    iget-boolean p2, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->e:Z

    if-eqz p2, :cond_3

    return-void

    :cond_3
    iget p2, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->b:F

    sub-float p2, p1, p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget-object p3, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->f:Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->d()F

    move-result p3

    cmpl-float p3, p2, p3

    if-lez p3, :cond_5

    const p3, 0x3f19999a    # 0.6f

    mul-float/2addr p2, p3

    iget-object p3, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->f:Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother$b;->c()F

    move-result p3

    invoke-static {p2, p3}, Lkotlin/ranges/g;->i(FF)F

    move-result p2

    iget p3, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->b:F

    cmpl-float v0, p1, p3

    if-lez v0, :cond_4

    add-float/2addr p3, p2

    goto :goto_0

    :cond_4
    sub-float/2addr p3, p2

    :goto_0
    iput p3, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->b:F

    :cond_5
    iput p1, p0, Lcom/kwai/videoeditor/export/publish/utils/ProgressSmoother;->c:F

    return-void
.end method
