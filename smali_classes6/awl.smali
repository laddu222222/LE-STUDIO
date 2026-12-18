.class public final Lawl;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSubcomposeLayoutEx.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SubcomposeLayoutEx.kt\ncom/kwai/kcmp/compose/layout/SubcomposeLayoutExKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 4 LayoutNode.kt\ncom/kwai/kcmp/compose/ui/node/LayoutNode\n+ 5 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n*L\n1#1,86:1\n1557#2:87\n1628#2,3:88\n1557#2:91\n1628#2,3:92\n1557#2:95\n1628#2,3:96\n1557#2:99\n1628#2,3:100\n216#3,2:103\n204#4:105\n204#4:117\n460#5,11:106\n460#5,11:118\n*S KotlinDebug\n*F\n+ 1 SubcomposeLayoutEx.kt\ncom/kwai/kcmp/compose/layout/SubcomposeLayoutExKt\n*L\n28#1:87\n28#1:88,3\n29#1:91\n29#1:92,3\n30#1:95\n30#1:96,3\n31#1:99\n31#1:100,3\n51#1:103,2\n62#1:105\n76#1:117\n62#1:106,11\n76#1:118,11\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;Lcom/kwai/kcmp/compose/ui/layout/i;)V
    .locals 4
    .param p0    # Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/kcmp/compose/ui/layout/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lagc;

    if-nez v0, :cond_0

    instance-of v0, p1, Lydc;

    if-nez v0, :cond_0

    instance-of v0, p1, Lzgc;

    if-nez v0, :cond_0

    instance-of v0, p1, Letg;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lawl;->b(Lcom/kwai/kcmp/compose/ui/layout/i;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p0, p1}, Lawl;->c(Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;Lcom/kwai/kcmp/compose/ui/layout/i;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;->A()Ljava/util/HashMap;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    instance-of v3, v1, Lcom/kwai/kcmp/compose/ui/node/KNode;

    if-eqz v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    check-cast v1, Lcom/kwai/kcmp/compose/ui/node/KNode;

    invoke-static {v1}, Lawl;->d(Lcom/kwai/kcmp/compose/ui/node/KNode;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final b(Lcom/kwai/kcmp/compose/ui/layout/i;)Ljava/util/Set;
    .locals 2
    .param p0    # Lcom/kwai/kcmp/compose/ui/layout/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/layout/i;",
            ")",
            "Ljava/util/Set<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lagc;

    const/16 v1, 0xa

    if-eqz v0, :cond_1

    check-cast p0, Lagc;

    invoke-virtual {p0}, Lagc;->o()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbgc;

    invoke-virtual {v1}, Lbgc;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    goto/16 :goto_4

    :cond_1
    instance-of v0, p0, Lydc;

    if-eqz v0, :cond_3

    check-cast p0, Lydc;

    invoke-virtual {p0}, Lydc;->m()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwdc;

    invoke-interface {v1}, Lwdc;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    goto :goto_4

    :cond_3
    instance-of v0, p0, Lzgc;

    if-eqz v0, :cond_5

    check-cast p0, Lzgc;

    invoke-virtual {p0}, Lzgc;->n()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbhc;

    invoke-virtual {v1}, Lbhc;->i()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    goto :goto_4

    :cond_5
    instance-of v0, p0, Letg;

    if-eqz v0, :cond_7

    check-cast p0, Letg;

    invoke-virtual {p0}, Letg;->v()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltzd;

    invoke-virtual {v1}, Ltzd;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    goto :goto_4

    :cond_7
    invoke-static {}, Lxhk;->d()Ljava/util/Set;

    move-result-object p0

    :goto_4
    return-object p0
.end method

.method public static final c(Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;Lcom/kwai/kcmp/compose/ui/layout/i;)Ljava/lang/Object;
    .locals 1
    .param p0    # Lcom/kwai/kcmp/compose/ui/layout/LayoutNodeSubcompositionsState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/kcmp/compose/ui/layout/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "result"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Lagc;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Lagc;

    invoke-virtual {p1}, Lagc;->q()Lpfc;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lpfc;->getKey()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final d(Lcom/kwai/kcmp/compose/ui/node/KNode;)V
    .locals 4
    .param p0    # Lcom/kwai/kcmp/compose/ui/node/KNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/node/KNode<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/KNode;->G0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->n0()Landroidx/compose/runtime/collection/MutableVector;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p0}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object p0

    :cond_0
    aget-object v2, p0, v1

    check-cast v2, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    instance-of v3, v2, Lcom/kwai/kcmp/compose/ui/node/KNode;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/kwai/kcmp/compose/ui/node/KNode;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    invoke-static {v2}, Lawl;->d(Lcom/kwai/kcmp/compose/ui/node/KNode;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/KNode;->o2()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/KNode;->n2()Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/b;->k0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v0

    const-string v2, "visibility"

    invoke-virtual {v0, v2}, Lcom/kwai/kcmp/core/base/i;->R(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/compose/ui/node/KNode;->x2(Ljava/lang/Boolean;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/KNode;->n2()Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/b;->k0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/core/base/d;->Q0(Z)Lcom/kwai/kcmp/core/base/d;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/KNode;->n2()Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->V0(Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static final e(Lcom/kwai/kcmp/compose/ui/node/KNode;)V
    .locals 5
    .param p0    # Lcom/kwai/kcmp/compose/ui/node/KNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/node/KNode<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/KNode;->G0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->n0()Landroidx/compose/runtime/collection/MutableVector;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object p0

    :cond_0
    aget-object v3, p0, v2

    check-cast v3, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    instance-of v4, v3, Lcom/kwai/kcmp/compose/ui/node/KNode;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/kwai/kcmp/compose/ui/node/KNode;

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_2

    invoke-static {v3}, Lawl;->e(Lcom/kwai/kcmp/compose/ui/node/KNode;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v0, :cond_0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/KNode;->o2()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/KNode;->n2()Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/kcmp/core/base/b;->k0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/kwai/kcmp/core/base/d;->Q0(Z)Lcom/kwai/kcmp/core/base/d;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/KNode;->n2()Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->V0(Z)V

    invoke-virtual {p0, v1}, Lcom/kwai/kcmp/compose/ui/node/KNode;->x2(Ljava/lang/Boolean;)V

    :cond_4
    :goto_1
    return-void
.end method
