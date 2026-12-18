.class public final Lcom/kwai/component/serviceloader/core/LifecycleBoundServicePool;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/component/serviceloader/core/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/serviceloader/core/LifecycleBoundServicePool$LifecycleBoundObserver;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Lvfk<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lvfk<",
            "*>;",
            "Lcom/kwai/component/serviceloader/core/LifecycleBoundServicePool$LifecycleBoundObserver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/component/serviceloader/core/LifecycleBoundServicePool;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/component/serviceloader/core/LifecycleBoundServicePool;->b:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/component/serviceloader/core/LifecycleBoundServicePool;Lvfk;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/component/serviceloader/core/LifecycleBoundServicePool;->c(Lvfk;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "interfaceClazz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/component/serviceloader/core/LifecycleBoundServicePool;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lvfk;

    invoke-virtual {v4}, Lvfk;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x1

    if-gt p2, v0, :cond_4

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvfk;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lvfk;->c()Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    instance-of p2, p1, Ljava/lang/Object;

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, p1

    :goto_2
    return-object v1

    :cond_4
    new-instance p2, Lcom/kwai/component/serviceloader/exception/MultiServiceMatchException;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "interfaceClazz.name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/kwai/component/serviceloader/exception/MultiServiceMatchException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_5
    return-object v1
.end method

.method public final c(Lvfk;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvfk<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lvfk;->a()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Lvfk;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/component/serviceloader/core/LifecycleBoundServicePool;->d(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/component/serviceloader/core/LifecycleBoundServicePool;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/serviceloader/core/LifecycleBoundServicePool$LifecycleBoundObserver;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/component/serviceloader/core/LifecycleBoundServicePool$LifecycleBoundObserver;->a()V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/serviceloader/core/LifecycleBoundServicePool;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/kwai/component/serviceloader/core/LifecycleBoundServicePool$removeServiceFromCache$1;

    invoke-direct {v0, p2}, Lcom/kwai/component/serviceloader/core/LifecycleBoundServicePool$removeServiceFromCache$1;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Lfh3;->P(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_0
    return-void
.end method
