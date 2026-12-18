.class public final Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor$a;
.super Ljava/lang/Object;

# interfaces
.implements Lao1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMotionBlurExportTaskProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MotionBlurExportTaskProcessor.kt\ncom/kwai/component/bgtask/MotionBlurExportTaskProcessor$exportTaskListener$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,223:1\n1863#2,2:224\n1863#2,2:226\n1863#2,2:228\n1863#2,2:230\n1863#2,2:232\n*S KotlinDebug\n*F\n+ 1 MotionBlurExportTaskProcessor.kt\ncom/kwai/component/bgtask/MotionBlurExportTaskProcessor$exportTaskListener$1\n*L\n145#1:224,2\n156#1:226,2\n168#1:228,2\n178#1:230,2\n190#1:232,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcp8;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 5

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onBgTaskFailed\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MotionBlurExportTaskProcessor"

    invoke-virtual {v0, v2, v1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;->a:Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;

    invoke-static {}, Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;->g()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {p1}, Lcp8;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Lcp8;->getState()Lcom/kwai/component/bgtask/BgTaskState;

    move-result-object v4

    invoke-static {v0, v1, v3, v4}, Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;->h(Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/kwai/component/bgtask/BgTaskState;)V

    :try_start_0
    invoke-static {}, Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;->f()Ljava/util/HashMap;

    move-result-object v1

    instance-of v3, p1, Lsle;

    if-eqz v3, :cond_0

    move-object v3, p1

    check-cast v3, Lsle;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lsle;->h()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    const-string v3, ""

    :cond_2
    invoke-virtual {v0, v3}, Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lao1;

    invoke-interface {v1, p1, p2, p3}, Lao1;->a(Lcp8;Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object p2, Luyb;->a:Luyb$a;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onBgTaskFailed error "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v2, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public b(Lcp8;)V
    .locals 4

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;->a:Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;

    invoke-static {}, Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;->g()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {p1}, Lcp8;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcp8;->getState()Lcom/kwai/component/bgtask/BgTaskState;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;->h(Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/kwai/component/bgtask/BgTaskState;)V

    :try_start_0
    invoke-static {}, Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;->f()Ljava/util/HashMap;

    move-result-object v1

    instance-of v2, p1, Lsle;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lsle;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lsle;->h()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    invoke-virtual {v0, v2}, Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lao1;

    invoke-interface {v1, p1}, Lao1;->b(Lcp8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onBgTaskStart error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "MotionBlurExportTaskProcessor"

    invoke-virtual {v0, v1, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public c(Lcp8;D)V
    .locals 3

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;->f()Ljava/util/HashMap;

    move-result-object v0

    sget-object v1, Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;->a:Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;

    instance-of v2, p1, Lsle;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lsle;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lsle;->h()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    invoke-virtual {v1, v2}, Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lao1;

    invoke-interface {v1, p1, p2, p3}, Lao1;->c(Lcp8;D)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object p2, Luyb;->a:Luyb$a;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onBgTaskProgress error "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "MotionBlurExportTaskProcessor"

    invoke-virtual {p2, p3, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public d(Lcp8;Lcom/kwai/library/common/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcp8;",
            "Lcom/kwai/library/common/a<",
            "Ljava/util/List<",
            "Lcom/kwai/library/common/a<",
            "Ljava/lang/String;",
            "Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;",
            ">;>;",
            "Lcom/kwai/component/bgtask/BgTaskState;",
            ">;)V"
        }
    .end annotation

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;->a:Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;

    invoke-static {}, Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;->g()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {p1}, Lcp8;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcp8;->getState()Lcom/kwai/component/bgtask/BgTaskState;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;->h(Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/kwai/component/bgtask/BgTaskState;)V

    :try_start_0
    invoke-static {}, Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;->f()Ljava/util/HashMap;

    move-result-object v1

    instance-of v2, p1, Lsle;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lsle;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lsle;->h()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    invoke-virtual {v0, v2}, Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lao1;

    invoke-interface {v1, p1, p2}, Lao1;->d(Lcp8;Lcom/kwai/library/common/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object p2, Luyb;->a:Luyb$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onBgTaskSuccess error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MotionBlurExportTaskProcessor"

    invoke-virtual {p2, v0, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public e(Lcp8;)V
    .locals 5

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onBgTaskCancel\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcp8;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MotionBlurExportTaskProcessor"

    invoke-virtual {v0, v2, v1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;->a:Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;

    invoke-static {}, Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;->g()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {p1}, Lcp8;->getKey()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v4}, Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;->h(Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/kwai/component/bgtask/BgTaskState;)V

    :try_start_0
    invoke-static {}, Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;->f()Ljava/util/HashMap;

    move-result-object v1

    instance-of v3, p1, Lsle;

    if-eqz v3, :cond_0

    move-object v4, p1

    check-cast v4, Lsle;

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lsle;->h()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    const-string v3, ""

    :cond_2
    invoke-virtual {v0, v3}, Lcom/kwai/component/bgtask/MotionBlurExportTaskProcessor;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lao1;

    invoke-interface {v1, p1}, Lao1;->e(Lcp8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onBgTaskCancel error "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
