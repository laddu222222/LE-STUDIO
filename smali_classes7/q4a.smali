.class public final Lq4a;
.super Lkn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkn<",
        "Lcom/kwai/sdk/unify/verify/model/actiondata/JumpReceiveJsResultActionData;",
        ">;"
    }
.end annotation


# instance fields
.field public f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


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

    const-class v0, Lcom/kwai/sdk/unify/verify/model/actiondata/JumpReceiveJsResultActionData;

    invoke-direct {p0, p1, p2, p3, v0}, Lkn;-><init>(Lwgp;Lcom/kwai/sdk/unify/verify/model/ActionItem;Lsm8;Ljava/lang/Class;)V

    const-string p1, ""

    iput-object p1, p0, Lq4a;->f:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "UUID.randomUUID().toString()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lq4a;->g:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic o(Lq4a;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lq4a;->q(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public d()Lgr;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lkn;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/sdk/unify/verify/model/actiondata/JumpReceiveJsResultActionData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/sdk/unify/verify/model/actiondata/JumpReceiveJsResultActionData;->getUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v0, v3

    :goto_2
    if-eqz v0, :cond_3

    sget-object v0, Lgr;->d:Lgr$a;

    sget-object v1, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;->INVALID_URL:Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    invoke-virtual {v0, v1}, Lgr$a;->a(Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;)Lgr;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p0}, Lkn;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/sdk/unify/verify/model/actiondata/JumpReceiveJsResultActionData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/sdk/unify/verify/model/actiondata/JumpReceiveJsResultActionData;->getEventName()Ljava/lang/String;

    move-result-object v1

    :cond_4
    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    move v2, v3

    :cond_6
    if-eqz v2, :cond_7

    sget-object v0, Lgr;->d:Lgr$a;

    sget-object v1, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;->INVALID_EVENT_NAME:Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    invoke-virtual {v0, v1}, Lgr$a;->a(Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;)Lgr;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v0, Lgr;->d:Lgr$a;

    invoke-virtual {v0}, Lgr$a;->b()Lgr;

    move-result-object v0

    return-object v0
.end method

.method public g()Lgr;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lsso;->c:Lsso;

    invoke-virtual {v0}, Lsso;->a()Lrso;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lrso;->d()Lwa9;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_1

    sget-object v0, Lgr;->d:Lgr$a;

    sget-object v1, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;->INVALID_ROUTER:Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    invoke-virtual {v0, v1}, Lgr$a;->a(Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;)Lgr;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v0}, Lsso;->a()Lrso;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lrso;->b()Lsu8;

    move-result-object v2

    :cond_2
    if-nez v2, :cond_3

    sget-object v0, Lgr;->d:Lgr$a;

    sget-object v1, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;->INVALID_EVENT:Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    invoke-virtual {v0, v1}, Lgr$a;->a(Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;)Lgr;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, Lgr;->d:Lgr$a;

    invoke-virtual {v0}, Lgr$a;->b()Lgr;

    move-result-object v0

    return-object v0
.end method

