.class public final Li8f;
.super Ljj4;

# interfaces
.implements La59;


# instance fields
.field public final f:Ljava/util/HashMap;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "keySetPerFT"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/performance/monitor/base/custom/a$a;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;)V
    .locals 1
    .param p1    # Lcom/kwai/performance/monitor/base/custom/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/content/SharedPreferences;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "processUniqueId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "domain"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferences"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Ljj4;-><init>(Lcom/kwai/performance/monitor/base/custom/a$a;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Li8f;->f:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    const-string v0, "ft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljj4;->e()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "set, ft: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", key: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lwie;->a(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0}, Ljj4;->c()Lcom/kwai/performance/monitor/base/custom/a$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/custom/a$a;->c()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljj4;->c()Lcom/kwai/performance/monitor/base/custom/a$a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/performance/monitor/base/custom/a$a;->b()Lcom/kwai/performance/monitor/base/custom/a$b;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Lcom/kwai/performance/monitor/base/custom/a$b;->d(Ljava/lang/String;)V

    :cond_1
    return v1

    :cond_2
    invoke-virtual {p0}, Ljj4;->c()Lcom/kwai/performance/monitor/base/custom/a$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/custom/a$a;->f()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0}, Ljj4;->c()Lcom/kwai/performance/monitor/base/custom/a$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/performance/monitor/base/custom/a$a;->f()I

    move-result v2

    if-le v0, v2, :cond_4

    invoke-virtual {p0}, Ljj4;->c()Lcom/kwai/performance/monitor/base/custom/a$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/performance/monitor/base/custom/a$a;->b()Lcom/kwai/performance/monitor/base/custom/a$b;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1, p2}, Lcom/kwai/performance/monitor/base/custom/a$b;->b(Ljava/lang/String;)V

    :cond_3
    return v1

    :cond_4
    :try_start_0
    invoke-virtual {p0}, Ljj4;->c()Lcom/kwai/performance/monitor/base/custom/a$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/custom/a$a;->d()Lcom/kwai/performance/monitor/base/custom/a$c;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/performance/monitor/base/custom/a$c;->a()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Ljj4;->c()Lcom/kwai/performance/monitor/base/custom/a$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/custom/a$a;->g()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0}, Ljj4;->c()Lcom/kwai/performance/monitor/base/custom/a$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/performance/monitor/base/custom/a$a;->g()I

    move-result v2

    if-le v0, v2, :cond_6

    invoke-virtual {p0}, Ljj4;->c()Lcom/kwai/performance/monitor/base/custom/a$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/performance/monitor/base/custom/a$a;->b()Lcom/kwai/performance/monitor/base/custom/a$b;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1, p2}, Lcom/kwai/performance/monitor/base/custom/a$b;->f(Ljava/lang/String;)V

    :cond_5
    return v1

    :cond_6
    iget-object v0, p0, Li8f;->f:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_1
    iget-object v2, p0, Li8f;->f:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashSet;

    if-eqz v2, :cond_7

    goto :goto_0

    :cond_7
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iget-object v3, p0, Li8f;->f:Ljava/util/HashMap;

    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-string v3, "keySetPerFT[ft]\n        \u2026 { keySetPerFT[ft] = it }"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_a

    invoke-virtual {p0}, Ljj4;->c()Lcom/kwai/performance/monitor/base/custom/a$a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/performance/monitor/base/custom/a$a;->e()I

    move-result v3

    if-lez v3, :cond_9

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v3

    add-int/2addr v3, v4

    invoke-virtual {p0}, Ljj4;->c()Lcom/kwai/performance/monitor/base/custom/a$a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/performance/monitor/base/custom/a$a;->e()I

    move-result v5

    if-le v3, v5, :cond_9

    invoke-virtual {p0}, Ljj4;->c()Lcom/kwai/performance/monitor/base/custom/a$a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/performance/monitor/base/custom/a$a;->b()Lcom/kwai/performance/monitor/base/custom/a$b;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-interface {p2, p1}, Lcom/kwai/performance/monitor/base/custom/a$b;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    monitor-exit v0

    return v1

    :cond_9
    :try_start_2
    invoke-virtual {v2, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    invoke-virtual {p0}, Ljj4;->d()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return v4

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Ljj4;->e()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "set, value toJson fail since "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Ljj4;->c()Lcom/kwai/performance/monitor/base/custom/a$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/performance/monitor/base/custom/a$a;->b()Lcom/kwai/performance/monitor/base/custom/a$b;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-interface {p1, p2}, Lcom/kwai/performance/monitor/base/custom/a$b;->g(Ljava/lang/String;)V

    :cond_b
    return v1
.end method

.method public remove(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    const-string v0, "ft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljj4;->e()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "remove, ft: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", key: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lwie;->a(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0}, Ljj4;->c()Lcom/kwai/performance/monitor/base/custom/a$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/custom/a$a;->c()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Li8f;->f:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Li8f;->f:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashSet;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    move p1, v1

    :goto_0
    monitor-exit v0

    if-nez p1, :cond_3

    return v1

    :cond_3
    invoke-virtual {p0}, Ljj4;->d()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MutableCustomKVPersistence(processUniqueId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljj4;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', domain=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljj4;->getDomain()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\')"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
