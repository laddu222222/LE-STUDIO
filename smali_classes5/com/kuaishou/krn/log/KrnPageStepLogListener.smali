.class public final Lcom/kuaishou/krn/log/KrnPageStepLogListener;
.super Lcom/kuaishou/krn/log/KrnBaseLogListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/krn/log/KrnBaseLogListener;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/krn/log/KrnPageStepLogListener;Lcom/kuaishou/krn/context/KrnContext;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/log/KrnPageStepLogListener;->onBundleLoadStart$lambda-0(Lcom/kuaishou/krn/log/KrnPageStepLogListener;Lcom/kuaishou/krn/context/KrnContext;)V

    return-void
.end method

.method public static final onBundleLoadStart$lambda-0(Lcom/kuaishou/krn/log/KrnPageStepLogListener;Lcom/kuaishou/krn/context/KrnContext;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/log/KrnEventLogger;->INSTANCE:Lcom/kuaishou/krn/log/KrnEventLogger;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, p1, v1, v2, v1}, Lcom/kuaishou/krn/log/KrnBaseLogListener;->buildParams$default(Lcom/kuaishou/krn/log/KrnBaseLogListener;Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    move-result-object p0

    const-string p1, "krn_bundle_load_start"

    invoke-virtual {v0, p1, p0}, Lcom/kuaishou/krn/log/KrnEventLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public onBundleLoadError(Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "throwable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/log/KrnEventLogger;->INSTANCE:Lcom/kuaishou/krn/log/KrnEventLogger;

    invoke-virtual {p0}, Lcom/kuaishou/krn/listener/KrnBaseRequestListener;->getMKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Lcom/kuaishou/krn/log/KrnBaseLogListener;->buildParams(Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/Throwable;)Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    move-result-object p1

    const-string v1, "krn_bundle_load_result"

    invoke-virtual {v0, v1, p1}, Lcom/kuaishou/krn/log/KrnEventLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onBundleLoadStart()V
    .locals 4

    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->getEnableColdOptV3()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kuaishou/krn/listener/KrnBaseRequestListener;->getMKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    new-instance v1, Lpkb;

    invoke-direct {v1, p0, v0}, Lpkb;-><init>(Lcom/kuaishou/krn/log/KrnPageStepLogListener;Lcom/kuaishou/krn/context/KrnContext;)V

    invoke-static {v1}, Lcom/kwai/async/a;->b(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kuaishou/krn/log/KrnEventLogger;->INSTANCE:Lcom/kuaishou/krn/log/KrnEventLogger;

    invoke-virtual {p0}, Lcom/kuaishou/krn/listener/KrnBaseRequestListener;->getMKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v1, v3, v2, v3}, Lcom/kuaishou/krn/log/KrnBaseLogListener;->buildParams$default(Lcom/kuaishou/krn/log/KrnBaseLogListener;Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    move-result-object v1

    const-string v2, "krn_bundle_load_start"

    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/krn/log/KrnEventLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public onBundleLoadSuccess()V
    .locals 4

    sget-object v0, Lcom/kuaishou/krn/log/KrnEventLogger;->INSTANCE:Lcom/kuaishou/krn/log/KrnEventLogger;

    invoke-virtual {p0}, Lcom/kuaishou/krn/listener/KrnBaseRequestListener;->getMKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p0, v1, v2, v3, v2}, Lcom/kuaishou/krn/log/KrnBaseLogListener;->buildParams$default(Lcom/kuaishou/krn/log/KrnBaseLogListener;Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    move-result-object v1

    const-string v2, "krn_bundle_load_result"

    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/krn/log/KrnEventLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
