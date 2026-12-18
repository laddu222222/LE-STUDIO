.class public final Lq25;
.super Lkp;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq25$a;
    }
.end annotation


# instance fields
.field public d:Z

.field public e:I

.field public f:Ljava/lang/String;

.field public final g:Lq25$c;

.field public final h:Lq25$b;

.field public final i:Lq25$d;

.field public final j:Lq25$g;

.field public final k:Lq25$f;

.field public final l:Lq25$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq25$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq25$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lwgp;Lcom/kwai/sdk/unify/verify/model/MethodItem;Lf49;)V
    .locals 1
    .param p1    # Lwgp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/sdk/unify/verify/model/MethodItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lf49;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "verifyContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "method"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lkp;-><init>(Lwgp;Lcom/kwai/sdk/unify/verify/model/MethodItem;Lf49;)V

    const-string p1, ""

    iput-object p1, p0, Lq25;->f:Ljava/lang/String;

    new-instance p1, Lq25$c;

    invoke-direct {p1, p0}, Lq25$c;-><init>(Lq25;)V

    iput-object p1, p0, Lq25;->g:Lq25$c;

    new-instance p1, Lq25$b;

    invoke-direct {p1, p0}, Lq25$b;-><init>(Lq25;)V

    iput-object p1, p0, Lq25;->h:Lq25$b;

    new-instance p1, Lq25$d;

    invoke-direct {p1, p0}, Lq25$d;-><init>(Lq25;)V

    iput-object p1, p0, Lq25;->i:Lq25$d;

    new-instance p1, Lq25$g;

    invoke-direct {p1, p0}, Lq25$g;-><init>(Lq25;)V

    iput-object p1, p0, Lq25;->j:Lq25$g;

    new-instance p1, Lq25$f;

    invoke-direct {p1, p0}, Lq25$f;-><init>(Lq25;)V

    iput-object p1, p0, Lq25;->k:Lq25$f;

    new-instance p1, Lq25$e;

    invoke-direct {p1, p0}, Lq25$e;-><init>(Lq25;)V

    iput-object p1, p0, Lq25;->l:Lq25$e;

    return-void
.end method

