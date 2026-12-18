.class public final Lcom/kwai/component/bgtask/VpExportTaskProcessor$a;
.super Ljava/lang/Object;

# interfaces
.implements Lao1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/bgtask/VpExportTaskProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVpExportTaskProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VpExportTaskProcessor.kt\ncom/kwai/component/bgtask/VpExportTaskProcessor$exportTaskListener$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,164:1\n1863#2,2:165\n1863#2,2:167\n1863#2,2:169\n1863#2,2:171\n1863#2,2:173\n*S KotlinDebug\n*F\n+ 1 VpExportTaskProcessor.kt\ncom/kwai/component/bgtask/VpExportTaskProcessor$exportTaskListener$1\n*L\n88#1:165,2\n99#1:167,2\n110#1:169,2\n120#1:171,2\n131#1:173,2\n*E\n"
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
    .locals 4

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->a:Lcom/kwai/component/bgtask/VpExportTaskProcessor;

    invoke-static {}, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->h()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {p1}, Lcp8;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcp8;->getState()Lcom/kwai/component/bgtask/BgTaskState;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->i(Lcom/kwai/component/bgtask/VpExportTaskProcessor;Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/kwai/component/bgtask/BgTaskState;)V

    :try_start_0
    invoke-static {}, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->f()Ljava/util/HashMap;

    move-result-object v0

    instance-of v1, p1, Ldap;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Ldap;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ldap;->g()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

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

    const-string p3, "VpExportTaskProcessor"

    invoke-virtual {p2, p3, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public b(Lcp8;)V
    .locals 4

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->a:Lcom/kwai/component/bgtask/VpExportTaskProcessor;

    invoke-static {}, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->h()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {p1}, Lcp8;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcp8;->getState()Lcom/kwai/component/bgtask/BgTaskState;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->i(Lcom/kwai/component/bgtask/VpExportTaskProcessor;Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/kwai/component/bgtask/BgTaskState;)V

    :try_start_0
    invoke-static {}, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->f()Ljava/util/HashMap;

    move-result-object v0

    instance-of v1, p1, Ldap;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Ldap;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ldap;->g()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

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

    const-string v1, "VpExportTaskProcessor"

    invoke-virtual {v0, v1, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public c(Lcp8;D)V
    .locals 3

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->f()Ljava/util/HashMap;

    move-result-object v0

    instance-of v1, p1, Ldap;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Ldap;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ldap;->g()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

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

    const-string p3, "VpExportTaskProcessor"

    invoke-virtual {p2, p3, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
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

    sget-object v0, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->a:Lcom/kwai/component/bgtask/VpExportTaskProcessor;

    invoke-static {}, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->h()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {p1}, Lcp8;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcp8;->getState()Lcom/kwai/component/bgtask/BgTaskState;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->i(Lcom/kwai/component/bgtask/VpExportTaskProcessor;Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/kwai/component/bgtask/BgTaskState;)V

    :try_start_0
    invoke-static {}, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->f()Ljava/util/HashMap;

    move-result-object v0

    instance-of v1, p1, Ldap;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Ldap;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ldap;->g()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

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

    const-string v0, "VpExportTaskProcessor"

    invoke-virtual {p2, v0, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public e(Lcp8;)V
    .locals 4

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->a:Lcom/kwai/component/bgtask/VpExportTaskProcessor;

    invoke-static {}, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->h()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {p1}, Lcp8;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcp8;->getState()Lcom/kwai/component/bgtask/BgTaskState;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->i(Lcom/kwai/component/bgtask/VpExportTaskProcessor;Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/kwai/component/bgtask/BgTaskState;)V

    :try_start_0
    invoke-static {}, Lcom/kwai/component/bgtask/VpExportTaskProcessor;->f()Ljava/util/HashMap;

    move-result-object v0

    instance-of v1, p1, Ldap;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Ldap;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ldap;->g()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lao1;

    invoke-interface {v1, p1}, Lao1;->e(Lcp8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onBgTaskCancel error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "VpExportTaskProcessor"

    invoke-virtual {v0, v1, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
