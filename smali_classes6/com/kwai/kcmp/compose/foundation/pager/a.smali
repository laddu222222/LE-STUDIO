.class public final Lcom/kwai/kcmp/compose/foundation/pager/a;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPagerState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PagerState.kt\ncom/kwai/kcmp/compose/foundation/pager/PagerStateKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Dp.kt\ncom/kwai/kcmp/compose/ui/unit/DpKt\n*L\n1#1,996:1\n903#1,4:1003\n1225#2,6:997\n149#3:1007\n*S KotlinDebug\n*F\n+ 1 PagerState.kt\ncom/kwai/kcmp/compose/foundation/pager/PagerStateKt\n*L\n930#1:1003,4\n90#1:997,6\n862#1:1007\n*E\n"
    }
.end annotation


# static fields
.field public static final a:F

.field public static final b:Letg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lcom/kwai/kcmp/compose/foundation/pager/a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    const/16 v0, 0x38

    int-to-float v0, v0

    invoke-static {v0}, Lqf5;->i(F)F

    move-result v0

    sput v0, Lcom/kwai/kcmp/compose/foundation/pager/a;->a:F

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    sget-object v6, Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;->Horizontal:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v9

    sget-object v17, Lh4l$a;->a:Lh4l$a;

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/pager/a$a;

    move-object/from16 v18, v0

    invoke-direct {v0}, Lcom/kwai/kcmp/compose/foundation/pager/a$a;-><init>()V

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v22

    new-instance v0, Letg;

    move-object v1, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v23, 0xc0000

    const/16 v24, 0x0

    invoke-direct/range {v1 .. v24}, Letg;-><init>(Ljava/util/List;IIILcom/kwai/kcmp/compose/foundation/gestures/Orientation;IILjava/util/List;ZILtzd;Ltzd;FIZLh4l;Lcom/kwai/kcmp/compose/ui/layout/i;ZLjava/util/List;Ljava/util/List;Li44;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/kcmp/compose/foundation/pager/a;->b:Letg;

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/pager/a$b;

    invoke-direct {v0}, Lcom/kwai/kcmp/compose/foundation/pager/a$b;-><init>()V

    sput-object v0, Lcom/kwai/kcmp/compose/foundation/pager/a;->c:Lcom/kwai/kcmp/compose/foundation/pager/a$b;

    return-void
.end method

.method public static final synthetic a(Letg;I)J
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/foundation/pager/a;->f(Letg;I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic b()Lcom/kwai/kcmp/compose/foundation/pager/a$b;
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/compose/foundation/pager/a;->c:Lcom/kwai/kcmp/compose/foundation/pager/a$b;

    return-object v0
.end method

.method public static final c(Lcom/kwai/kcmp/compose/foundation/pager/PagerState;Lg24;)Ljava/lang/Object;
    .locals 8
    .param p0    # Lcom/kwai/kcmp/compose/foundation/pager/PagerState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/foundation/pager/PagerState;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;->s()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;->y()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;->s()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v1, p0

    move-object v5, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;->n(Lcom/kwai/kcmp/compose/foundation/pager/PagerState;IFLmv0;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final d(Lcom/kwai/kcmp/compose/foundation/pager/PagerState;Lg24;)Ljava/lang/Object;
    .locals 8
    .param p0    # Lcom/kwai/kcmp/compose/foundation/pager/PagerState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/foundation/pager/PagerState;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;->s()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;->s()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v1, p0

    move-object v5, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;->n(Lcom/kwai/kcmp/compose/foundation/pager/PagerState;IFLmv0;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final e(Lbtg;I)J
    .locals 10
    .param p0    # Lbtg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lbtg;->k()I

    move-result v0

    invoke-interface {p0}, Lbtg;->getPageSize()I

    move-result v1

    add-int/2addr v0, v1

    int-to-long v1, p1

    int-to-long v3, v0

    mul-long/2addr v1, v3

    invoke-interface {p0}, Lbtg;->m()I

    move-result v0

    int-to-long v3, v0

    add-long/2addr v1, v3

    invoke-interface {p0}, Lbtg;->b()I

    move-result v0

    int-to-long v3, v0

    add-long/2addr v1, v3

    invoke-interface {p0}, Lbtg;->a()Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    move-result-object v0

    sget-object v3, Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;->Horizontal:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    if-ne v0, v3, :cond_0

    invoke-interface {p0}, Lbtg;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/kwai/kcmp/compose/ui/unit/g;->g(J)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lbtg;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/kwai/kcmp/compose/ui/unit/g;->f(J)I

    move-result v0

    :goto_0
    invoke-interface {p0}, Lbtg;->d()Lh4l;

    move-result-object v3

    invoke-interface {p0}, Lbtg;->getPageSize()I

    move-result v5

    add-int/lit8 v8, p1, -0x1

    invoke-interface {p0}, Lbtg;->m()I

    move-result v6

    invoke-interface {p0}, Lbtg;->b()I

    move-result v7

    move v4, v0

    move v9, p1

    invoke-interface/range {v3 .. v9}, Lh4l;->a(IIIIII)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lkotlin/ranges/g;->n(III)I

    move-result p0

    sub-int/2addr v0, p0

    int-to-long p0, v0

    sub-long/2addr v1, p0

    const-wide/16 p0, 0x0

    invoke-static {v1, v2, p0, p1}, Lkotlin/ranges/g;->g(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final f(Letg;I)J
    .locals 8

    invoke-virtual {p0}, Letg;->a()Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;->Horizontal:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Letg;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/g;->g(J)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Letg;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/g;->f(J)I

    move-result v0

    :goto_0
    invoke-virtual {p0}, Letg;->d()Lh4l;

    move-result-object v1

    invoke-virtual {p0}, Letg;->getPageSize()I

    move-result v3

    invoke-virtual {p0}, Letg;->m()I

    move-result v4

    invoke-virtual {p0}, Letg;->b()I

    move-result v5

    const/4 v6, 0x0

    move v2, v0

    move v7, p1

    invoke-interface/range {v1 .. v7}, Lh4l;->a(IIIIII)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lkotlin/ranges/g;->n(III)I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public static final g()F
    .locals 1

    sget v0, Lcom/kwai/kcmp/compose/foundation/pager/a;->a:F

    return v0
.end method

.method public static final h()Letg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/compose/foundation/pager/a;->b:Letg;

    return-object v0
.end method
