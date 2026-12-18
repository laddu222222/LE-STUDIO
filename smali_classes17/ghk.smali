.class public final Lghk;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lghk$b;
    }
.end annotation


# static fields
.field public static final e:Ljava/lang/reflect/Type;

.field public static final f:Ljava/lang/reflect/Type;

.field public static final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lwxc;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lwxc;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Z

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lghk$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lghk$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-class v0, Ljava/util/List;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/reflect/Type;

    const/4 v2, 0x0

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/google/gson/reflect/TypeToken;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v0

    const-string v1, "TypeToken.getParameteriz\u2026java, String::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    sput-object v0, Lghk;->e:Ljava/lang/reflect/Type;

    new-instance v0, Lghk$a;

    invoke-direct {v0}, Lghk$a;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    sput-object v0, Lghk;->f:Ljava/lang/reflect/Type;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lghk;->g:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lghk;->d:Ljava/util/List;

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->C()Lc19;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lghk;->f:Ljava/lang/reflect/Type;

    const-string v4, "sampleType"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lghk;->g:Ljava/util/Map;

    const-string v5, "yoda_hybird_batch_event_rate"

    invoke-interface {v1, v2, v5, v3, v4}, Lc19;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lghk;->g:Ljava/util/Map;

    :goto_0
    iput-object v1, p0, Lghk;->a:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->C()Lc19;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    const-string v4, "yoda_webview_all_chain_log_cookie_switch"

    invoke-interface {v1, v2, v4, v3}, Lc19;->d(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    :cond_1
    iput-boolean v3, p0, Lghk;->c:Z

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->C()Lc19;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v3, Lghk;->e:Ljava/lang/reflect/Type;

    const-string v4, "listType"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v4

    const-string v5, "yoda_webview_all_chain_log_load_trace_list"

    invoke-interface {v1, v2, v5, v3, v4}, Lc19;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :goto_1
    iput-object v1, p0, Lghk;->d:Ljava/util/List;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->C()Lc19;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lkqq;->n:Lkqq;

    invoke-virtual {v1}, Lkqq;->g()Ljava/lang/reflect/Type;

    move-result-object v3

    const-string v4, "YodaSwitchHelper.switchType"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lkqq;->e()Ljava/util/Map;

    move-result-object v1

    const-string v4, "yoda_ks_webview_log_allow_white_list"

    invoke-interface {v0, v2, v4, v3, v1}, Lc19;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Map;

    :cond_3
    iput-object v2, p0, Lghk;->b:Ljava/util/Map;

    invoke-virtual {p0}, Lghk;->e()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "--- init switchWebViewReport:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lghk;->a:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "switchWebViewCookieReport"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lghk;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "traceWebViewLoadEventList:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lghk;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SessionSwitchManager"

    invoke-static {v1, v0}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic a()Ljava/util/Map;
    .locals 1

    sget-object v0, Lghk;->g:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic b(Lghk;)V
    .locals 0

    invoke-virtual {p0}, Lghk;->j()V

    return-void
.end method

.method public static final synthetic c(Lghk;Z)V
    .locals 0

    iput-boolean p1, p0, Lghk;->c:Z

    return-void
.end method

.method public static final synthetic d(Lghk;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lghk;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 24

    move-object/from16 v0, p0

    new-instance v6, Lghk$e;

    invoke-direct {v6, v0}, Lghk$e;-><init>(Lghk;)V

    new-instance v12, Lghk$d;

    invoke-direct {v12, v0}, Lghk$d;-><init>(Lghk;)V

    new-instance v15, Lghk$f;

    invoke-direct {v15, v0}, Lghk$f;-><init>(Lghk;)V

    new-instance v14, Lghk$c;

    invoke-direct {v14, v0}, Lghk$c;-><init>(Lghk;)V

    sget-object v21, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual/range {v21 .. v21}, Lcom/kwai/middleware/azeroth/Azeroth2;->C()Lc19;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    sget-object v4, Lghk;->f:Ljava/lang/reflect/Type;

    const-string v3, "sampleType"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lghk;->g:Ljava/util/Map;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v3, "yoda_hybird_batch_event_rate"

    invoke-static/range {v1 .. v8}, Lc19$a;->a(Lc19;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Ld19;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual/range {v21 .. v21}, Lcom/kwai/middleware/azeroth/Azeroth2;->C()Lc19;

    move-result-object v7

    if-eqz v7, :cond_1

    const/4 v8, 0x0

    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v13, 0x1

    const/4 v1, 0x0

    const-string v9, "yoda_webview_all_chain_log_cookie_switch"

    move-object v2, v14

    move-object v14, v1

    invoke-static/range {v7 .. v14}, Lc19$a;->a(Lc19;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Ld19;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    move-object v2, v14

    :goto_0
    invoke-virtual/range {v21 .. v21}, Lcom/kwai/middleware/azeroth/Azeroth2;->C()Lc19;

    move-result-object v13

    if-eqz v13, :cond_2

    const/4 v14, 0x0

    sget-object v1, Lghk;->e:Ljava/lang/reflect/Type;

    const-string v3, "listType"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v17

    const/16 v19, 0x1

    const/16 v20, 0x0

    const-string v3, "yoda_webview_all_chain_log_load_trace_list"

    move-object v4, v15

    move-object v15, v3

    move-object/from16 v16, v1

    move-object/from16 v18, v4

    invoke-static/range {v13 .. v20}, Lc19$a;->a(Lc19;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Ld19;ILjava/lang/Object;)V

    :cond_2
    invoke-virtual/range {v21 .. v21}, Lcom/kwai/middleware/azeroth/Azeroth2;->C()Lc19;

    move-result-object v16

    if-eqz v16, :cond_3

    const/16 v17, 0x0

    sget-object v1, Lkqq;->n:Lkqq;

    invoke-virtual {v1}, Lkqq;->g()Ljava/lang/reflect/Type;

    move-result-object v3

    const-string v4, "YodaSwitchHelper.switchType"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lkqq;->e()Ljava/util/Map;

    move-result-object v20

    const/16 v22, 0x1

    const/16 v23, 0x0

    const-string v18, "yoda_ks_webview_log_allow_white_list"

    move-object/from16 v19, v3

    move-object/from16 v21, v2

    invoke-static/range {v16 .. v23}, Lc19$a;->a(Lc19;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Ld19;ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final f()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lghk;->b:Ljava/util/Map;

    return-object v0
.end method

.method public final g()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lwxc;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lghk;->a:Ljava/util/Map;

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lghk;->c:Z

    return v0
.end method

.method public final i()Ljava/util/List;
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

    iget-object v0, p0, Lghk;->d:Ljava/util/List;

    return-object v0
.end method

.method public final j()V
    .locals 9

    const-string v0, "SessionSwitchManager"

    const-string v1, "--- notifyAllMatchSession ---"

    invoke-static {v0, v1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lwgk;->d:Lwgk;

    invoke-virtual {v1}, Lwgk;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt04;

    invoke-virtual {v2}, Lt04;->e()Ltgk;

    move-result-object v3

    invoke-virtual {v3}, Ltgk;->p()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lt04;->e()Ltgk;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ltgk;->l()Ljava/lang/ref/WeakReference;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    if-eqz v3, :cond_0

    const-string v4, "it?.sessionLogger?.mYoda\u2026?.get() ?: return@forEach"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getContainerSession()Lt04;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lt04;->e()Ltgk;

    move-result-object v4

    invoke-virtual {v4}, Ltgk;->i()Lcom/kuaishou/protobuf/log/event/custom/nano/HybridStatEvent$HybridLoadStatEvent;

    move-result-object v4

    iget-object v4, v4, Lcom/kuaishou/protobuf/log/event/custom/nano/HybridStatEvent$HybridLoadStatEvent;->urlPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;->page:Ljava/lang/String;

    if-eqz v4, :cond_0

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "--- notifyAllMatchSession, parse url fail, url:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v5

    :goto_1
    if-eqz v4, :cond_0

    sget-object v6, Lgyj;->a:Lgyj$a;

    invoke-virtual {v6, v4}, Lgyj$a;->b(Landroid/net/Uri;)Lwxc;

    move-result-object v4

    invoke-virtual {v3}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object v6

    invoke-virtual {v6}, Ltgk;->k()Lwxc;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v6, v6, Lwxc;->webSampleRateItem:Lgfq;

    goto :goto_2

    :cond_3
    move-object v6, v5

    :goto_2
    if-eqz v4, :cond_4

    iget-object v7, v4, Lwxc;->webSampleRateItem:Lgfq;

    goto :goto_3

    :cond_4
    move-object v7, v5

    :goto_3
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto/16 :goto_0

    :cond_5
    if-eqz v4, :cond_6

    iget-object v7, v4, Lwxc;->webSampleRateItem:Lgfq;

    if-eqz v7, :cond_6

    iget-object v7, v7, Lgfq;->api:Ljava/lang/Float;

    goto :goto_4

    :cond_6
    move-object v7, v5

    :goto_4
    if-eqz v6, :cond_7

    iget-object v8, v6, Lgfq;->api:Ljava/lang/Float;

    goto :goto_5

    :cond_7
    move-object v8, v5

    :goto_5
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-nez v7, :cond_12

    if-eqz v4, :cond_8

    iget-object v7, v4, Lwxc;->webSampleRateItem:Lgfq;

    if-eqz v7, :cond_8

    iget-object v7, v7, Lgfq;->resource:Ljava/lang/Float;

    goto :goto_6

    :cond_8
    move-object v7, v5

    :goto_6
    if-eqz v6, :cond_9

    iget-object v8, v6, Lgfq;->resource:Ljava/lang/Float;

    goto :goto_7

    :cond_9
    move-object v8, v5

    :goto_7
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-nez v7, :cond_12

    if-eqz v4, :cond_a

    iget-object v7, v4, Lwxc;->webSampleRateItem:Lgfq;

    if-eqz v7, :cond_a

    iget-object v7, v7, Lgfq;->event:Ljava/lang/Float;

    goto :goto_8

    :cond_a
    move-object v7, v5

    :goto_8
    if-eqz v6, :cond_b

    iget-object v8, v6, Lgfq;->event:Ljava/lang/Float;

    goto :goto_9

    :cond_b
    move-object v8, v5

    :goto_9
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-nez v7, :cond_12

    if-eqz v4, :cond_c

    iget-object v7, v4, Lwxc;->webSampleRateItem:Lgfq;

    if-eqz v7, :cond_c

    iget-object v7, v7, Lgfq;->error:Ljava/lang/Float;

    goto :goto_a

    :cond_c
    move-object v7, v5

    :goto_a
    if-eqz v6, :cond_d

    iget-object v8, v6, Lgfq;->error:Ljava/lang/Float;

    goto :goto_b

    :cond_d
    move-object v8, v5

    :goto_b
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-nez v7, :cond_12

    if-eqz v4, :cond_e

    iget-object v7, v4, Lwxc;->webSampleRateItem:Lgfq;

    if-eqz v7, :cond_e

    iget-object v7, v7, Lgfq;->custom:Ljava/lang/Float;

    goto :goto_c

    :cond_e
    move-object v7, v5

    :goto_c
    if-eqz v6, :cond_f

    iget-object v8, v6, Lgfq;->custom:Ljava/lang/Float;

    goto :goto_d

    :cond_f
    move-object v8, v5

    :goto_d
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-nez v7, :cond_12

    if-eqz v4, :cond_10

    iget-object v7, v4, Lwxc;->webSampleRateItem:Lgfq;

    if-eqz v7, :cond_10

    iget-object v7, v7, Lgfq;->webLog:Ljava/lang/Float;

    goto :goto_e

    :cond_10
    move-object v7, v5

    :goto_e
    if-eqz v6, :cond_11

    iget-object v5, v6, Lgfq;->webLog:Ljava/lang/Float;

    :cond_11
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_0

    :cond_12
    invoke-virtual {v2}, Lt04;->e()Ltgk;

    move-result-object v5

    invoke-virtual {v5, v4}, Ltgk;->Q(Lwxc;)V

    invoke-virtual {v2}, Lt04;->e()Ltgk;

    move-result-object v2

    invoke-virtual {v2}, Ltgk;->m()Lgfq;

    move-result-object v2

    invoke-static {v2}, Lma8;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->notifySampleChange(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    return-void
.end method

.method public final k(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lghk;->b:Ljava/util/Map;

    return-void
.end method

.method public final l(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lwxc;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lghk;->a:Ljava/util/Map;

    return-void
.end method
