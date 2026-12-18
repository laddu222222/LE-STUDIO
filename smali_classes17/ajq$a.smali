.class public final Lajq$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lajq;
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

    invoke-direct {p0}, Lajq$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lajq$a;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/Boolean;Lcom/google/gson/JsonObject;Ljyn;)V
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lajq$a;->f(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/Boolean;Lcom/google/gson/JsonObject;Ljyn;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/Boolean;Lcom/google/gson/JsonObject;)V
    .locals 10
    .param p1    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/google/gson/JsonObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/google/gson/JsonObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "webView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljyn;

    invoke-direct {v0}, Ljyn;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Ljyn;->checkStartTime:Ljava/lang/Long;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lajq$a;->d(Z)Lajq$b;

    move-result-object v1

    iget-object v8, v1, Lajq$b;->whiteScreenSDKInit:Lio/reactivex/Observable;

    if-eqz v8, :cond_1

    if-eqz v8, :cond_0

    new-instance v9, Lajq$a$a;

    move-object v1, v9

    move-object v2, v0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lajq$a$a;-><init>(Ljyn;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/Boolean;Lcom/google/gson/JsonObject;)V

    new-instance p2, Lajq$a$b;

    invoke-direct {p2, p1, v0}, Lajq$a$b;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljyn;)V

    invoke-virtual {v8, v9, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lztj;->a(Lio/reactivex/disposables/Disposable;)V

    return-void

    :cond_1
    iget-object v2, v1, Lajq$b;->result:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, v0

    invoke-virtual/range {v1 .. v7}, Lajq$a;->f(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/Boolean;Lcom/google/gson/JsonObject;Ljyn;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object p1

    const/4 v2, 0x0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v4, v1, Lajq$b;->errorMsg:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v1, p1

    move-object v5, v0

    invoke-static/range {v1 .. v7}, Ltgk;->K(Ltgk;Lpl6;Ljava/lang/Boolean;Ljava/lang/String;Ljyn;ILjava/lang/Object;)V

    return-void
.end method

.method public final c()Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lajq$c;",
            ">;"
        }
    .end annotation

    const-class v0, Lajq$c;

    invoke-static {}, Lajq;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->C()Lc19;

    move-result-object v2

    const-string v9, "TypeToken.getParameteriz\u2026ass.java\n          ).type"

    const-string v10, "TypeToken.getParameteriz\u2026g::class.java\n          )"

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    const-class v4, Ljava/util/List;

    new-array v5, v12, [Ljava/lang/reflect/Type;

    aput-object v0, v5, v11

    invoke-static {v4, v5}, Lcom/google/gson/reflect/TypeToken;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v4, "yoda_screen_white_check"

    invoke-static/range {v2 .. v8}, Lc19$a;->e(Lc19;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lajq;->c(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->C()Lc19;

    move-result-object v13

    if-eqz v13, :cond_2

    const/4 v14, 0x0

    const-class v1, Ljava/util/List;

    new-array v2, v12, [Ljava/lang/reflect/Type;

    aput-object v0, v2, v11

    invoke-static {v1, v2}, Lcom/google/gson/reflect/TypeToken;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x0

    new-instance v18, Lajq$a$e;

    invoke-direct/range {v18 .. v18}, Lajq$a$e;-><init>()V

    const/16 v19, 0x9

    const/16 v20, 0x0

    const-string v15, "yoda_screen_white_check"

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v20}, Lc19$a;->a(Lc19;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Ld19;ILjava/lang/Object;)V

    :cond_2
    invoke-static {}, Lajq;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final d(Z)Lajq$b;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lajq;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lajq$b;

    invoke-direct {p1}, Lajq$b;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p1, Lajq$b;->result:Ljava/lang/Boolean;

    return-object p1

    :cond_0
    :try_start_0
    sget-object v0, Lql6;->a:Lql6;

    invoke-virtual {v0}, Lql6;->a()Lcom/yxcorp/gifshow/ad/eve/IEveWhiteScreenSDKManager;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "WhiteScreenCheckHelper"

    if-nez v0, :cond_1

    const-string p1, "init, EveWhiteScreenSDK is null"

    invoke-static {v1, p1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lajq$b;

    invoke-direct {p1}, Lajq$b;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p1, Lajq$b;->result:Ljava/lang/Boolean;

    const-string v0, " EveWhiteScreenSDK is null"

    iput-object v0, p1, Lajq$b;->errorMsg:Ljava/lang/String;

    return-object p1

    :cond_1
    invoke-interface {v0}, Lcom/yxcorp/gifshow/ad/eve/IEveWhiteScreenSDKManager;->isAvailable()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string p1, "init, EveWhiteScreenSDK isAvailable"

    invoke-static {v1, p1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-static {p1}, Lajq;->d(Z)V

    new-instance p1, Lajq$b;

    invoke-direct {p1}, Lajq$b;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p1, Lajq$b;->result:Ljava/lang/Boolean;

    return-object p1

    :cond_2
    if-eqz p1, :cond_3

    invoke-interface {v0}, Lcom/yxcorp/gifshow/ad/eve/IEveWhiteScreenSDKManager;->init()Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lajq$a$c;->a:Lajq$a$c;

    sget-object v1, Lajq$a$d;->a:Lajq$a$d;

    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-static {p1}, Lztj;->a(Lio/reactivex/disposables/Disposable;)V

    new-instance p1, Lajq$b;

    invoke-direct {p1}, Lajq$b;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p1, Lajq$b;->result:Ljava/lang/Boolean;

    return-object p1

    :cond_3
    new-instance p1, Lajq$b;

    invoke-direct {p1}, Lajq$b;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, p1, Lajq$b;->result:Ljava/lang/Boolean;

    invoke-interface {v0}, Lcom/yxcorp/gifshow/ad/eve/IEveWhiteScreenSDKManager;->init()Lio/reactivex/Observable;

    move-result-object v0

    iput-object v0, p1, Lajq$b;->whiteScreenSDKInit:Lio/reactivex/Observable;

    return-object p1
.end method

.method public final e(Ljava/lang/String;)Lajq$c;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lajq$a;->c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lajq$c;

    const-string v4, "mainUri"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lajq$c;->ruleUrls:Ljava/util/Map;

    const/4 v4, 0x2

    invoke-static {p1, v0, v3, v4, v0}, Lkqq;->t(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v0, v2

    :cond_1
    check-cast v0, Lajq$c;

    :catchall_0
    :cond_2
    return-object v0
.end method

.method public final f(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/Boolean;Lcom/google/gson/JsonObject;Ljyn;)V
    .locals 11

    move-object v9, p1

    move-object/from16 v10, p6

    sget-object v0, Lql6;->a:Lql6;

    invoke-virtual {v0}, Lql6;->a()Lcom/yxcorp/gifshow/ad/eve/IEveWhiteScreenSDKManager;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    move-wide v3, v1

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    :goto_1
    move v6, v1

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getContainerSession()Lt04;

    move-result-object v1

    invoke-virtual {v1}, Lt04;->d()Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x0

    move-object v1, p1

    move-object v5, p3

    move-object/from16 v8, p5

    invoke-interface/range {v0 .. v8}, Lcom/yxcorp/gifshow/ad/eve/IEveWhiteScreenSDKManager;->startEveWhiteScreenWithOption(Landroid/view/View;Landroid/view/Window;JLcom/google/gson/JsonObject;ZLjava/lang/String;Lcom/google/gson/JsonObject;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->b:Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->d()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lajq$a$f;

    invoke-direct {v1, p1, v10}, Lajq$a$f;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljyn;)V

    new-instance v2, Lajq$a$g;

    invoke-direct {v2, p1, v10}, Lajq$a$g;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljyn;)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0}, Lztj;->a(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method
