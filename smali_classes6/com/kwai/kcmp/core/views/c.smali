.class public Lcom/kwai/kcmp/core/views/c;
.super Lcom/kwai/kcmp/core/views/b;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPageListView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PageListView.kt\ncom/kwai/kcmp/core/views/PageListContentView\n+ 2 FastCollect.kt\ncom/kwai/kcmp/core/collection/FastCollectKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,492:1\n34#2:493\n1863#3,2:494\n*S KotlinDebug\n*F\n+ 1 PageListView.kt\ncom/kwai/kcmp/core/views/PageListContentView\n*L\n383#1:493\n383#1:494,2\n*E\n"
    }
.end annotation


# instance fields
.field public A:I

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kcmp/core/views/b;-><init>()V

    return-void
.end method

.method public static synthetic Y1(Lcom/kwai/kcmp/core/views/c;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/views/c;->c2(Lcom/kwai/kcmp/core/views/c;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z1(Lcom/kwai/kcmp/core/views/c;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/views/c;->f2(Lcom/kwai/kcmp/core/views/c;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a2(Lcom/kwai/kcmp/core/views/c;Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/views/c;->e2(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)V

    return-void
.end method

.method public static final c2(Lcom/kwai/kcmp/core/views/c;)Lkotlin/Unit;
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->P0()Lcom/kwai/kcmp/core/base/o;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/kcmp/core/views/e;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/kcmp/core/views/e;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v1, v0

    if-nez v1, :cond_1

    sget-object p0, Lcom/kwai/kcmp/core/log/KLog;->INSTANCE:Lcom/kwai/kcmp/core/log/KLog;

    const-string v0, "KuiklyError"

    const-string v1, "autoResetOffsetIfNeed: parent is not a PageListView"

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kcmp/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/kcmp/core/base/b;->k0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v0

    check-cast v0, Lorg;

    iget p0, p0, Lcom/kwai/kcmp/core/views/c;->A:I

    invoke-virtual {v0}, Ls04;->X0()Z

    move-result v2

    if-eqz v2, :cond_2

    int-to-float p0, p0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/d;->r0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/a;->O()F

    move-result v0

    mul-float v2, p0, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/kcmp/core/views/o;->i2(Lcom/kwai/kcmp/core/views/o;FFZLlil;ILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    int-to-float p0, p0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/d;->r0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/a;->G()F

    move-result v0

    mul-float v3, p0, v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/kcmp/core/views/o;->i2(Lcom/kwai/kcmp/core/views/o;FFZLlil;ILjava/lang/Object;)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final f2(Lcom/kwai/kcmp/core/views/c;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/c;->j2()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public U0(Lcom/kwai/kcmp/core/layout/b;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/core/layout/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "frame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->U0(Lcom/kwai/kcmp/core/layout/b;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/views/c;->k2(Lcom/kwai/kcmp/core/layout/b;)V

    return-void
.end method

.method public final b2()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->P0()Lcom/kwai/kcmp/core/base/o;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.kcmp.core.views.PageListView<*, *>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/kcmp/core/views/e;

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/views/e;->x2()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->k()La79;

    move-result-object v0

    new-instance v1, Lprg;

    invoke-direct {v1, p0}, Lprg;-><init>(Lcom/kwai/kcmp/core/views/c;)V

    invoke-interface {v0, v1}, La79;->f(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final d2(FF)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->P0()Lcom/kwai/kcmp/core/base/o;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.kcmp.core.views.PageListView<*, *>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/kcmp/core/views/e;

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/b;->k0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v2

    check-cast v2, Lorg;

    iget v2, p0, Lcom/kwai/kcmp/core/views/c;->A:I

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/views/e;->x2()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/core/views/c;->i2(FF)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/core/views/c;->h2(FF)I

    move-result p1

    :goto_0
    if-ltz p1, :cond_1

    move v2, p1

    :cond_1
    if-gez v2, :cond_2

    const/4 v2, 0x0

    :cond_2
    iget p1, p0, Lcom/kwai/kcmp/core/views/c;->A:I

    if-eq v2, p1, :cond_3

    iput v2, p0, Lcom/kwai/kcmp/core/views/c;->A:I

    new-instance p1, Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    invoke-direct {p1}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;-><init>()V

    const-string p2, "index"

    invoke-virtual {p1, p2, v2}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->p(Ljava/lang/String;I)Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->P0()Lcom/kwai/kcmp/core/base/o;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/kcmp/core/views/e;

    invoke-virtual {p2}, Lcom/kwai/kcmp/core/base/b;->l0()Lsl6;

    move-result-object p2

    const-string v0, "pageIndexDidChanged"

    invoke-virtual {p2, v0, p1}, Lsl6;->G(Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public e1(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;I)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/core/base/DeclarativeBaseView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;I)V"
        }
    .end annotation

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/kcmp/core/views/b;->e1(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;I)V

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/views/c;->g2(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)V

    return-void
.end method

.method public final e2(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->P0()Lcom/kwai/kcmp/core/base/o;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/b;->k0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.kwai.kcmp.core.views.PageListAttr"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lorg;

    invoke-virtual {v1}, Lorg;->n1()Ljava/lang/Float;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lorg;->l1()Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/b;->k0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/b;->k0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/kcmp/core/base/d;->r0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/kwai/kcmp/core/layout/a;->O()F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/kcmp/core/base/d;->R0(F)Lcom/kwai/kcmp/core/base/d;

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/b;->k0()Lcom/kwai/kcmp/core/base/d;

    move-result-object p1

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/b;->k0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/d;->r0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/a;->G()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/base/d;->t0(F)Lcom/kwai/kcmp/core/base/d;

    invoke-virtual {v1}, Lorg;->m1()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-nez p1, :cond_1

    new-instance p1, Lqrg;

    invoke-direct {p1, p0}, Lqrg;-><init>(Lcom/kwai/kcmp/core/views/c;)V

    invoke-virtual {v1, p1}, Lorg;->o1(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final g2(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->P0()Lcom/kwai/kcmp/core/base/o;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/kwai/kcmp/core/views/c$a;

    invoke-direct {v1, v0, p0, p1}, Lcom/kwai/kcmp/core/views/c$a;-><init>(Lcom/kwai/kcmp/core/base/o;Lcom/kwai/kcmp/core/views/c;Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)V

    invoke-virtual {p1, v1}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->E0(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final h2(FF)I
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->P0()Lcom/kwai/kcmp/core/base/o;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.kcmp.core.views.PageListView<*, *>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/kcmp/core/views/e;

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/b;->k0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v0

    check-cast v0, Lorg;

    invoke-virtual {v0}, Ls04;->X0()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    invoke-virtual {v0}, Ls04;->X0()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/d;->r0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/kwai/kcmp/core/layout/a;->O()F

    move-result p2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/d;->r0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/kwai/kcmp/core/layout/a;->G()F

    move-result p2

    :goto_1
    div-float/2addr p1, p2

    float-to-int p2, p1

    int-to-float p2, p2

    sub-float p2, p1, p2

    const v0, 0x3d4ccccd    # 0.05f

    cmpl-float v1, p2, v0

    if-lez v1, :cond_2

    const/4 v1, 0x1

    int-to-float v1, v1

    sub-float/2addr v1, v0

    cmpg-float p2, p2, v1

    if-gez p2, :cond_2

    const/4 p1, -0x1

    return p1

    :cond_2
    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public final i2(FF)I
    .locals 5

    invoke-static {p0}, Lcom/kwai/kcmp/core/base/p;->b(Lcom/kwai/kcmp/core/base/o;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->P0()Lcom/kwai/kcmp/core/base/o;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.kwai.kcmp.core.views.PageListView<*, *>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/kcmp/core/views/e;

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/base/b;->k0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v2

    check-cast v2, Lorg;

    invoke-virtual {v2}, Ls04;->X0()Z

    move-result v2

    const/4 v3, 0x0

    const v4, 0x3dcccccd    # 0.1f

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/base/b;->f0()Lcom/kwai/kcmp/core/layout/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/kcmp/core/layout/b;->c()F

    move-result p2

    mul-float/2addr p2, v4

    add-float/2addr p1, p2

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_0
    if-ge v3, p2, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/base/b;->f0()Lcom/kwai/kcmp/core/layout/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/layout/b;->d()F

    move-result v2

    cmpg-float v2, v2, p1

    if-gez v2, :cond_0

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/layout/b;->d()F

    move-result v2

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/layout/b;->c()F

    move-result v1

    add-float/2addr v2, v1

    cmpl-float v1, v2, p1

    if-lez v1, :cond_0

    return v3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/kcmp/core/base/b;->f0()Lcom/kwai/kcmp/core/layout/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/b;->b()F

    move-result p1

    mul-float/2addr p1, v4

    add-float/2addr p2, p1

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_1
    if-ge v3, p1, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/base/b;->f0()Lcom/kwai/kcmp/core/layout/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/layout/b;->e()F

    move-result v2

    cmpg-float v2, v2, p2

    if-gez v2, :cond_2

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/layout/b;->e()F

    move-result v2

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/layout/b;->b()F

    move-result v1

    add-float/2addr v2, v1

    cmpl-float v1, v2, p2

    if-lez v1, :cond_2

    return v3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, -0x1

    return p1
.end method

.method public final j2()V
    .locals 2

    invoke-static {p0}, Lcom/kwai/kcmp/core/base/p;->b(Lcom/kwai/kcmp/core/base/o;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    invoke-virtual {p0, v1}, Lcom/kwai/kcmp/core/views/c;->e2(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/c;->b2()V

    return-void
.end method

.method public final k2(Lcom/kwai/kcmp/core/layout/b;)V
    .locals 10

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/views/c;->z:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/b;->c()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/b;->b()F

    move-result p1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/kcmp/core/views/c;->z:Z

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->P0()Lcom/kwai/kcmp/core/base/o;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.kwai.kcmp.core.views.PageListView<*, *>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/kcmp/core/views/e;

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/b;->k0()Lcom/kwai/kcmp/core/base/d;

    move-result-object p1

    check-cast p1, Lorg;

    invoke-virtual {p1}, Lorg;->j1()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p1}, Ls04;->X0()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->P0()Lcom/kwai/kcmp/core/base/o;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v2

    check-cast v3, Lcom/kwai/kcmp/core/views/e;

    int-to-float v0, v1

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/d;->r0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->O()F

    move-result p1

    mul-float v4, v0, p1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/kwai/kcmp/core/views/o;->i2(Lcom/kwai/kcmp/core/views/o;FFZLlil;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->P0()Lcom/kwai/kcmp/core/base/o;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v2

    check-cast v3, Lcom/kwai/kcmp/core/views/e;

    const/4 v4, 0x0

    int-to-float v0, v1

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/d;->r0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->G()F

    move-result p1

    mul-float v5, v0, p1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/kwai/kcmp/core/views/o;->i2(Lcom/kwai/kcmp/core/views/o;FFZLlil;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public z1(FFLcom/kwai/kcmp/core/views/g;)V
    .locals 1
    .param p3    # Lcom/kwai/kcmp/core/views/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "params"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/kcmp/core/views/b;->z1(FFLcom/kwai/kcmp/core/views/g;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/core/views/c;->d2(FF)V

    return-void
.end method
