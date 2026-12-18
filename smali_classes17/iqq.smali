.class public final Liqq;
.super Ljqq;


# instance fields
.field public final a:Lcom/kwai/yoda/store/sp/YodaSharedPreferences;

.field public final b:Lcom/kwai/yoda/store/db/YodaDatabaseHandler;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljqq;-><init>()V

    new-instance v0, Lcom/kwai/yoda/store/sp/YodaSharedPreferences;

    invoke-direct {v0}, Lcom/kwai/yoda/store/sp/YodaSharedPreferences;-><init>()V

    iput-object v0, p0, Liqq;->a:Lcom/kwai/yoda/store/sp/YodaSharedPreferences;

    new-instance v0, Lcom/kwai/yoda/store/db/YodaDatabaseHandler;

    invoke-direct {v0}, Lcom/kwai/yoda/store/db/YodaDatabaseHandler;-><init>()V

    iput-object v0, p0, Liqq;->b:Lcom/kwai/yoda/store/db/YodaDatabaseHandler;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lunc;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Liqq;->b:Lcom/kwai/yoda/store/db/YodaDatabaseHandler;

    invoke-virtual {v0}, Lcom/kwai/yoda/store/db/YodaDatabaseHandler;->b()Lvnc;

    move-result-object v0

    invoke-interface {v0}, Lvnc;->getAll()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lloc;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Liqq;->b:Lcom/kwai/yoda/store/db/YodaDatabaseHandler;

    invoke-virtual {v0}, Lcom/kwai/yoda/store/db/YodaDatabaseHandler;->c()Lmoc;

    move-result-object v0

    invoke-interface {v0}, Lmoc;->getAll()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Liqq;->b:Lcom/kwai/yoda/store/db/YodaDatabaseHandler;

    invoke-virtual {v0}, Lcom/kwai/yoda/store/db/YodaDatabaseHandler;->b()Lvnc;

    move-result-object v0

    invoke-interface {v0}, Lvnc;->deleteAll()V

    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Liqq;->b:Lcom/kwai/yoda/store/db/YodaDatabaseHandler;

    invoke-virtual {v0}, Lcom/kwai/yoda/store/db/YodaDatabaseHandler;->c()Lmoc;

    move-result-object v0

    invoke-interface {v0}, Lmoc;->deleteAll()V

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "md5"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Liqq;->b:Lcom/kwai/yoda/store/db/YodaDatabaseHandler;

    invoke-virtual {v0}, Lcom/kwai/yoda/store/db/YodaDatabaseHandler;->c()Lmoc;

    move-result-object v0

    invoke-interface {v0, p1}, Lmoc;->b(Ljava/lang/String;)V

    return-void
.end method

.method public f(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lunc;",
            ">;)V"
        }
    .end annotation

    const-string v0, "infoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Liqq;->b:Lcom/kwai/yoda/store/db/YodaDatabaseHandler;

    invoke-virtual {v0}, Lcom/kwai/yoda/store/db/YodaDatabaseHandler;->b()Lvnc;

    move-result-object v0

    invoke-interface {v0, p1}, Lvnc;->a(Ljava/util/List;)V

    return-void
.end method

.method public g(Lloc;)V
    .locals 1
    .param p1    # Lloc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Liqq;->b:Lcom/kwai/yoda/store/db/YodaDatabaseHandler;

    invoke-virtual {v0}, Lcom/kwai/yoda/store/db/YodaDatabaseHandler;->c()Lmoc;

    move-result-object v0

    invoke-interface {v0, p1}, Lmoc;->c(Lloc;)V

    return-void
.end method

.method public h(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lloc;",
            ">;)V"
        }
    .end annotation

    const-string v0, "infoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Liqq;->b:Lcom/kwai/yoda/store/db/YodaDatabaseHandler;

    invoke-virtual {v0}, Lcom/kwai/yoda/store/db/YodaDatabaseHandler;->c()Lmoc;

    move-result-object v0

    invoke-interface {v0, p1}, Lmoc;->a(Ljava/util/List;)V

    return-void
