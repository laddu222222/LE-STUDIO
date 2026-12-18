.class public final Lyll;
.super Lkn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkn<",
        "Lcom/kwai/sdk/unify/verify/model/actiondata/StartNewVerifyMethodActionData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lwgp;Lcom/kwai/sdk/unify/verify/model/ActionItem;Lsm8;)V
    .locals 1
    .param p1    # Lwgp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/sdk/unify/verify/model/ActionItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lsm8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "verifyContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/kwai/sdk/unify/verify/model/actiondata/StartNewVerifyMethodActionData;

    invoke-direct {p0, p1, p2, p3, v0}, Lkn;-><init>(Lwgp;Lcom/kwai/sdk/unify/verify/model/ActionItem;Lsm8;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public d()Lgr;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lkn;->m()Lwgp;

    move-result-object v0

    invoke-virtual {p0}, Lkn;->k()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/sdk/unify/verify/model/actiondata/StartNewVerifyMethodActionData;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/sdk/unify/verify/model/actiondata/StartNewVerifyMethodActionData;->getIndex()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    invoke-virtual {v0, v1}, Lwgp;->j(I)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lgr;->d:Lgr$a;

    sget-object v1, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;->INVALID_METHOD_INDEX:Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    invoke-virtual {v0, v1}, Lgr$a;->a(Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;)Lgr;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lgr;->d:Lgr$a;

    invoke-virtual {v0}, Lgr$a;->b()Lgr;

    move-result-object v0

    return-object v0
.end method

.method public n()V
    .locals 5

    sget-object v0, Lzgp;->a:Lzgp;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lkn;->j()Lcom/kwai/sdk/unify/verify/model/ActionItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/sdk/unify/verify/model/ActionItem;->getActionCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":executeNewMethod"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lkn;->k()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/sdk/unify/verify/model/actiondata/StartNewVerifyMethodActionData;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/sdk/unify/verify/model/actiondata/StartNewVerifyMethodActionData;->getIndex()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const-string v4, "index"

    invoke-static {v4, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lzgp;->a(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lkn;->m()Lwgp;

    move-result-object v0

    invoke-virtual {p0}, Lkn;->k()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/sdk/unify/verify/model/actiondata/StartNewVerifyMethodActionData;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/sdk/unify/verify/model/actiondata/StartNewVerifyMethodActionData;->getIndex()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    :goto_1
    invoke-virtual {v0, v1}, Lwgp;->a(I)V

    const/4 v0, 0x1

    invoke-static {p0, v3, v0, v3}, Lkn;->c(Lkn;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method
