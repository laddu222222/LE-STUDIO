.class public final Lse2;
.super Ljava/lang/Object;

# interfaces
.implements Lrp8;


# instance fields
.field public final a:Lt9c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/yoda/bridge/YodaBaseWebView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lt9c;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;)V
    .locals 1
    .param p1    # Lt9c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bridgeFunction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "webView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bridgeContext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse2;->a:Lt9c;

    iput-object p2, p0, Lse2;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iput-object p3, p0, Lse2;->c:Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 16
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    const-string v1, "result"

    const/4 v2, 0x1

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/yoda/function/FunctionResultParams;

    invoke-direct {v0}, Lcom/kwai/yoda/function/FunctionResultParams;-><init>()V

    iput v2, v0, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    iget-object v8, v7, Lse2;->a:Lt9c;

    iget-object v9, v7, Lse2;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual/range {p0 .. p0}, Lse2;->e()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lse2;->d()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual/range {p0 .. p0}, Lse2;->c()Ljava/lang/String;

    move-result-object v14

    move-object v10, v0

    invoke-virtual/range {v8 .. v14}, Lt9c;->q(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, Lse2;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual/range {p0 .. p0}, Lse2;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lse2;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lse2;->f()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Lma8;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Lse2;->h(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v3, v0, Lcom/kwai/yoda/function/FunctionResultParams;

    if-eqz v3, :cond_1

    iget-object v8, v7, Lse2;->a:Lt9c;

    iget-object v9, v7, Lse2;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    move-object v10, v0

    check-cast v10, Lcom/kwai/yoda/function/FunctionResultParams;

    invoke-virtual/range {p0 .. p0}, Lse2;->e()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lse2;->d()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual/range {p0 .. p0}, Lse2;->c()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v8 .. v14}, Lt9c;->q(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, Lse2;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual/range {p0 .. p0}, Lse2;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lse2;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lse2;->f()Ljava/lang/String;

    move-result-object v5

    invoke-static/range {p1 .. p1}, Lma8;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Lse2;->h(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_2

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "toJson(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    move-object v15, v0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v15}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3
    iget-object v8, v7, Lse2;->a:Lt9c;

    iget-object v9, v7, Lse2;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lse2;->e()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lse2;->d()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual/range {p0 .. p0}, Lse2;->c()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v8 .. v14}, Lt9c;->r(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, Lse2;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual/range {p0 .. p0}, Lse2;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lse2;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lse2;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Lse2;->h(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "BridgeFunctionCallbackInvoker callback for: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lse2;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2e

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lse2;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    sget-object v1, Lcqq;->b:Lcqq;

    invoke-virtual {v1, v13, v0}, Lcqq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v8, v7, Lse2;->a:Lt9c;

    iget-object v9, v7, Lse2;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual/range {p0 .. p0}, Lse2;->e()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lse2;->d()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lse2;->c()Ljava/lang/String;

    move-result-object v14

    move-object v10, v15

    invoke-virtual/range {v8 .. v14}, Lt9c;->r(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, Lse2;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual/range {p0 .. p0}, Lse2;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lse2;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lse2;->f()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v1, p0

    move-object v6, v15

    invoke-virtual/range {v1 .. v6}, Lse2;->h(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 14
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v6, p0

    move-object/from16 v0, p2

    new-instance v1, Lcom/kwai/yoda/function/FunctionResultParams;

    invoke-direct {v1}, Lcom/kwai/yoda/function/FunctionResultParams;-><init>()V

    move v2, p1

    iput v2, v1, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    iput-object v0, v1, Lcom/kwai/yoda/function/FunctionResultParams;->mMessage:Ljava/lang/String;

    iput-object v0, v1, Lcom/kwai/yoda/function/FunctionResultParams;->mMsg:Ljava/lang/String;

    iget-object v7, v6, Lse2;->a:Lt9c;

    iget-object v8, v6, Lse2;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual {p0}, Lse2;->e()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Lse2;->d()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0}, Lse2;->c()Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x0

    move-object v9, v1

    invoke-virtual/range {v7 .. v13}, Lt9c;->q(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, Lse2;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual {p0}, Lse2;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lse2;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lse2;->f()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, Lma8;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move-object v0, p0

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v7

    invoke-virtual/range {v0 .. v5}, Lse2;->g(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lse2;->c:Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;

    iget-object v0, v0, Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lse2;->c:Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;

    iget-object v0, v0, Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lse2;->c:Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;

    iget-object v0, v0, Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lse2;->c:Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;

    iget-object v0, v0, Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final g(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getDebugKit()Lwz1;

    return-void
.end method

.method public final h(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getDebugKit()Lwz1;

    return-void
.end method