.end method

.method public final i()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljcg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Liqq;->b:Lcom/kwai/yoda/store/db/YodaDatabaseHandler;

    invoke-virtual {v0}, Lcom/kwai/yoda/store/db/YodaDatabaseHandler;->d()Lkcg;

    move-result-object v0

    invoke-interface {v0}, Lkcg;->getAll()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Liqq;->a:Lcom/kwai/yoda/store/sp/YodaSharedPreferences;

    invoke-virtual {v0}, Lcom/kwai/yoda/store/sp/YodaSharedPreferences;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final k()Lcom/kwai/yoda/store/db/YodaDatabaseHandler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Liqq;->b:Lcom/kwai/yoda/store/db/YodaDatabaseHandler;

    return-object v0
.end method

.method public final l()I
    .locals 1

    iget-object v0, p0, Liqq;->a:Lcom/kwai/yoda/store/sp/YodaSharedPreferences;

    invoke-virtual {v0}, Lcom/kwai/yoda/store/sp/YodaSharedPreferences;->c()I

    move-result v0

    return v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Liqq;->a:Lcom/kwai/yoda/store/sp/YodaSharedPreferences;

    invoke-virtual {v0}, Lcom/kwai/yoda/store/sp/YodaSharedPreferences;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ua"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Liqq;->a:Lcom/kwai/yoda/store/sp/YodaSharedPreferences;

    invoke-virtual {v0, p1}, Lcom/kwai/yoda/store/sp/YodaSharedPreferences;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final o()V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-object v0, p0, Liqq;->b:Lcom/kwai/yoda/store/db/YodaDatabaseHandler;

    invoke-virtual {v0}, Lcom/kwai/yoda/store/db/YodaDatabaseHandler;->d()Lkcg;

    move-result-object v0

    invoke-interface {v0}, Lkcg;->deleteAll()V

    return-void
.end method

.method public final p()V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-object v0, p0, Liqq;->b:Lcom/kwai/yoda/store/db/YodaDatabaseHandler;

    invoke-virtual {v0}, Lcom/kwai/yoda/store/db/YodaDatabaseHandler;->e()Lpcg;

    move-result-object v0

    invoke-interface {v0}, Lpcg;->deleteAll()V

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const-string v0, "hyId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Liqq;->b:Lcom/kwai/yoda/store/db/YodaDatabaseHandler;

    invoke-virtual {v0}, Lcom/kwai/yoda/store/db/YodaDatabaseHandler;->d()Lkcg;

    move-result-object v0

    invoke-interface {v0, p1}, Lkcg;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final r(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "hyIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Liqq;->b:Lcom/kwai/yoda/store/db/YodaDatabaseHandler;

    invoke-virtual {v0}, Lcom/kwai/yoda/store/db/YodaDatabaseHandler;->d()Lkcg;

    move-result-object v0

    invoke-interface {v0, p1}, Lkcg;->b(Ljava/util/List;)V

    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const-string v0, "hyId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Liqq;->b:Lcom/kwai/yoda/store/db/YodaDatabaseHandler;

    invoke-virtual {v0}, Lcom/kwai/yoda/store/db/YodaDatabaseHandler;->e()Lpcg;

    move-result-object v0

    invoke-interface {v0, p1}, Lpcg;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final t(I)V
    .locals 1

    iget-object v0, p0, Liqq;->a:Lcom/kwai/yoda/store/sp/YodaSharedPreferences;

    invoke-virtual {v0, p1}, Lcom/kwai/yoda/store/sp/YodaSharedPreferences;->e(I)V

    return-void
.end method

.method public final u(Ljcg;)V
    .locals 1
    .param p1    # Ljcg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Liqq;->b:Lcom/kwai/yoda/store/db/YodaDatabaseHandler;

    invoke-virtual {v0}, Lcom/kwai/yoda/store/db/YodaDatabaseHandler;->d()Lkcg;

    move-result-object v0

    invoke-interface {v0, p1}, Lkcg;->c(Ljcg;)V

    return-void
.end method
