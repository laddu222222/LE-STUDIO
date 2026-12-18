.class public final Lcom/kwai/component/serviceloader/core/TypeServiceLoader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lndc;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/serviceloader/model/ServiceRecord;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/serviceloader/model/ServiceProviderRecord;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lndc;

.field public final e:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/kwai/component/serviceloader/core/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "typeClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "singlePoolFetcher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/component/serviceloader/core/TypeServiceLoader;->e:Ljava/lang/Class;

    new-instance p1, Lcom/kwai/component/serviceloader/core/TypeServiceLoader$mSinglePool$2;

    invoke-direct {p1, p2}, Lcom/kwai/component/serviceloader/core/TypeServiceLoader$mSinglePool$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/component/serviceloader/core/TypeServiceLoader;->a:Lndc;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/component/serviceloader/core/TypeServiceLoader;->b:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/component/serviceloader/core/TypeServiceLoader;->c:Ljava/util/List;

    sget-object p1, Lcom/kwai/component/serviceloader/core/TypeServiceLoader$mDynamicRegisterServicePool$2;->INSTANCE:Lcom/kwai/component/serviceloader/core/TypeServiceLoader$mDynamicRegisterServicePool$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/component/serviceloader/core/TypeServiceLoader;->d:Lndc;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/component/serviceloader/core/TypeServiceLoader;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/serviceloader/core/TypeServiceLoader;->c:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic h(Lcom/kwai/component/serviceloader/core/TypeServiceLoader;Ljava/lang/String;Lcom/kwai/component/serviceloader/core/ProviderContext;Lcc9;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/component/serviceloader/exception/ServiceException;
        }
    .end annotation

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/component/serviceloader/core/TypeServiceLoader;->g(Ljava/lang/String;Lcom/kwai/component/serviceloader/core/ProviderContext;Lcc9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lcom/kwai/serviceloader/model/ServiceRecord;Lcom/kwai/component/serviceloader/core/ProviderContext;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/serviceloader/model/ServiceRecord;",
            "Lcom/kwai/component/serviceloader/core/ProviderContext;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p1, Lcom/kwai/serviceloader/model/ServiceRecord;->interfaceClass:Ljava/lang/Class;

    iget-object v1, p0, Lcom/kwai/component/serviceloader/core/TypeServiceLoader;->e:Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p1, Lcom/kwai/serviceloader/model/ServiceRecord;->arg1:Ljava/lang/Object;

    instance-of v2, v0, Lcc9;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    check-cast v1, Lcc9;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/kwai/component/serviceloader/core/invoker/ConstructorInvokeProvider;

    invoke-direct {v1, p1}, Lcom/kwai/component/serviceloader/core/invoker/ConstructorInvokeProvider;-><init>(Lcom/kwai/serviceloader/model/ServiceRecord;)V

    iput-object v1, p1, Lcom/kwai/serviceloader/model/ServiceRecord;->arg1:Ljava/lang/Object;

    :goto_1
    iget-object p1, p1, Lcom/kwai/serviceloader/model/ServiceRecord;->name:Ljava/lang/String;

    invoke-interface {v1, p1, p2}, Lcc9;->provide(Ljava/lang/String;Lcom/kwai/component/serviceloader/core/ProviderContext;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/kwai/serviceloader/model/ServiceRecord;Lcom/kwai/component/serviceloader/core/ProviderContext;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/serviceloader/model/ServiceRecord;",
            "Lcom/kwai/component/serviceloader/core/ProviderContext;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p1, Lcom/kwai/serviceloader/model/ServiceRecord;->name:Ljava/lang/String;

    const-string v1, "serviceRecord.name"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2}, Lcom/kwai/component/serviceloader/core/TypeServiceLoader;->l(Ljava/lang/String;Lcom/kwai/component/serviceloader/core/ProviderContext;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/serviceloader/core/TypeServiceLoader;->b(Lcom/kwai/serviceloader/model/ServiceRecord;Lcom/kwai/component/serviceloader/core/ProviderContext;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/serviceloader/model/ServiceRecord;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/serviceloader/core/TypeServiceLoader;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/kwai/component/serviceloader/core/TypeServiceLoader;->b:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/serviceloader/model/ServiceRecord;

    iget-object v3, v3, Lcom/kwai/serviceloader/model/ServiceRecord;->name:Ljava/lang/String;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public final e()Lcom/kwai/component/serviceloader/core/a;
    .locals 1

    iget-object v0, p0, Lcom/kwai/component/serviceloader/core/TypeServiceLoader;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/component/serviceloader/core/a;

    return-object v0
.end method

.method public final f()Lcom/kwai/component/serviceloader/core/b;
    .locals 1

    iget-object v0, p0, Lcom/kwai/component/serviceloader/core/TypeServiceLoader;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/component/serviceloader/core/b;

    return-object v0
.end method

.method public final g(Ljava/lang/String;Lcom/kwai/component/serviceloader/core/ProviderContext;Lcc9;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/component/serviceloader/core/ProviderContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcc9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/component/serviceloader/core/ProviderContext;",
            "Lcc9<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/component/serviceloader/exception/ServiceException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/component/serviceloader/core/TypeServiceLoader;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getService:: name="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " , queryName="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v3}, Lku4;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/component/serviceloader/core/TypeServiceLoader;->e()Lcom/kwai/component/serviceloader/core/a;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/component/serviceloader/core/TypeServiceLoader;->e:Ljava/lang/Class;

    invoke-interface {v1, v3, v0}, Lcom/kwai/component/serviceloader/core/a;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    if-eqz p3, :cond_1

    invoke-interface {p3, v0, p2}, Lcc9;->provide(Ljava/lang/String;Lcom/kwai/component/serviceloader/core/ProviderContext;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u5f53\u524d\u83b7\u53d6\u7684service\u5bf9\u8c61"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " \u662f\u901a\u8fc7\u81ea\u5b9a\u4e49\u7684 Provider:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, "\u6765\u83b7\u53d6\u7684\n,"

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\u8bf7\u6ce8\u610f\uff0c\u8be5\u65b9\u5f0f\u83b7\u53d6\u7684\u5bf9\u8c61\u4f1a\u5ffd\u7565\u6240\u6709\u7684\u9759\u6001\u6ce8\u518c\u8bb0\u5f55, \u4e5f\u4f1a\u5ffd\u7565 singleton \u6807\u8bb0\uff0c\u9700\u8981 provider \u672c\u8eab\u6765\u4fdd\u8bc1 singleton"

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p3, v3}, Lku4;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p0, v0}, Lcom/kwai/component/serviceloader/core/TypeServiceLoader;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x1

    if-gt v1, v3, :cond_8

    invoke-static {p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/serviceloader/model/ServiceRecord;

    if-nez p1, :cond_3

    invoke-virtual {p0, v0, p2}, Lcom/kwai/component/serviceloader/core/TypeServiceLoader;->l(Ljava/lang/String;Lcom/kwai/component/serviceloader/core/ProviderContext;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "find serviceRecord:"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p3, v1}, Lku4;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p3, p1, Lcom/kwai/serviceloader/model/ServiceRecord;->singleton:Z

    if-eqz p3, :cond_7

    invoke-virtual {p0}, Lcom/kwai/component/serviceloader/core/TypeServiceLoader;->f()Lcom/kwai/component/serviceloader/core/b;

    move-result-object p3

    iget-object v1, p0, Lcom/kwai/component/serviceloader/core/TypeServiceLoader;->e:Ljava/lang/Class;

    invoke-interface {p3, v1, v0}, Lcom/kwai/component/serviceloader/core/b;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_6

    const-class p3, Lcom/kwai/component/serviceloader/core/TypeServiceLoader;

    monitor-enter p3

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/component/serviceloader/core/TypeServiceLoader;->f()Lcom/kwai/component/serviceloader/core/b;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/component/serviceloader/core/TypeServiceLoader;->e:Ljava/lang/Class;

    invoke-interface {v1, v2, v0}, Lcom/kwai/component/serviceloader/core/b;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/serviceloader/core/TypeServiceLoader;->c(Lcom/kwai/serviceloader/model/ServiceRecord;Lcom/kwai/component/serviceloader/core/ProviderContext;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/component/serviceloader/core/TypeServiceLoader;->f()Lcom/kwai/component/serviceloader/core/b;

    move-result-object p2

    iget-object v1, p0, Lcom/kwai/component/serviceloader/core/TypeServiceLoader;->e:Ljava/lang/Class;

    invoke-interface {p2, v1, p1, v0}, Lcom/kwai/component/serviceloader/core/b;->b(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    goto :goto_0

    :cond_5
    move-object p1, v1

    :goto_0
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p3

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p3

    throw p1

    :cond_6
    move-object p1, p3

    goto :goto_1

    :cond_7
    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/serviceloader/core/TypeServiceLoader;->c(Lcom/kwai/serviceloader/model/ServiceRecord;Lcom/kwai/component/serviceloader/core/ProviderContext;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    return-object p1

    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "match multi service for name:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", queryName:"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", typeClass:"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/component/serviceloader/core/TypeServiceLoader;->e:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lku4;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/kwai/component/serviceloader/exception/MultiServiceMatchException;

    iget-object p2, p0, Lcom/kwai/component/serviceloader/core/TypeServiceLoader;->e:Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    const-string p3, "typeClass.name"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/kwai/component/serviceloader/exception/MultiServiceMatchException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/kwai/component/serviceloader/core/TypeServiceLoader;->e:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/kwai/component/serviceloader/core/TypeServiceLoader;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/kwai/serviceloader/model/ServiceRecord;

    iget-object v5, v5, Lcom/kwai/serviceloader/model/ServiceRecord;->interfaceClassName:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    move v5, v3

    goto :goto_1

    :cond_3
    :goto_0
    move v5, v1

    :goto_1
    xor-int/2addr v5, v1

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_4
    move-object v2, v4

    :goto_2
    check-cast v2, Lcom/kwai/serviceloader/model/ServiceRecord;

    if-eqz v2, :cond_6

    iget-object v0, v2, Lcom/kwai/serviceloader/model/ServiceRecord;->interfaceClassName:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_5

    iget-object p1, v2, Lcom/kwai/serviceloader/model/ServiceRecord;->interfaceClassName:Ljava/lang/String;

    const-string v0, "serviceRecord.interfaceClassName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    return-object p1

    :cond_6
    iget-object v0, p0, Lcom/kwai/component/serviceloader/core/TypeServiceLoader;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/kwai/serviceloader/model/ServiceProviderRecord;

    iget-object v5, v5, Lcom/kwai/serviceloader/model/ServiceProviderRecord;->interfaceClassName:Ljava/lang/String;

    if-eqz v5, :cond_9

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_8

    goto :goto_3

    :cond_8
    move v5, v3

    goto :goto_4

    :cond_9
    :goto_3
    move v5, v1

    :goto_4
    xor-int/2addr v5, v1

    if-eqz v5, :cond_7

    move-object v4, v2

    :cond_a
    check-cast v4, Lcom/kwai/serviceloader/model/ServiceProviderRecord;

    if-eqz v4, :cond_b

    iget-object v0, v4, Lcom/kwai/serviceloader/model/ServiceProviderRecord;->interfaceClassName:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_b

    iget-object p1, v4, Lcom/kwai/serviceloader/model/ServiceProviderRecord;->interfaceClassName:Ljava/lang/String;

    const-string v0, "providerRecord.interfaceClassName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    return-object p1
.end method

.method public final j(Ljava/lang/String;Lcom/kwai/component/serviceloader/core/ProviderContext;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/component/serviceloader/core/ProviderContext;",
            ")TT;"
        }
    .end annotation

    invoke-static {p0}, Lcom/kwai/component/serviceloader/core/TypeServiceLoader;->a(Lcom/kwai/component/serviceloader/core/TypeServiceLoader;)Ljava/util/List;

    move-result-object v0

    const-class v1, Lcom/kwai/serviceloader/model/ServiceProviderFactoryRecord;

    invoke-static {v0, v1}, Lhh3;->e0(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v1, v2

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/serviceloader/model/ServiceProviderFactoryRecord;

    iget-object v3, v1, Lcom/kwai/serviceloader/model/ServiceProviderRecord;->arg1:Ljava/lang/Object;

    instance-of v4, v3, Lcc9;

    if-nez v4, :cond_2

    move-object v3, v2

    :cond_2
    check-cast v3, Lcc9;

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    new-instance v3, Lcom/kwai/component/serviceloader/core/invoker/FactoryInvokeProvider;

    invoke-direct {v3, v1}, Lcom/kwai/component/serviceloader/core/invoker/FactoryInvokeProvider;-><init>(Lcom/kwai/serviceloader/model/ServiceProviderFactoryRecord;)V

    iput-object v3, v1, Lcom/kwai/serviceloader/model/ServiceProviderRecord;->arg1:Ljava/lang/Object;

    :goto_0
    invoke-interface {v3, p1, p2}, Lcc9;->provide(Ljava/lang/String;Lcom/kwai/component/serviceloader/core/ProviderContext;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_4
    return-object v1
.end method

.method public final k(Ljava/lang/String;Lcom/kwai/component/serviceloader/core/ProviderContext;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/component/serviceloader/core/ProviderContext;",
            ")TT;"
        }
    .end annotation

    const-class v0, Lcom/kwai/component/serviceloader/core/ProviderContext;

    const-class v1, Ljava/lang/String;

    invoke-static {p0}, Lcom/kwai/component/serviceloader/core/TypeServiceLoader;->a(Lcom/kwai/component/serviceloader/core/TypeServiceLoader;)Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/kwai/serviceloader/model/ServiceProviderMethodRecord;

    invoke-static {v2, v3}, Lhh3;->e0(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    return-object v4

    :cond_0
    const/4 v3, 0x0

    if-eqz p2, :cond_3

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v6, v8

    invoke-static {v6}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {p0, v2, v6}, Lcom/kwai/component/serviceloader/core/TypeServiceLoader;->m(Ljava/util/List;Ljava/util/List;)Lcom/kwai/serviceloader/model/ServiceProviderMethodRecord;

    move-result-object v6

    if-nez v6, :cond_1

    new-array v5, v5, [Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    const-class v6, Landroid/content/Context;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v8

    invoke-static {v5}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {p0, v2, v5}, Lcom/kwai/component/serviceloader/core/TypeServiceLoader;->m(Ljava/util/List;Ljava/util/List;)Lcom/kwai/serviceloader/model/ServiceProviderMethodRecord;

    move-result-object v6

    :cond_1
    if-nez v6, :cond_2

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/kwai/component/serviceloader/core/TypeServiceLoader;->m(Ljava/util/List;Ljava/util/List;)Lcom/kwai/serviceloader/model/ServiceProviderMethodRecord;

    move-result-object v6

    :cond_2
    if-nez v6, :cond_4

    const-class v0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/kwai/component/serviceloader/core/TypeServiceLoader;->m(Ljava/util/List;Ljava/util/List;)Lcom/kwai/serviceloader/model/ServiceProviderMethodRecord;

    move-result-object v6

    goto :goto_0

    :cond_3
    move-object v6, v4

    :cond_4
    :goto_0
    if-nez v6, :cond_5

    if-eqz p2, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u6ca1\u6709\u5339\u914d\u5230 name="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ",context="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lcom/kwai/component/serviceloader/core/ProviderContext;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " \u7684 Provider\uff0c\u4f1a\u5ffd\u7565 context \u53c2\u6570"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v0, v5}, Lku4;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    if-nez v6, :cond_6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/kwai/component/serviceloader/core/TypeServiceLoader;->m(Ljava/util/List;Ljava/util/List;)Lcom/kwai/serviceloader/model/ServiceProviderMethodRecord;

    move-result-object v6

    :cond_6
    if-nez v6, :cond_7

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/kwai/component/serviceloader/core/TypeServiceLoader;->m(Ljava/util/List;Ljava/util/List;)Lcom/kwai/serviceloader/model/ServiceProviderMethodRecord;

    move-result-object v6

    :cond_7
    if-nez v6, :cond_8

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "No find match method provider for : name="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lku4;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :cond_8
    iget-object v0, v6, Lcom/kwai/serviceloader/model/ServiceProviderRecord;->arg1:Ljava/lang/Object;

    instance-of v1, v0, Lcc9;

    if-nez v1, :cond_9

    goto :goto_1

    :cond_9
    move-object v4, v0

    :goto_1
    check-cast v4, Lcc9;

    if-eqz v4, :cond_a

    goto :goto_2

    :cond_a
    new-instance v4, Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider;

    invoke-direct {v4, v6}, Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider;-><init>(Lcom/kwai/serviceloader/model/ServiceProviderMethodRecord;)V

    iput-object v4, v6, Lcom/kwai/serviceloader/model/ServiceProviderRecord;->arg1:Ljava/lang/Object;

    :goto_2
    invoke-interface {v4, p1, p2}, Lcc9;->provide(Ljava/lang/String;Lcom/kwai/component/serviceloader/core/ProviderContext;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final l(Ljava/lang/String;Lcom/kwai/component/serviceloader/core/ProviderContext;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/component/serviceloader/core/ProviderContext;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/serviceloader/core/TypeServiceLoader;->j(Ljava/lang/String;Lcom/kwai/component/serviceloader/core/ProviderContext;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/serviceloader/core/TypeServiceLoader;->k(Ljava/lang/String;Lcom/kwai/component/serviceloader/core/ProviderContext;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final m(Ljava/util/List;Ljava/util/List;)Lcom/kwai/serviceloader/model/ServiceProviderMethodRecord;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/serviceloader/model/ServiceProviderMethodRecord;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/serviceloader/model/ServiceProviderMethodRecord;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/serviceloader/model/ServiceProviderMethodRecord;

    iget-object v1, v0, Lcom/kwai/serviceloader/model/ServiceProviderMethodRecord;->parameterTypes:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ne v2, v3, :cond_0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-interface {p2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-static {v3, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v5, "typeStrings"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {v3, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final n(Lcom/kwai/serviceloader/model/ServiceRecord;)V
    .locals 1
    .param p1    # Lcom/kwai/serviceloader/model/ServiceRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/component/serviceloader/core/TypeServiceLoader;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/component/serviceloader/core/TypeServiceLoader;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
