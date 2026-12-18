.class public final Le3k;
.super Ljava/lang/Object;


# instance fields
.field public a:Lmb9;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Le3k;)Lmb9;
    .locals 1

    iget-object p0, p0, Le3k;->a:Lmb9;

    if-nez p0, :cond_0

    const-string v0, "mScriptEngine"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static final synthetic b(Le3k;Lmb9;)V
    .locals 0

    iput-object p1, p0, Le3k;->a:Lmb9;

    return-void
.end method


# virtual methods
.method public final declared-synchronized c(Lj3n;Ll7g;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;)Lf3k;
    .locals 3
    .param p1    # Lj3n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ll7g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/nsr/view/profiler/NsrViewProfiler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "nsrEngineContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewProfiler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Le3k;->a:Lmb9;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    sget-object v0, Lcom/kwai/nsr/view/NsrViewStep;->SCRIPT_TEMPLATE_ENGINE_CREATE_START:Lcom/kwai/nsr/view/NsrViewStep;

    invoke-virtual {p3, v0}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->e(Lcom/kwai/nsr/view/NsrViewStep;)V

    sget-object v0, Lcom/kwai/nsr/KdsNsrManager;->c:Lcom/kwai/nsr/KdsNsrManager;

    invoke-virtual {v0}, Lcom/kwai/nsr/KdsNsrManager;->d()La7g;

    move-result-object v0

    invoke-virtual {v0}, La7g;->a()La7g$a;

    move-result-object v0

    invoke-interface {v0}, La7g$a;->create()Lmb9;

    move-result-object v0

    iput-object v0, p0, Le3k;->a:Lmb9;

    new-instance v1, Lf3k;

    if-nez v0, :cond_1

    const-string v2, "mScriptEngine"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    invoke-direct {v1, v0, p3}, Lf3k;-><init>(Lmb9;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;)V

    invoke-virtual {p0, p1, v1, p2}, Le3k;->e(Lj3n;Lf3k;Ll7g;)V

    sget-object p1, Lcom/kwai/nsr/view/NsrViewStep;->SCRIPT_TEMPLATE_ENGINE_CREATE_END:Lcom/kwai/nsr/view/NsrViewStep;

    invoke-virtual {p3, p1}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->e(Lcom/kwai/nsr/view/NsrViewStep;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_2
    :try_start_1
    new-instance p1, Lf3k;

    if-nez v0, :cond_3

    const-string p2, "mScriptEngine"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_3
    invoke-direct {p1, v0, p3}, Lf3k;-><init>(Lmb9;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Le3k;->a:Lmb9;

    if-eqz v0, :cond_1

    if-nez v0, :cond_0

    const-string v1, "mScriptEngine"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v0}, Lmb9;->destroy()V

    :cond_1
    return-void
.end method

.method public final e(Lj3n;Lf3k;Ll7g;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lj3n;->a()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2, p1}, Lf3k;->d(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p2, p3}, Ld3k;->a(Lmb9;Ll7g;)V

    return-void
.end method
