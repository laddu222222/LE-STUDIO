.class public final Luac;
.super Lkn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkn<",
        "Lcom/kwai/sdk/unify/verify/model/actiondata/LaunchBiologyActionData;",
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

    const-class v0, Lcom/kwai/sdk/unify/verify/model/actiondata/LaunchBiologyActionData;

    invoke-direct {p0, p1, p2, p3, v0}, Lkn;-><init>(Lwgp;Lcom/kwai/sdk/unify/verify/model/ActionItem;Lsm8;Ljava/lang/Class;)V

    return-void
.end method

.method public static final synthetic o(Luac;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p0, p1}, Lkn;->b(Ljava/util/Map;)V

    return-void
.end method

.method public static final synthetic p(Luac;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Luac;->r(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public d()Lgr;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lkn;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/sdk/unify/verify/model/actiondata/LaunchBiologyActionData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/sdk/unify/verify/model/actiondata/LaunchBiologyActionData;->getVerifyUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_3

    sget-object v0, Lgr;->d:Lgr$a;

    sget-object v1, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;->INVALID_URL:Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    invoke-virtual {v0, v1}, Lgr$a;->a(Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;)Lgr;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, Lgr;->d:Lgr$a;

    invoke-virtual {v0}, Lgr$a;->b()Lgr;

    move-result-object v0

    return-object v0
.end method

.method public g()Lgr;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lsso;->c:Lsso;

    invoke-virtual {v0}, Lsso;->a()Lrso;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrso;->e()Lnd9;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lgr;->d:Lgr$a;

    sget-object v1, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;->INVALID_SYSTEM_VERIFIER:Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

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
    .locals 4

    invoke-virtual {p0}, Luac;->q()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lzgp;->a:Lzgp;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lkn;->j()Lcom/kwai/sdk/unify/verify/model/ActionItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/sdk/unify/verify/model/ActionItem;->getActionCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":biometricVerify"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "url"

    invoke-static {v3, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lzgp;->a(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lsso;->c:Lsso;

    invoke-virtual {v1}, Lsso;->a()Lrso;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lrso;->e()Lnd9;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lkn;->m()Lwgp;

    move-result-object v2

    invoke-virtual {v2}, Lwgp;->b()Landroid/app/Activity;

    move-result-object v2

    new-instance v3, Luac$a;

    invoke-direct {v3, p0}, Luac$a;-><init>(Luac;)V

    invoke-interface {v1, v2, v0, v3}, Lnd9;->biometricVerify(Landroid/app/Activity;Ljava/lang/String;Loa9;)V

    :cond_0
    return-void
.end method

.method public final q()Ljava/lang/String;
    .locals 3

    new-instance v0, Lcyj;

    invoke-virtual {p0}, Lkn;->k()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/sdk/unify/verify/model/actiondata/LaunchBiologyActionData;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/sdk/unify/verify/model/actiondata/LaunchBiologyActionData;->getVerifyUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v0, v1}, Lcyj;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lkn;->m()Lwgp;

    move-result-object v1

    invoke-virtual {v1}, Lwgp;->i()Lcom/kwai/sdk/unify/verify/model/VerifyParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/sdk/unify/verify/model/VerifyParams;->getTraceId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "traceId"

    invoke-virtual {v0, v2, v1}, Lcyj;->b(Ljava/lang/String;Ljava/lang/String;)Lcyj;

    move-result-object v0

    invoke-virtual {p0}, Lkn;->k()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/sdk/unify/verify/model/actiondata/LaunchBiologyActionData;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/sdk/unify/verify/model/actiondata/LaunchBiologyActionData;->getNeedTemplateReplace()Z

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lkn;->m()Lwgp;

    move-result-object v1

    invoke-virtual {v1}, Lwgp;->g()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcyj;->i(Ljava/util/Map;)Lcyj;

    :cond_2
    invoke-virtual {v0}, Lcyj;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final r(ILjava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "biometricErrorCode"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lkn;->m()Lwgp;

    move-result-object v1

    invoke-virtual {v1, v0}, Lwgp;->p(Ljava/util/Map;)V

    invoke-virtual {p0, p1, p2}, Lkn;->a(ILjava/lang/String;)V

    return-void
.end method
