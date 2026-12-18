.class public abstract Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;
.super Ljava/lang/Object;

# interfaces
.implements Llo8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBasePreProcessTaskDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BasePreProcessTaskDataSource.kt\ncom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,199:1\n1557#2:200\n1628#2,3:201\n*S KotlinDebug\n*F\n+ 1 BasePreProcessTaskDataSource.kt\ncom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource\n*L\n56#1:200\n56#1:201,3\n*E\n"
    }
.end annotation


# static fields
.field public static final f:Ljava/util/HashSet;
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

.field public final b:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;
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

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lwml;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwml<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;->f:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Lm71;Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;)V
    .locals 3
    .param p1    # Lm71;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asyncTaskType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;->a:Lm71;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;->b:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    invoke-static {p2}, Lwhk;->c(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;->c:Ljava/util/Set;

    new-instance v0, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$taskManager$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$taskManager$2;-><init>(Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;->d:Lndc;

    invoke-interface {p1}, Lm71;->c()Lcom/kwai/videoeditor/preprocess/utils/BaseAsyncTaskIdManager;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/preprocess/utils/BaseAsyncTaskIdManager;->f(Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;)Lhi7;

    move-result-object p2

    invoke-static {p2}, Lli7;->v(Lhi7;)Lhi7;

    move-result-object p2

    invoke-interface {p1}, Lm71;->getScope()Li44;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/flow/c;->a:Lkotlinx/coroutines/flow/c$a;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/c$a;->d()Lkotlinx/coroutines/flow/c;

    move-result-object v1

    invoke-static {}, Lxhk;->d()Ljava/util/Set;

    move-result-object v2

    invoke-static {p2, v0, v1, v2}, Lli7;->p0(Lhi7;Li44;Lkotlinx/coroutines/flow/c;Ljava/lang/Object;)Lwml;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;->e:Lwml;

    sget-object v0, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;->f:Ljava/util/HashSet;

    new-instance v1, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$1;-><init>(Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;Lg24;)V

    invoke-static {p2, v0, v1}, Lli7;->k0(Lhi7;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object p2

    invoke-interface {p1}, Lm71;->getScope()Li44;

    move-result-object p1

    invoke-static {p2, p1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;)Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;->b:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;)Lm71;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;->a:Lm71;

    return-object p0
.end method

.method public static final synthetic c()Ljava/util/HashSet;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;->f:Ljava/util/HashSet;

    return-object v0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;)Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;->f()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;)Laea;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;->i()Laea;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;->i()Laea;

    move-result-object p1

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Laea;->T(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final f()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;->e:Lwml;

    invoke-interface {v0}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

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

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public abstract g()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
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

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;->c:Ljava/util/Set;

    return-object v0
.end method

.method public getTaskEventFlow()Lhi7;
    .locals 2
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

    new-instance v0, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$getTaskEventFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$getTaskEventFlow$1;-><init>(Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lwml;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwml<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;->e:Lwml;

    return-object v0
.end method

.method public final i()Laea;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laea;

    return-object v0
.end method

.method public j(Lfx8;Ljava/util/Map;)V
    .locals 0
    .param p1    # Lfx8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfx8;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string p2, "task"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public k(Lfx8;ILjava/lang/String;)V
    .locals 0
    .param p1    # Lfx8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "task"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "errorMsg"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public l(Lcom/kwai/videoeditor/preprocess/frame/f;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/preprocess/frame/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public n(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;->a:Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public retry(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;->m(Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
