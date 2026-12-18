.class public Lcom/kwai/kcmp/core/views/b;
.super Lcom/kwai/kcmp/core/views/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/core/views/b$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nListView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ListView.kt\ncom/kwai/kcmp/core/views/ListContentView\n+ 2 Extensions.kt\ncom/kwai/kcmp/core/layout/ExtensionsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,441:1\n10#2:442\n10#2:443\n1872#3,3:444\n1872#3,3:447\n1863#3,2:450\n1863#3,2:452\n1872#3,3:454\n1872#3,3:457\n827#3:460\n855#3,2:461\n1863#3,2:463\n1863#3,2:465\n827#3:467\n855#3,2:468\n1863#3,2:470\n827#3:472\n855#3,2:473\n1863#3,2:475\n1863#3,2:477\n1863#3,2:479\n1863#3,2:481\n*S KotlinDebug\n*F\n+ 1 ListView.kt\ncom/kwai/kcmp/core/views/ListContentView\n*L\n146#1:442\n153#1:443\n203#1:444,3\n219#1:447,3\n230#1:450,2\n233#1:452,2\n243#1:454,3\n248#1:457,3\n274#1:460\n274#1:461,2\n284#1:463,2\n297#1:465,2\n376#1:467\n376#1:468,2\n382#1:470,2\n398#1:472\n398#1:473,2\n404#1:475,2\n417#1:477,2\n420#1:479,2\n432#1:481,2\n*E\n"
    }
.end annotation


# instance fields
.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/core/views/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/core/views/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kcmp/core/views/h;-><init>()V

    return-void
.end method

