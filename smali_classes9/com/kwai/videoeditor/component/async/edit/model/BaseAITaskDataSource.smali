.class public abstract Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;
.super Ljava/lang/Object;

# interfaces
.implements Llo8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$a;,
        Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBaseAITaskDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseAITaskDataSource.kt\ncom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource\n+ 2 MapsJVM.kt\nkotlin/collections/MapsKt__MapsJVMKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,228:1\n72#2,2:229\n1#3:231\n1557#4:232\n1628#4,3:233\n1557#4:236\n1628#4,3:237\n*S KotlinDebug\n*F\n+ 1 BaseAITaskDataSource.kt\ncom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource\n*L\n82#1:229,2\n82#1:231\n91#1:232\n91#1:233,3\n109#1:236\n109#1:237,3\n*E\n"
    }
.end annotation


# static fields
.field public static final d:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lm71;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;",
            "Lwml<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;->d:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Lm71;Ljava/util/Set;)V
    .locals 7
    .param p1    # Lm71;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm71;",
            "Ljava/util/Set<",
            "+",
            "Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asyncTaskTypes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;->a:Lm71;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;->c:Ljava/util/Set;

    invoke-interface {p1}, Lm71;->getScope()Li44;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$1;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$1;-><init>(Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;Lcom/kwai/videoeditor/ai/f;)Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$b;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;->i(Lcom/kwai/videoeditor/ai/f;)Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;Ljava/lang/Integer;Ljava/lang/String;)Lcl6;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;->k(Ljava/lang/Integer;Ljava/lang/String;)Lcl6;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c()Ljava/util/HashSet;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;->d:Ljava/util/HashSet;

    return-object v0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;)Ljava/util/Set;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;->l(Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;)Lwml;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;->n(Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;)Lwml;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;Ljava/util/Set;Ljava/util/Set;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;",
            "Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public f(Ljava/lang/Integer;Ljava/lang/String;)Lcl6;
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p1, Lcl6;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, Lcl6;-><init>(ZLjava/lang/String;)V

    return-object p1
.end method

.method public final g(Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;)Lhi7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;",
            ")",
            "Lhi7<",
            "Lcom/kwai/videoeditor/component/async/edit/model/a;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$createTaskEventFlow$1;-><init>(Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public getBizTypes()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;->c:Ljava/util/Set;

    return-object v0
.end method

.method public getTaskEventFlow()Lhi7;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Lcom/kwai/videoeditor/component/async/edit/model/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;->getBizTypes()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;->g(Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;)Lhi7;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lli7;->a0(Ljava/lang/Iterable;)Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public abstract h(Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;)Lhi7;
    .param p1    # Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;",
            ")",
            "Lhi7<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final i(Lcom/kwai/videoeditor/ai/f;)Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$b;
    .locals 3

    instance-of v0, p1, Lcom/kwai/videoeditor/ai/CommonAITask;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$b;

    check-cast p1, Lcom/kwai/videoeditor/ai/CommonAITask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/CommonAITask;->F()Lcom/kwai/videoeditor/ai/CommonAITask$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/CommonAITask$b;->b()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/CommonAITask;->F()Lcom/kwai/videoeditor/ai/CommonAITask$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/CommonAITask$b;->c()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$b;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/kwai/component/image2image/AIImage2ImageTask;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$b;

    check-cast p1, Lcom/kwai/component/image2image/AIImage2ImageTask;

    invoke-virtual {p1}, Lcom/kwai/component/image2image/AIImage2ImageTask;->y()Lcom/kwai/videoeditor/ai/CommonAITask$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/CommonAITask$b;->b()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/component/image2image/AIImage2ImageTask;->y()Lcom/kwai/videoeditor/ai/CommonAITask$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/CommonAITask$b;->c()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$b;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$b;

    check-cast p1, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    invoke-virtual {p1}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->B()Lkqm;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lkqm;->a()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->B()Lkqm;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lkqm;->b()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-direct {v0, v2, v1}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$b;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$b;

    invoke-direct {v0, v1, v1}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource$b;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_1
    return-object v0
.end method

.method public final j()Lm71;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;->a:Lm71;

    return-object v0
.end method

.method public final k(Ljava/lang/Integer;Ljava/lang/String;)Lcl6;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/component/async/edit/model/AITaskErrorHandle;->a:Lcom/kwai/videoeditor/component/async/edit/model/AITaskErrorHandle;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/component/async/edit/model/AITaskErrorHandle;->a(Ljava/lang/Integer;Ljava/lang/String;)Lcl6;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;->f(Ljava/lang/Integer;Ljava/lang/String;)Lcl6;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final l(Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;->n(Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;)Lwml;

    move-result-object p1

    invoke-interface {p1}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public abstract m()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final n(Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;)Lwml;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;",
            ")",
            "Lwml<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;->h(Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;)Lhi7;

    move-result-object v1

    invoke-static {v1}, Lli7;->v(Lhi7;)Lhi7;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;->a:Lm71;

    invoke-interface {v2}, Lm71;->getScope()Li44;

    move-result-object v2

    sget-object v3, Lkotlinx/coroutines/flow/c;->a:Lkotlinx/coroutines/flow/c$a;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/c$a;->d()Lkotlinx/coroutines/flow/c;

    move-result-object v3

    invoke-static {}, Lxhk;->d()Ljava/util/Set;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, Lli7;->p0(Lhi7;Li44;Lkotlinx/coroutines/flow/c;Ljava/lang/Object;)Lwml;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p1

    :cond_1
    :goto_0
    const-string p1, "getOrPut(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lwml;

    return-object v1
.end method

.method public o()V
    .locals 0

    return-void
.end method

.method public p(Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;Ljava/util/Set;Ljava/util/Set;Lg24;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;->q(Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;Ljava/util/Set;Ljava/util/Set;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public r(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
