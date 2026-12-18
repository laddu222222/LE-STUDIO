.class public final Lxv4;
.super Lln;


# instance fields
.field public d:I

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwgp;Ljava/util/List;Lrm8;)V
    .locals 1
    .param p1    # Lwgp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lrm8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwgp;",
            "Ljava/util/List<",
            "Lcom/kwai/sdk/unify/verify/model/ActionItem;",
            ">;",
            "Lrm8;",
            ")V"
        }
    .end annotation

    const-string v0, "verifyContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lln;-><init>(Lwgp;Ljava/util/List;Lrm8;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lxv4;->e:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic d(Lxv4;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lxv4;->h(ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic e(Lxv4;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p0, p1}, Lxv4;->j(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public f()V
    .locals 3

    sget-object v0, Lir;->a:Lir;

    invoke-virtual {p0}, Lln;->a()Ljava/util/List;

    move-result-object v1

    const-string v2, "actionList"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "ACTION_FLOW_EXECUTE_START"

    invoke-virtual {v0, v2, v1}, Lir;->a(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lln;->a()Ljava/util/List;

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

    invoke-virtual {p0}, Lxv4;->i()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lxv4;->k()V

    return-void
.end method

.method public final g()Lcom/kwai/sdk/unify/verify/model/ActionItem;
    .locals 2

    invoke-virtual {p0}, Lln;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Lxv4;->d:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/sdk/unify/verify/model/ActionItem;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final h(ILjava/lang/String;)V
    .locals 7

    sget-object v0, Lir;->a:Lir;

    const-string v1, "ACTION_FLOW_EXECUTE_CALLBACK_RESULT"

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move v2, p1

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lir;->c(Lir;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lln;->b()Lrm8;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lrm8;->onFail(ILjava/lang/String;)V

    return-void
.end method

.method public final i()V
    .locals 3

    sget-object v0, Lir;->a:Lir;

    iget-object v1, p0, Lxv4;->e:Ljava/util/Map;

    const-string v2, "token"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "ACTION_FLOW_EXECUTE_CALLBACK_RESULT"

    invoke-virtual {v0, v2, v1}, Lir;->d(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lln;->b()Lrm8;

    move-result-object v0

    iget-object v1, p0, Lxv4;->e:Ljava/util/Map;

    invoke-interface {v0, v1}, Lrm8;->a(Ljava/util/Map;)V

    return-void
.end method

.method public final j(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lxv4;->l(Ljava/util/Map;)V

    invoke-virtual {p0}, Lln;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget v0, p0, Lxv4;->d:I

    add-int/lit8 v1, v0, 0x1

    if-lt v1, p1, :cond_1

    invoke-virtual {p0}, Lxv4;->i()V

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lxv4;->d:I

    invoke-virtual {p0}, Lxv4;->k()V

    :goto_1
    return-void
.end method

.method public final k()V
    .locals 4

    invoke-virtual {p0}, Lxv4;->g()Lcom/kwai/sdk/unify/verify/model/ActionItem;

    move-result-object v0

    sget-object v1, Lhr;->a:Lhr;

    invoke-virtual {p0}, Lln;->c()Lwgp;

    move-result-object v2

    new-instance v3, Lxv4$a;

    invoke-direct {v3, p0}, Lxv4$a;-><init>(Lxv4;)V

    invoke-virtual {v1, v2, v0, v3}, Lhr;->a(Lwgp;Lcom/kwai/sdk/unify/verify/model/ActionItem;Lsm8;)Lkn;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;->INVALID_ACTION_CODE:Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    invoke-virtual {v0}, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;->getCode()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lxv4;->g()Lcom/kwai/sdk/unify/verify/model/ActionItem;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/sdk/unify/verify/model/ActionItem;->getActionCode()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " fail, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lxv4;->h(ILjava/lang/String;)V

    return-void

    :cond_1
    sget-object v1, Llr;->a:Llr;

    iget v2, p0, Lxv4;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "index"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "ACTION_EXECUTE_START"

    invoke-virtual {v1, v3, v2}, Llr;->a(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0}, Lkn;->i()V

    return-void
.end method

.method public final l(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lir;->a:Lir;

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    iget-object v2, p0, Lxv4;->e:Ljava/util/Map;

    const-string v3, "currentToken"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "newToken"

    invoke-static {v2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "ACTION_FLOW_TRY_UPDATE_LOCAL_TOKEN"

    invoke-virtual {v0, v2, v1}, Lir;->a(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxv4;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method