.method public n()V
    .locals 6

    invoke-virtual {p0}, Lq4a;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lkn;->k()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/sdk/unify/verify/model/actiondata/JumpReceiveJsResultActionData;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/sdk/unify/verify/model/actiondata/JumpReceiveJsResultActionData;->getEventName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    sget-object v2, Lzgp;->a:Lzgp;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lkn;->j()Lcom/kwai/sdk/unify/verify/model/ActionItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/sdk/unify/verify/model/ActionItem;->getActionCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":startRouter"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "url"

    invoke-static {v4, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lzgp;->a(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v3, Lsso;->c:Lsso;

    invoke-virtual {v3}, Lsso;->a()Lrso;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lrso;->d()Lwa9;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lkn;->m()Lwgp;

    move-result-object v5

    invoke-virtual {v5}, Lwgp;->b()Landroid/app/Activity;

    move-result-object v5

    invoke-interface {v4, v5, v0}, Lwa9;->startRouter(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lq4a;->f:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_4

    invoke-virtual {v3}, Lsso;->a()Lrso;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lrso;->b()Lsu8;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v4, p0, Lq4a;->f:Ljava/lang/String;

    invoke-interface {v0, v4}, Lsu8;->removeSpbSubscriber(Ljava/lang/String;)V

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lkn;->j()Lcom/kwai/sdk/unify/verify/model/ActionItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/sdk/unify/verify/model/ActionItem;->getActionCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":addSpbGlobalSubscribe"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "event"

    invoke-static {v4, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v2, v0, v4}, Lzgp;->a(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, Lsso;->a()Lrso;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lrso;->b()Lsu8;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, Lq4a$a;

    invoke-direct {v2, p0}, Lq4a$a;-><init>(Lq4a;)V

    invoke-interface {v0, v1, v2}, Lsu8;->addSpbGlobalSubscriber(Ljava/lang/String;Luu8;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    iput-object v0, p0, Lq4a;->f:Ljava/lang/String;

    return-void
.end method

.method public final p()Ljava/lang/String;
    .locals 3

    new-instance v0, Lcyj;

    invoke-virtual {p0}, Lkn;->k()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/sdk/unify/verify/model/actiondata/JumpReceiveJsResultActionData;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/sdk/unify/verify/model/actiondata/JumpReceiveJsResultActionData;->getUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v0, v1}, Lcyj;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lq4a;->g:Ljava/lang/String;

    const-string v2, "identifyKey"

    invoke-virtual {v0, v2, v1}, Lcyj;->b(Ljava/lang/String;Ljava/lang/String;)Lcyj;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "useSPB"

    invoke-virtual {v0, v2, v1}, Lcyj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcyj;

    move-result-object v0

    invoke-virtual {p0}, Lkn;->m()Lwgp;

    move-result-object v1

    invoke-virtual {v1}, Lwgp;->i()Lcom/kwai/sdk/unify/verify/model/VerifyParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/sdk/unify/verify/model/VerifyParams;->getTraceId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "traceId"

    invoke-virtual {v0, v2, v1}, Lcyj;->b(Ljava/lang/String;Ljava/lang/String;)Lcyj;

    move-result-object v0

    invoke-virtual {p0}, Lkn;->m()Lwgp;

    move-result-object v1

    invoke-virtual {v1}, Lwgp;->i()Lcom/kwai/sdk/unify/verify/model/VerifyParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/sdk/unify/verify/model/VerifyParams;->getTraceInfo()Ljava/lang/String;

    move-result-object v1

    const-string v2, "traceInfo"

    invoke-virtual {v0, v2, v1}, Lcyj;->b(Ljava/lang/String;Ljava/lang/String;)Lcyj;

    move-result-object v0

    invoke-virtual {p0}, Lkn;->k()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/sdk/unify/verify/model/actiondata/JumpReceiveJsResultActionData;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/sdk/unify/verify/model/actiondata/JumpReceiveJsResultActionData;->getNeedTemplateReplace()Z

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

.method public final q(Ljava/lang/String;)V
    .locals 11

    sget-object v0, Lzgp;->a:Lzgp;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lkn;->j()Lcom/kwai/sdk/unify/verify/model/ActionItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/sdk/unify/verify/model/ActionItem;->getActionCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":receiveSpbEvent"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/Pair;

    iget-object v3, p0, Lq4a;->g:Ljava/lang/String;

    const-string v4, "baseIdentifyKey"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "params"

    invoke-static {v3, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {v2}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lzgp;->a(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lpa8;->b:Lpa8;

    invoke-virtual {v0, p1}, Lpa8;->c(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object v0, Lpgd;->a:Lpgd;

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v7, "identifyKey"

    move-object v5, v0

    move-object v6, p1

    invoke-static/range {v5 .. v10}, Lpgd;->c(Lpgd;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lq4a;->g:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v4

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lsso;->c:Lsso;

    invoke-virtual {v1}, Lsso;->a()Lrso;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lrso;->b()Lsu8;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lq4a;->f:Ljava/lang/String;

    invoke-interface {v1, v2}, Lsu8;->removeSpbSubscriber(Ljava/lang/String;)V

    :cond_1
    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v7, "state"

    move-object v5, v0

    move-object v6, p1

    invoke-static/range {v5 .. v10}, Lpgd;->c(Lpgd;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "success"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v1, "verify_page_result"

    invoke-virtual {v0, p1, v1}, Lpgd;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0}, Lkn;->m()Lwgp;

    move-result-object v1

    invoke-virtual {v1, p1}, Lwgp;->p(Ljava/util/Map;)V

    invoke-virtual {p0, v0}, Lkn;->b(Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    invoke-virtual {p0, p1, v1}, Lkn;->a(ILjava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method
