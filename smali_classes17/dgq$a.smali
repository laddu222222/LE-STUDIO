.class public final Ldgq$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldgq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ldgq$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Ldgq;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ltgk;)V
    .locals 11

    invoke-virtual {p1}, Ltgk;->r()Lzgk;

    move-result-object v0

    invoke-virtual {p1}, Ltgk;->s()Ldhk;

    move-result-object v1

    invoke-virtual {v1, v0}, Ldhk;->d(Lzgk;)V

    invoke-virtual {p1}, Ltgk;->v()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ltgk;->o()Lggk;

    move-result-object v1

    invoke-virtual {v0}, Lzgk;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lggk;->a(Lzgk;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ll9m;->s(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "processName:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Ll9m;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lzgk;->w0(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->J()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzgk;->x(Ljava/lang/Boolean;)V

    invoke-virtual {p1}, Ltgk;->g()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ltgk;->s()Ldhk;

    move-result-object v1

    invoke-virtual {v0}, Lzgk;->h()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ldhk;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzgk;->W(Ljava/util/List;)V

    :cond_2
    invoke-virtual {p1}, Ltgk;->s()Ldhk;

    move-result-object v1

    invoke-virtual {v1}, Ldhk;->c()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzgk;->X(Ljava/util/List;)V

    invoke-virtual {p1}, Ltgk;->l()Ljava/lang/ref/WeakReference;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getYodaKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebPerformanceJsonString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lzgk;->I(Ljava/lang/String;)V

    invoke-virtual {p1}, Ltgk;->t()Lihk;

    move-result-object v1

    invoke-virtual {v1}, Lihk;->c()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Ltgk;->l()Ljava/lang/ref/WeakReference;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getBlankCheckResult()[Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :cond_4
    move-object v3, v2

    :goto_1
    invoke-virtual {v0, v1, v3}, Lzgk;->b(Ljava/util/Map;[Ljava/lang/Boolean;)V

    invoke-virtual {v0}, Lzgk;->u()Lpmq;

    move-result-object v1

    invoke-virtual {v1, p1}, Lpmq;->c(Ltgk;)V

    invoke-virtual {v1, p1}, Lpmq;->d(Ltgk;)V

    invoke-virtual {v1, p1}, Lpmq;->e(Ltgk;)V

    invoke-virtual {v0}, Lzgk;->o()Ljava/lang/String;

    move-result-object v1

    const-string v3, "blink"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    xor-int/2addr v1, v4

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Lzgk;->u()Lpmq;

    move-result-object v1

    iget-object v1, v1, Lpmq;->injectedResourceUrls:[Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v1, :cond_a

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v7, v1

    move v8, v5

    :goto_2
    if-ge v8, v7, :cond_b

    aget-object v9, v1, v8

    if-eqz v9, :cond_6

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_5

    goto :goto_3

    :cond_5
    move v10, v5

    goto :goto_4

    :cond_6
    :goto_3
    move v10, v4

    :goto_4
    if-nez v10, :cond_8

    invoke-virtual {p1}, Ltgk;->i()Lcom/kuaishou/protobuf/log/event/custom/nano/HybridStatEvent$HybridLoadStatEvent;

    move-result-object v10

    iget-object v10, v10, Lcom/kuaishou/protobuf/log/event/custom/nano/HybridStatEvent$HybridLoadStatEvent;->urlPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    if-eqz v10, :cond_7

    iget-object v10, v10, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;->page:Ljava/lang/String;

    goto :goto_5

    :cond_7
    move-object v10, v2

    :goto_5
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    move v10, v4

    goto :goto_6

    :cond_8
    move v10, v5

    :goto_6
    if-eqz v10, :cond_9

    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_a
    move-object v6, v2

    :cond_b
    if-eqz v6, :cond_d

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_7

    :cond_c
    move v4, v5

    :cond_d
    :goto_7
    if-nez v4, :cond_e

    goto :goto_8

    :cond_e
    move-object v6, v2

    :goto_8
    if-eqz v6, :cond_f

    invoke-virtual {v0, v3}, Lzgk;->n0(Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v0}, Lzgk;->g()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_10
    invoke-virtual {v0, v2}, Lzgk;->V(Ljava/lang/Integer;)V

    return-void
.end method

.method public final c(Ljava/lang/String;JLtgk;Ljava/lang/Object;)V
    .locals 5

    invoke-virtual {p0}, Ldgq$a;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ", sessionId:"

    const-string v2, "WebViewLoadReporter"

    if-nez v0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "--- reportWebViewLoadEvent, not in reportEventList,  "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "webViewEventType:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ltgk;->q()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/kwai/yoda/session/logger/HybridDataItem;

    invoke-direct {v3}, Lcom/kwai/yoda/session/logger/HybridDataItem;-><init>()V

    const-string v4, "webview_load"

    invoke-virtual {v3, v4}, Lcom/kwai/yoda/session/logger/HybridDataItem;->setKey(Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v3, p2}, Lcom/kwai/yoda/session/logger/HybridDataItem;->setEventClientTimeStamp(Ljava/lang/Long;)V

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p4}, Ltgk;->t()Lihk;

    move-result-object p3

    invoke-virtual {p3}, Lihk;->c()Ljava/util/Map;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {p4}, Ltgk;->t()Lihk;

    move-result-object p3

    invoke-virtual {p3}, Lihk;->b()Ljava/util/Map;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v3, p2}, Lcom/kwai/yoda/session/logger/HybridDataItem;->setValue(Ljava/lang/Object;)V

    :try_start_0
    sget-object p2, Ldgq;->c:Ldgq$a;

    invoke-virtual {p2, p4}, Ldgq$a;->b(Ltgk;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "---- reportWebViewLoadEvent, exception:"

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v2, p3}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4}, Ltgk;->r()Lzgk;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p3, Lzgk;->reportErrorMsg:Ljava/lang/String;

    :goto_0
    invoke-virtual {p4}, Ltgk;->r()Lzgk;

    move-result-object p2

    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "Locale.US"

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "null cannot be cast to non-null type java.lang.String"

    invoke-static {p1, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p1, p3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    const-string v4, "(this as java.lang.String).toUpperCase(locale)"

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lzgk;->m0(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Lcom/kwai/yoda/session/logger/HybridDataItem;->setDimension(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p5, :cond_1

    invoke-interface {v0, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string p2, "h5_trigger"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "H5"

    goto :goto_1

    :cond_2
    const-string p2, "NATIVE"

    :goto_1
    invoke-virtual {p4}, Ltgk;->i()Lcom/kuaishou/protobuf/log/event/custom/nano/HybridStatEvent$HybridLoadStatEvent;

    move-result-object p3

    invoke-virtual {p0, p2, p3, v0}, Ldgq$a;->e(Ljava/lang/String;Lcom/kuaishou/protobuf/log/event/custom/nano/HybridStatEvent$HybridLoadStatEvent;Ljava/util/List;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "--- reportWebViewLoadEvent success, webViewEventType:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ltgk;->q()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lrgk;)V
    .locals 8
    .param p1    # Lrgk;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "WebViewLoadReporter"

    if-nez p1, :cond_0

    const-string p1, "--- reportWebViewLoadEvent, message is null, so return"

    invoke-static {v0, p1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lrgk;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_3

    const-string p1, "--- reportWebViewLoadEvent, event is null, so return"

    invoke-static {v0, p1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Lxgk;->a()Ltgk;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "--- reportWebViewLoadEvent, session not exist"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "webViewEventType:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lrgk;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "--- reportWebViewLoadEvent start, webViewEventType:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lrgk;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", sessionId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lxgk;->a()Ltgk;

    move-result-object v2

    invoke-virtual {v2}, Ltgk;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v2, Ldgq;->c:Ldgq$a;

    invoke-virtual {p1}, Lrgk;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lrgk;->b()J

    move-result-wide v4

    invoke-virtual {p1}, Lxgk;->a()Ltgk;

    move-result-object v6

    invoke-virtual {p1}, Lrgk;->c()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, Ldgq$a;->c(Ljava/lang/String;JLtgk;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "--- reportWebViewLoadEvent, exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final e(Ljava/lang/String;Lcom/kuaishou/protobuf/log/event/custom/nano/HybridStatEvent$HybridLoadStatEvent;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kuaishou/protobuf/log/event/custom/nano/HybridStatEvent$HybridLoadStatEvent;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p2, Lcom/kuaishou/protobuf/log/event/custom/nano/HybridStatEvent$HybridLoadStatEvent;->eventTriggerSource:Ljava/lang/String;

    invoke-static {p3}, Lma8;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/kuaishou/protobuf/log/event/custom/nano/HybridStatEvent$HybridLoadStatEvent;->data:Ljava/lang/String;

    iget-object p1, p2, Lcom/kuaishou/protobuf/log/event/custom/nano/HybridStatEvent$HybridLoadStatEvent;->clientExtraAttr:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    iput-object p1, p2, Lcom/kuaishou/protobuf/log/event/custom/nano/HybridStatEvent$HybridLoadStatEvent;->clientExtraAttr:Ljava/lang/String;

    :cond_0
    sget-object p1, Lcom/kwai/yoda/session/logger/Reporter;->a:Lcom/kwai/yoda/session/logger/Reporter$a;

    const-string p3, "YodaSDK"

    const-string v0, "hybrid_load_stat_event"

    invoke-virtual {p1, p2, p3, v0}, Lcom/kwai/yoda/session/logger/Reporter$a;->a(Lcom/google/protobuf/nano/MessageNano;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