.method public static synthetic J1(Lcom/kwai/kcmp/core/views/b;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/views/b;->W1(Lcom/kwai/kcmp/core/views/b;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K1(Lcom/kwai/kcmp/core/views/b;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/views/b;->N1(Lcom/kwai/kcmp/core/views/b;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L1(Lcom/kwai/kcmp/core/views/b;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/views/b;->S1(Lcom/kwai/kcmp/core/views/b;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final N1(Lcom/kwai/kcmp/core/views/b;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/b;->P1()Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final S1(Lcom/kwai/kcmp/core/views/b;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/kcmp/core/views/b;->w:Z

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/layout/a;->S()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final W1(Lcom/kwai/kcmp/core/views/b;)Lkotlin/Unit;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/b;->R1()Ljava/util/List;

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

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/layout/a;->S()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/b;->P1()Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic B1()Ls04;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/b;->O1()Lg4k;

    move-result-object v0

    return-object v0
.end method

.method public C1()Lcom/kwai/kcmp/core/views/internal/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/kcmp/core/views/internal/c;

    invoke-direct {v0}, Lcom/kwai/kcmp/core/views/internal/c;-><init>()V

    return-object v0
.end method

.method public F()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/h;->H1()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    sget-object v2, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->LEFT:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    invoke-virtual {v0, v2}, Lcom/kwai/kcmp/core/layout/a;->A(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;)F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/b;->R1()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    invoke-virtual {v4}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->N0()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/kcmp/core/layout/a;->p()Lcom/kwai/kcmp/core/layout/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/kcmp/core/layout/b;->g()F

    move-result v4

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/kcmp/core/layout/a;->p()Lcom/kwai/kcmp/core/layout/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/kcmp/core/layout/b;->k()Lm8f;

    move-result-object v5

    invoke-virtual {v4}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v6

    sget-object v7, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->LEFT:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    invoke-virtual {v6, v7}, Lcom/kwai/kcmp/core/layout/a;->w(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;)F

    move-result v6

    add-float/2addr v0, v6

    invoke-virtual {v5, v0}, Lm8f;->g(F)V

    invoke-virtual {v5}, Lm8f;->c()F

    move-result v0

    invoke-virtual {v5}, Lm8f;->b()F

    move-result v6

    add-float/2addr v0, v6

    invoke-virtual {v4}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v6

    sget-object v7, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->RIGHT:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    invoke-virtual {v6, v7}, Lcom/kwai/kcmp/core/layout/a;->w(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;)F

    move-result v6

    add-float/2addr v0, v6

    invoke-virtual {v4}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v4

    invoke-virtual {v5}, Lm8f;->i()Lcom/kwai/kcmp/core/layout/b;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/kcmp/core/layout/a;->y0(Lcom/kwai/kcmp/core/layout/b;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v2

    sget-object v4, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->RIGHT:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    invoke-virtual {v2, v4}, Lcom/kwai/kcmp/core/layout/a;->A(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;)F

    move-result v2

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    sget-object v2, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->TOP:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    invoke-virtual {v0, v2}, Lcom/kwai/kcmp/core/layout/a;->A(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;)F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/b;->R1()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v1

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    invoke-virtual {v4}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->N0()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/kcmp/core/layout/a;->p()Lcom/kwai/kcmp/core/layout/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/kcmp/core/layout/b;->h()F

    move-result v4

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/kcmp/core/layout/a;->p()Lcom/kwai/kcmp/core/layout/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/kcmp/core/layout/b;->k()Lm8f;

    move-result-object v5

    invoke-virtual {v4}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v6

    sget-object v7, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->TOP:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    invoke-virtual {v6, v7}, Lcom/kwai/kcmp/core/layout/a;->w(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;)F

    move-result v6

    add-float/2addr v0, v6

    invoke-virtual {v5, v0}, Lm8f;->h(F)V

    invoke-virtual {v5}, Lm8f;->d()F

    move-result v0

    invoke-virtual {v5}, Lm8f;->a()F

    move-result v6

    add-float/2addr v0, v6

    invoke-virtual {v4}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v6

    sget-object v7, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->BOTTOM:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    invoke-virtual {v6, v7}, Lcom/kwai/kcmp/core/layout/a;->w(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;)F

    move-result v6

    add-float/2addr v0, v6

    invoke-virtual {v4}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v4

    invoke-virtual {v5}, Lm8f;->i()Lcom/kwai/kcmp/core/layout/b;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/kcmp/core/layout/a;->y0(Lcom/kwai/kcmp/core/layout/b;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v2

    sget-object v4, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->BOTTOM:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    invoke-virtual {v2, v4}, Lcom/kwai/kcmp/core/layout/a;->A(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;)F

    move-result v2

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :goto_2
    add-float/2addr v0, v1

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/layout/a;->p()Lcom/kwai/kcmp/core/layout/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/layout/b;->k()Lm8f;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/h;->H1()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1, v0}, Lm8f;->f(F)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1, v0}, Lm8f;->e(F)V

    :goto_3
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    invoke-virtual {v1}, Lm8f;->i()Lcom/kwai/kcmp/core/layout/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/core/layout/a;->y0(Lcom/kwai/kcmp/core/layout/b;)V

    return-void
.end method

.method public H0()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->G0()V

    return-void
.end method

.method public L0()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/kcmp/core/views/h;->L0()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/b;->Q1()V

    return-void
.end method

.method public final M1()V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/views/b;->x:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kcmp/core/views/b;->x:Z

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->k()La79;

    move-result-object v0

    new-instance v1, Lskc;

    invoke-direct {v1, p0}, Lskc;-><init>(Lcom/kwai/kcmp/core/views/b;)V

    invoke-interface {v0, v1}, La79;->i(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public O1()Lg4k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lg4k;

    invoke-direct {v0}, Lg4k;-><init>()V

    return-object v0
.end method

.method public final P1()Z
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->P0()Lcom/kwai/kcmp/core/base/o;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->P0()Lcom/kwai/kcmp/core/base/o;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/a;->p()Lcom/kwai/kcmp/core/layout/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/b;->f()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->i0()Lcom/kwai/kcmp/core/base/j;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/h;->H1()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    invoke-virtual {p0, v1}, Lcom/kwai/kcmp/core/views/b;->X1(Z)F

    move-result v3

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/h;->F1()F

    move-result v5

    sub-float/2addr v5, v3

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/h;->F1()F

    move-result v6

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->P0()Lcom/kwai/kcmp/core/base/o;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/kcmp/core/layout/a;->p()Lcom/kwai/kcmp/core/layout/b;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/kcmp/core/layout/b;->c()F

    move-result v7

    add-float/2addr v6, v7

    add-float/2addr v6, v3

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/o;->u1()Ljava/util/List;

    move-result-object v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    invoke-virtual {v9}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/kcmp/core/layout/a;->p()Lcom/kwai/kcmp/core/layout/b;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/kcmp/core/layout/b;->f()Z

    move-result v9

    if-eqz v9, :cond_2

    move v4, v1

    :cond_2
    if-nez v9, :cond_1

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    invoke-virtual {v7}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/kcmp/core/layout/a;->p()Lcom/kwai/kcmp/core/layout/b;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/kcmp/core/layout/b;->g()F

    move-result v9

    cmpg-float v9, v9, v5

    if-ltz v9, :cond_6

    invoke-virtual {v8}, Lcom/kwai/kcmp/core/layout/b;->i()F

    move-result v8

    cmpl-float v8, v8, v6

    if-lez v8, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v7}, Lcom/kwai/kcmp/core/views/b;->T1(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    :goto_2
    invoke-virtual {p0, v7}, Lcom/kwai/kcmp/core/views/b;->U1(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {p0, v4}, Lcom/kwai/kcmp/core/views/b;->X1(Z)F

    move-result v3

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/h;->G1()F

    move-result v5

    sub-float/2addr v5, v3

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/h;->G1()F

    move-result v6

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->P0()Lcom/kwai/kcmp/core/base/o;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/kcmp/core/layout/a;->p()Lcom/kwai/kcmp/core/layout/b;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/kcmp/core/layout/b;->b()F

    move-result v7

    add-float/2addr v6, v7

    add-float/2addr v6, v3

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/o;->u1()Ljava/util/List;

    move-result-object v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    invoke-virtual {v9}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/kcmp/core/layout/a;->p()Lcom/kwai/kcmp/core/layout/b;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/kcmp/core/layout/b;->f()Z

    move-result v9

    if-eqz v9, :cond_9

    move v4, v1

    :cond_9
    if-nez v9, :cond_8

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    invoke-virtual {v7}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/kcmp/core/layout/a;->p()Lcom/kwai/kcmp/core/layout/b;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/kcmp/core/layout/b;->h()F

    move-result v9

    cmpg-float v9, v9, v5

    if-ltz v9, :cond_d

    invoke-virtual {v8}, Lcom/kwai/kcmp/core/layout/b;->j()F

    move-result v8

    cmpl-float v8, v8, v6

    if-lez v8, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {p0, v7}, Lcom/kwai/kcmp/core/views/b;->T1(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    :goto_5
    invoke-virtual {p0, v7}, Lcom/kwai/kcmp/core/views/b;->U1(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->g0()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->R0(I)V

    goto :goto_6

    :cond_f
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    invoke-virtual {v2}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->H0()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->i0()Lcom/kwai/kcmp/core/base/j;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/kcmp/core/base/b;->g0()I

    move-result v2

    const/4 v5, -0x1

    invoke-virtual {v3, v2, v5}, Lcom/kwai/kcmp/core/base/j;->h(II)V

    goto :goto_7

    :cond_10
    xor-int/lit8 v0, v4, 0x1

    return v0

    :cond_11
    :goto_8
    return v1
.end method

.method public final Q1()V
    .locals 8

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/views/b;->y:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kcmp/core/views/b;->y:Z

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->P0()Lcom/kwai/kcmp/core/base/o;

    move-result-object v0

    instance-of v1, v0, Lhlc;

    if-eqz v1, :cond_0

    check-cast v0, Lhlc;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v1, v0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/base/b;->k0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v0

    check-cast v0, Lnkc;

    invoke-virtual {v0}, Lnkc;->f1()F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/h;->H1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/base/b;->k0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v0

    check-cast v0, Lnkc;

    invoke-virtual {v0}, Lnkc;->f1()F

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/kcmp/core/views/o;->i2(Lcom/kwai/kcmp/core/views/o;FFZLlil;ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/base/b;->k0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v0

    check-cast v0, Lnkc;

    invoke-virtual {v0}, Lnkc;->f1()F

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/kcmp/core/views/o;->i2(Lcom/kwai/kcmp/core/views/o;FFZLlil;ILjava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public R0(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/kwai/kcmp/core/base/o;->R0(I)V

    return-void
.end method

.method public final R1()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/kcmp/core/base/p;->b(Lcom/kwai/kcmp/core/base/o;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    invoke-virtual {v3}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/kcmp/core/layout/a;->p()Lcom/kwai/kcmp/core/layout/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/kcmp/core/layout/b;->f()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public S0()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->S0()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/a;->p()Lcom/kwai/kcmp/core/layout/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/b;->f()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/b;->P1()Z

    :cond_0
    return-void
.end method

.method public bridge synthetic T()Lcom/kwai/kcmp/core/base/d;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/b;->O1()Lg4k;

    move-result-object v0

    return-object v0
.end method

.method public final T1(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/b;->i0()Lcom/kwai/kcmp/core/base/j;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic U()Lsl6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/b;->C1()Lcom/kwai/kcmp/core/views/internal/c;

    move-result-object v0

    return-object v0
.end method

.method public final U1(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/b;->i0()Lcom/kwai/kcmp/core/base/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/b;->k0()Lcom/kwai/kcmp/core/base/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/d;->s0()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public V1()V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/views/b;->v:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->k()La79;

    move-result-object v0

    new-instance v1, Lrkc;

    invoke-direct {v1, p0}, Lrkc;-><init>(Lcom/kwai/kcmp/core/views/b;)V

    invoke-interface {v0, v1}, La79;->i(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final X1(Z)F
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->k()La79;

    move-result-object v0

    instance-of v1, v0, Latg;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Latg;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Latg;->Y1()Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/b;->M1()V

    return v4

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->P0()Lcom/kwai/kcmp/core/base/o;

    move-result-object v0

    instance-of v5, v0, Lhlc;

    if-eqz v5, :cond_3

    move-object v2, v0

    check-cast v2, Lhlc;

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/kcmp/core/base/b;->k0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v0

    check-cast v0, Lnkc;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lnkc;->g1()F

    move-result v0

    goto :goto_2

    :cond_4
    move v0, v4

    :goto_2
    cmpg-float v2, v0, v4

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    move v1, v3

    :goto_3
    if-nez v1, :cond_6

    return v0

    :cond_6
    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->P0()Lcom/kwai/kcmp/core/base/o;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->p()Lcom/kwai/kcmp/core/layout/b;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/b;->c()F

    move-result v4

    :cond_7
    return v4

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->P0()Lcom/kwai/kcmp/core/base/o;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->p()Lcom/kwai/kcmp/core/layout/b;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/b;->b()F

    move-result v4

    :cond_9
    return v4
.end method

.method public e1(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;I)V
    .locals 3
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

    invoke-super {p0, p1, p2}, Lcom/kwai/kcmp/core/base/o;->e1(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;I)V

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/b;->k0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "scrollIndex"

    invoke-virtual {v0, v1, p2}, Lcom/kwai/kcmp/core/base/i;->W(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/a;->C()Lcom/kwai/kcmp/core/layout/FlexPositionType;

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/core/layout/FlexPositionType;->ABSOLUTE:Lcom/kwai/kcmp/core/layout/FlexPositionType;

    if-ne v0, v1, :cond_0

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->T0(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/b;->k0()Lcom/kwai/kcmp/core/base/d;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/h;->H1()Z

    move-result v0

    const/high16 v1, -0x400000

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/d;->C0()Lcom/kwai/kcmp/core/base/d;

    sget-object v0, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->TOP:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    invoke-virtual {p2, v0}, Lcom/kwai/kcmp/core/layout/a;->A(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;)F

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/base/d;->N0(F)Lcom/kwai/kcmp/core/base/d;

    invoke-virtual {p1, v2}, Lcom/kwai/kcmp/core/base/d;->w0(F)Lcom/kwai/kcmp/core/base/d;

    sget-object v0, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    invoke-virtual {p1, v1}, Lcom/kwai/kcmp/core/base/d;->H0(F)Lcom/kwai/kcmp/core/base/d;

    sget-object v0, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->BOTTOM:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    invoke-virtual {p2, v0}, Lcom/kwai/kcmp/core/layout/a;->A(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;)F

    move-result p2

    invoke-static {p2, v2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/core/base/d;->m0(F)Lcom/kwai/kcmp/core/base/d;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/d;->C0()Lcom/kwai/kcmp/core/base/d;

    invoke-virtual {p1, v2}, Lcom/kwai/kcmp/core/base/d;->N0(F)Lcom/kwai/kcmp/core/base/d;

    sget-object v0, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->LEFT:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    invoke-virtual {p2, v0}, Lcom/kwai/kcmp/core/layout/a;->A(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;)F

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/base/d;->w0(F)Lcom/kwai/kcmp/core/base/d;

    sget-object v0, Lcom/kwai/kcmp/core/layout/StyleSpace$Type;->RIGHT:Lcom/kwai/kcmp/core/layout/StyleSpace$Type;

    invoke-virtual {p2, v0}, Lcom/kwai/kcmp/core/layout/a;->A(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;)F

    move-result p2

    invoke-static {p2, v2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/core/base/d;->H0(F)Lcom/kwai/kcmp/core/base/d;

    sget-object p2, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    invoke-virtual {p1, v1}, Lcom/kwai/kcmp/core/base/d;->m0(F)Lcom/kwai/kcmp/core/base/d;

    :goto_0
    return-void
.end method

.method public i1(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/core/base/DeclarativeBaseView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;)V"
        }
    .end annotation

    const-string v0, "subView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public t()V
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->P0()Lcom/kwai/kcmp/core/base/o;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/a;->Q()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/h;->E1()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/layout/a;->Q()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/a;->W()V

    return-void

    :cond_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/a;->Q()Z

    move-result v0

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Lcom/kwai/kcmp/core/base/p;->b(Lcom/kwai/kcmp/core/base/o;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v1

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-gez v7, :cond_3

    invoke-static {}, Lah3;->x()V

    :cond_3
    check-cast v8, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    if-nez v0, :cond_4

    invoke-virtual {v8}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/kcmp/core/layout/a;->Q()Z

    move-result v7

    if-eqz v7, :cond_6

    :cond_4
    invoke-virtual {v8}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->N0()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v8}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v8}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_3
    move v7, v9

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/a;->W()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->P0()Lcom/kwai/kcmp/core/base/o;

    move-result-object v0

    const-string v6, "null cannot be cast to non-null type com.kwai.kcmp.core.views.ListView<*, *>"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lhlc;

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/b;->k0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v0

    check-cast v0, Lnkc;

    invoke-virtual {v0}, Lnkc;->e1()I

    move-result v0

    iget-boolean v6, p0, Lcom/kwai/kcmp/core/views/b;->v:Z

    if-nez v6, :cond_a

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v6

    if-le v6, v0, :cond_a

    iput-boolean v2, p0, Lcom/kwai/kcmp/core/views/b;->v:Z

    invoke-virtual {v3, v1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    const-string v3, "subList(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v1

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v3, 0x1

    if-gez v3, :cond_8

    invoke-static {}, Lah3;->x()V

    :cond_8
    check-cast v5, Lcom/kwai/kcmp/core/layout/a;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Lcom/kwai/kcmp/core/layout/a;->V(Lcom/kwai/kcmp/core/layout/a;)V

    move v3, v6

    goto :goto_4

    :cond_9
    iput-boolean v2, p0, Lcom/kwai/kcmp/core/views/b;->w:Z

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->k()La79;

    move-result-object v0

    new-instance v2, Ltkc;

    invoke-direct {v2, p0}, Ltkc;-><init>(Lcom/kwai/kcmp/core/views/b;)V

    invoke-interface {v0, v2}, La79;->i(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_9

    :cond_a
    iget-boolean v6, p0, Lcom/kwai/kcmp/core/views/b;->w:Z

    if-eqz v6, :cond_f

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    invoke-virtual {v7}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/kcmp/core/layout/a;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v7

    if-ltz v7, :cond_d

    if-ge v7, v0, :cond_d

    move v7, v2

    goto :goto_7

    :cond_d
    move v7, v1

    :goto_7
    if-nez v7, :cond_e

    invoke-virtual {v5}, Lcom/kwai/kcmp/core/layout/a;->p()Lcom/kwai/kcmp/core/layout/b;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/kcmp/core/layout/b;->f()Z

    move-result v7

    if-nez v7, :cond_c

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v7

    invoke-virtual {v7, v5}, Lcom/kwai/kcmp/core/layout/a;->V(Lcom/kwai/kcmp/core/layout/a;)V

    goto :goto_6

    :cond_f
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_10

    iput-boolean v2, p0, Lcom/kwai/kcmp/core/views/b;->v:Z

    :cond_10
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v1

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v2, 0x1

    if-gez v2, :cond_11

    invoke-static {}, Lah3;->x()V

    :cond_11
    check-cast v3, Lcom/kwai/kcmp/core/layout/a;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/kwai/kcmp/core/layout/a;->V(Lcom/kwai/kcmp/core/layout/a;)V

    move v2, v5

    goto :goto_8

    :cond_12
    :goto_9
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_13

    invoke-static {}, Lah3;->x()V

    :cond_13
    check-cast v2, Lcom/kwai/kcmp/core/layout/a;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/kwai/kcmp/core/layout/a;->V(Lcom/kwai/kcmp/core/layout/a;)V

    move v1, v3

    goto :goto_a

    :cond_14
    return-void
.end method

.method public u()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/h;->E1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/b;->P1()Z

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->P0()Lcom/kwai/kcmp/core/base/o;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->P0()Lcom/kwai/kcmp/core/base/o;

    move-result-object v1

    instance-of v1, v1, Lhlc;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->P0()Lcom/kwai/kcmp/core/base/o;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.kwai.kcmp.core.views.ListView<*, *>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lhlc;

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/views/o;->l2()V

    :cond_0
    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/views/b;->w:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/views/h;->I1(Z)V

    :cond_1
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

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/kcmp/core/views/h;->z1(FFLcom/kwai/kcmp/core/views/g;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/b;->P1()Z

    return-void
.end method
