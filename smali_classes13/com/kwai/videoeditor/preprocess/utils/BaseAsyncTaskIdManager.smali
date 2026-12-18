.class public abstract Lcom/kwai/videoeditor/preprocess/utils/BaseAsyncTaskIdManager;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBaseAsyncTaskIdManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseAsyncTaskIdManager.kt\ncom/kwai/videoeditor/preprocess/utils/BaseAsyncTaskIdManager\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,67:1\n49#2:68\n51#2:72\n49#2:73\n51#2:77\n46#3:69\n51#3:71\n46#3:74\n51#3:76\n105#4:70\n105#4:75\n774#5:78\n865#5,2:79\n1557#5:81\n1628#5,3:82\n774#5:85\n865#5,2:86\n1557#5:88\n1628#5,3:89\n774#5:92\n865#5,2:93\n1557#5:95\n1628#5,3:96\n*S KotlinDebug\n*F\n+ 1 BaseAsyncTaskIdManager.kt\ncom/kwai/videoeditor/preprocess/utils/BaseAsyncTaskIdManager\n*L\n20#1:68\n20#1:72\n28#1:73\n28#1:77\n20#1:69\n20#1:71\n28#1:74\n28#1:76\n20#1:70\n28#1:75\n40#1:78\n40#1:79,2\n41#1:81\n41#1:82,3\n51#1:85\n51#1:86,2\n52#1:88\n52#1:89,3\n61#1:92\n61#1:93,2\n62#1:95\n62#1:96,3\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/utils/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract b()Lhi7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/utils/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final c(JLcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;)Ljava/util/Set;
    .locals 6
    .param p3    # Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/utils/BaseAsyncTaskIdManager;->a()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/preprocess/utils/b;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/preprocess/utils/b;->b()J

    move-result-wide v4

    cmp-long v4, v4, p1

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/preprocess/utils/b;->c()Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    move-result-object v3

    if-ne v3, p3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {v1, p2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/preprocess/utils/b;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/preprocess/utils/b;->a()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;)Lhi7;
    .locals 2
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

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/utils/BaseAsyncTaskIdManager;->b()Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/preprocess/utils/BaseAsyncTaskIdManager$getProcessRequestIdFlow$$inlined$map$1;

    invoke-direct {v1, v0, p1}, Lcom/kwai/videoeditor/preprocess/utils/BaseAsyncTaskIdManager$getProcessRequestIdFlow$$inlined$map$1;-><init>(Lhi7;Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;)V

    return-object v1
.end method

.method public final e(Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;)Ljava/util/Set;
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/utils/BaseAsyncTaskIdManager;->a()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/preprocess/utils/b;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/preprocess/utils/b;->c()Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    move-result-object v3

    if-ne v3, p1, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/preprocess/utils/b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/utils/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;)Lhi7;
    .locals 2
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

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/utils/BaseAsyncTaskIdManager;->b()Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/preprocess/utils/BaseAsyncTaskIdManager$getProcessWrapperRequestIdFlow$$inlined$map$1;

    invoke-direct {v1, v0, p1}, Lcom/kwai/videoeditor/preprocess/utils/BaseAsyncTaskIdManager$getProcessWrapperRequestIdFlow$$inlined$map$1;-><init>(Lhi7;Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;)V

    return-object v1
.end method

.method public g()V
    .locals 0

    return-void
.end method