.method public static final synthetic d(Lq25;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lq25;->l(ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic e(Lq25;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p0, p1}, Lq25;->m(Ljava/util/Map;)V

    return-void
.end method

.method public static final synthetic f(Lq25;)V
    .locals 0

    invoke-virtual {p0}, Lq25;->n()V

    return-void
.end method

.method public static final synthetic g(Lq25;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lq25;->o(ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic h(Lq25;)V
    .locals 0

    invoke-virtual {p0}, Lq25;->s()V

    return-void
.end method

.method public static final synthetic i(Lq25;)V
    .locals 0

    invoke-virtual {p0}, Lq25;->u()V

    return-void
.end method


# virtual methods
.method public j()V
    .locals 5

    sget-object v0, Ldce;->a:Ldce;

    invoke-virtual {p0}, Lkp;->b()Lcom/kwai/sdk/unify/verify/model/MethodItem;

    move-result-object v1

    const-string v2, "methodData"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "METHOD_EXECUTE_START"

    invoke-virtual {v0, v2, v1}, Ldce;->a(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Loxc;->a:Loxc;

    invoke-virtual {p0}, Lkp;->c()Lwgp;

    move-result-object v1

    invoke-virtual {v1}, Lwgp;->i()Lcom/kwai/sdk/unify/verify/model/VerifyParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/sdk/unify/verify/model/VerifyParams;->getTraceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lkp;->c()Lwgp;

    move-result-object v2

    invoke-virtual {v2}, Lwgp;->h()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lkp;->b()Lcom/kwai/sdk/unify/verify/model/MethodItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/sdk/unify/verify/model/MethodItem;->getLoggerInfo()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Loxc;->d(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {p0}, Lkp;->c()Lwgp;

    move-result-object v0

    invoke-virtual {v0}, Lwgp;->d()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lkp;->b()Lcom/kwai/sdk/unify/verify/model/MethodItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/sdk/unify/verify/model/MethodItem;->getIndex()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lygp;->a:Lygp;

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v2, 0x0

    invoke-virtual {p0}, Lkp;->c()Lwgp;

    move-result-object v3

    invoke-virtual {v3}, Lwgp;->c()Ljava/lang/String;

    move-result-object v3

    const-string v4, "applyNo"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-virtual {p0}, Lkp;->b()Lcom/kwai/sdk/unify/verify/model/MethodItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/sdk/unify/verify/model/MethodItem;->getIndex()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "index"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "DefaultVerifyMethod"

    const-string v3, "\u9a8c\u8bc1SDK\u91cd\u590d\u6267\u884c\u540c\u4e00Method"

    invoke-virtual {v0, v2, v3, v1}, Lygp;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, -0x1

    const-string v1, "\u4e0d\u5141\u8bb8\u91cd\u590d\u6267\u884c\u540c\u4e00\u4e2a\u9a8c\u8bc1Method"

    invoke-virtual {p0, v0, v1}, Lq25;->o(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lkp;->c()Lwgp;

    move-result-object v0

    invoke-virtual {p0}, Lkp;->b()Lcom/kwai/sdk/unify/verify/model/MethodItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/sdk/unify/verify/model/MethodItem;->getIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Lwgp;->m(I)V

    invoke-virtual {p0}, Lq25;->t()V

    :goto_0
    return-void
.end method

.method public final k()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lkp;->b()Lcom/kwai/sdk/unify/verify/model/MethodItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/sdk/unify/verify/model/MethodItem;->getLoggerInfo()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lvgd;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_0
    sget-object v1, Lpgd;->a:Lpgd;

    invoke-virtual {p0}, Lkp;->c()Lwgp;

    move-result-object v2

    invoke-virtual {v2}, Lwgp;->g()Ljava/util/Map;

    move-result-object v2

    const-string v3, "logInfo"

    invoke-virtual {v1, v2, v3}, Lpgd;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object v0
.end method

.method public final l(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq25;->d:Z

    iput p1, p0, Lq25;->e:I

    iput-object p2, p0, Lq25;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lq25;->v()V

    return-void
.end method

.method public final m(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq25;->d:Z

    invoke-virtual {p0, p1}, Lq25;->x(Ljava/util/Map;)V

    invoke-virtual {p0}, Lq25;->w()V

    return-void
.end method

.method public final n()V
    .locals 2

    iget-boolean v0, p0, Lq25;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lq25;->p()V

    goto :goto_0

    :cond_0
    iget v0, p0, Lq25;->e:I

    iget-object v1, p0, Lq25;->f:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lq25;->o(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final o(ILjava/lang/String;)V
    .locals 4

    sget-object v0, Ldce;->a:Ldce;

    invoke-virtual {p0}, Lkp;->b()Lcom/kwai/sdk/unify/verify/model/MethodItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/sdk/unify/verify/model/MethodItem;->getMethodCode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "methodCode"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "METHOD_EXECUTE_CALLBACK_RESULT"

    invoke-virtual {v0, v2, p1, p2, v1}, Ldce;->c(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lq25;->k()Ljava/util/Map;

    move-result-object v0

    const-string v1, "verifyResult"

    const-string v2, "fail"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "error_msg"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "error_code"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Loxc;->a:Loxc;

    invoke-virtual {p0}, Lkp;->c()Lwgp;

    move-result-object v2

    invoke-virtual {v2}, Lwgp;->i()Lcom/kwai/sdk/unify/verify/model/VerifyParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/sdk/unify/verify/model/VerifyParams;->getTraceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lkp;->c()Lwgp;

    move-result-object v3

    invoke-virtual {v3}, Lwgp;->h()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0}, Loxc;->c(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {p0}, Lkp;->a()Lf49;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lf49;->onFail(ILjava/lang/String;)V

    return-void
.end method

.method public final p()V
    .locals 4

    sget-object v0, Ldce;->a:Ldce;

    const-string v1, "METHOD_EXECUTE_CALLBACK_RESULT"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Ldce;->e(Ldce;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lq25;->k()Ljava/util/Map;

    move-result-object v0

    const-string v1, "verifyResult"

    const-string v2, "success"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Loxc;->a:Loxc;

    invoke-virtual {p0}, Lkp;->c()Lwgp;

    move-result-object v2

    invoke-virtual {v2}, Lwgp;->i()Lcom/kwai/sdk/unify/verify/model/VerifyParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/sdk/unify/verify/model/VerifyParams;->getTraceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lkp;->c()Lwgp;

    move-result-object v3

    invoke-virtual {v3}, Lwgp;->h()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0}, Loxc;->c(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {p0}, Lkp;->a()Lf49;

    move-result-object v0

    invoke-interface {v0}, Lf49;->onSuccess()V

    return-void
.end method

.method public final q()V
    .locals 4

    sget-object v0, Ldce;->a:Ldce;

    const-string v1, "METHOD_EXECUTE_BEFORE_ACTION_FLOW"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Ldce;->b(Ldce;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    new-instance v0, Lxv4;

    invoke-virtual {p0}, Lkp;->c()Lwgp;

    move-result-object v1

    invoke-virtual {p0}, Lkp;->b()Lcom/kwai/sdk/unify/verify/model/MethodItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/sdk/unify/verify/model/MethodItem;->getBeforeActions()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lq25;->h:Lq25$b;

    invoke-direct {v0, v1, v2, v3}, Lxv4;-><init>(Lwgp;Ljava/util/List;Lrm8;)V

    invoke-virtual {v0}, Lxv4;->f()V

    return-void
.end method

.method public final r()V
    .locals 4

    sget-object v0, Ldce;->a:Ldce;

    const-string v1, "METHOD_EXECUTE_DISABLE_ACTION_FLOW"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Ldce;->b(Ldce;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    new-instance v0, Lxv4;

    invoke-virtual {p0}, Lkp;->c()Lwgp;

    move-result-object v1

    invoke-virtual {p0}, Lkp;->b()Lcom/kwai/sdk/unify/verify/model/MethodItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/sdk/unify/verify/model/MethodItem;->getDisabledActions()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lq25;->g:Lq25$c;

    invoke-direct {v0, v1, v2, v3}, Lxv4;-><init>(Lwgp;Ljava/util/List;Lrm8;)V

    invoke-virtual {v0}, Lxv4;->f()V

    return-void
.end method

.method public final s()V
    .locals 4

    sget-object v0, Ldce;->a:Ldce;

    const-string v1, "METHOD_EXECUTE_DO_VERIFY_ACTION_FLOW"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Ldce;->b(Ldce;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lkp;->b()Lcom/kwai/sdk/unify/verify/model/MethodItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/sdk/unify/verify/model/MethodItem;->getDoVerifyActions()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    iget-object v0, p0, Lq25;->i:Lq25$d;

    const/4 v1, -0x1

    const-string v2, "\u6838\u5fc3\u9a8c\u8bc1\u52a8\u4f5c\u5217\u8868\u4e3a\u7a7a"

    invoke-virtual {v0, v1, v2}, Lq25$d;->onFail(ILjava/lang/String;)V

    goto :goto_2

    :cond_2
    new-instance v0, Lxv4;

    invoke-virtual {p0}, Lkp;->c()Lwgp;

    move-result-object v1

    invoke-virtual {p0}, Lkp;->b()Lcom/kwai/sdk/unify/verify/model/MethodItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/sdk/unify/verify/model/MethodItem;->getDoVerifyActions()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lq25;->i:Lq25$d;

    invoke-direct {v0, v1, v2, v3}, Lxv4;-><init>(Lwgp;Ljava/util/List;Lrm8;)V

    invoke-virtual {v0}, Lxv4;->f()V

    :goto_2
    return-void
.end method

.method public final t()V
    .locals 1

    invoke-virtual {p0}, Lkp;->b()Lcom/kwai/sdk/unify/verify/model/MethodItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/sdk/unify/verify/model/MethodItem;->getDisabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lq25;->r()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lq25;->q()V

    :goto_0
    return-void
.end method

.method public final u()V
    .locals 4

    sget-object v0, Ldce;->a:Ldce;

    const-string v1, "METHOD_EXECUTE_FINISH_ACTION_FLOW"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Ldce;->b(Ldce;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    new-instance v0, Lxv4;

    invoke-virtual {p0}, Lkp;->c()Lwgp;

    move-result-object v1

    invoke-virtual {p0}, Lkp;->b()Lcom/kwai/sdk/unify/verify/model/MethodItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/sdk/unify/verify/model/MethodItem;->getOnFinishActions()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lq25;->l:Lq25$e;

    invoke-direct {v0, v1, v2, v3}, Lxv4;-><init>(Lwgp;Ljava/util/List;Lrm8;)V

    invoke-virtual {v0}, Lxv4;->f()V

    return-void
.end method

.method public final v()V
    .locals 4

    sget-object v0, Ldce;->a:Ldce;

    const-string v1, "METHOD_EXECUTE_FAIL_ACTION_FLOW"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Ldce;->b(Ldce;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    new-instance v0, Lxv4;

    invoke-virtual {p0}, Lkp;->c()Lwgp;

    move-result-object v1

    invoke-virtual {p0}, Lkp;->b()Lcom/kwai/sdk/unify/verify/model/MethodItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/sdk/unify/verify/model/MethodItem;->getOnFailActions()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lq25;->k:Lq25$f;

    invoke-direct {v0, v1, v2, v3}, Lxv4;-><init>(Lwgp;Ljava/util/List;Lrm8;)V

    invoke-virtual {v0}, Lxv4;->f()V

    return-void
.end method

.method public final w()V
    .locals 4

    sget-object v0, Ldce;->a:Ldce;

    const-string v1, "METHOD_EXECUTE_SUCCESS_ACTION_FLOW"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Ldce;->b(Ldce;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    new-instance v0, Lxv4;

    invoke-virtual {p0}, Lkp;->c()Lwgp;

    move-result-object v1

    invoke-virtual {p0}, Lkp;->b()Lcom/kwai/sdk/unify/verify/model/MethodItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/sdk/unify/verify/model/MethodItem;->getOnSuccessActions()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lq25;->j:Lq25$g;

    invoke-direct {v0, v1, v2, v3}, Lxv4;-><init>(Lwgp;Ljava/util/List;Lrm8;)V

    invoke-virtual {v0}, Lxv4;->f()V

    return-void
.end method

.method public final x(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Ldce;->a:Ldce;

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    invoke-virtual {p0}, Lkp;->b()Lcom/kwai/sdk/unify/verify/model/MethodItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/sdk/unify/verify/model/MethodItem;->getMethodCode()Ljava/lang/String;

    move-result-object v2

    const-string v3, "methodCode"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "token"

    invoke-static {v2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "METHOD_UPDATE_CONTEXT_TOKEN"

    invoke-virtual {v0, v2, v1}, Ldce;->a(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lkp;->c()Lwgp;

    move-result-object v0

    invoke-virtual {p0}, Lkp;->b()Lcom/kwai/sdk/unify/verify/model/MethodItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/sdk/unify/verify/model/MethodItem;->getMethodCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lwgp;->o(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
