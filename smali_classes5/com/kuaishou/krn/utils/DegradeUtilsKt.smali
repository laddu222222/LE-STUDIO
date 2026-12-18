.class public final Lcom/kuaishou/krn/utils/DegradeUtilsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final degradeWebUrl(Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/String;Ljava/lang/Throwable;)Z
    .locals 5
    .param p0    # Lcom/kuaishou/krn/context/KrnContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "error"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnView()Lcom/kuaishou/krn/page/KrnView;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/kuaishou/krn/page/KrnContainer;->getDegradeHandler()Lcom/kuaishou/krn/page/DegradeHandler;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnView()Lcom/kuaishou/krn/page/KrnView;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;

    move-result-object v4

    invoke-interface {v1, v3, v4, p1}, Lcom/kuaishou/krn/page/DegradeHandler;->handleDegrade(Lcom/kuaishou/krn/page/KrnContainer;Lcom/kuaishou/krn/model/LaunchModel;Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v2, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    if-nez v1, :cond_2

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/KrnManager;->getKrnInitParams()Lcom/kuaishou/krn/configs/KrnInitParams;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnView()Lcom/kuaishou/krn/page/KrnView;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;

    move-result-object v4

    invoke-interface {v1, v3, v4, p1}, Lcom/kuaishou/krn/configs/KrnInitParams;->handleExceptionDegrade(Lcom/kuaishou/krn/page/KrnContainer;Lcom/kuaishou/krn/model/LaunchModel;Ljava/lang/String;)Z

    move-result v1

    :cond_2
    const-string v3, "KRN_PAGE_EXCEPTION_DEGRADE"

    if-eqz v1, :cond_6

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    move v0, v2

    :cond_4
    if-nez v0, :cond_6

    instance-of v0, p2, Lcom/kuaishou/krn/utils/KrnUnSupportAppVersionException;

    if-eqz v0, :cond_5

    const-string v0, "KRN_PAGE_INVALID_CLIENT_DEGRADE"

    goto :goto_1

    :cond_5
    move-object v0, v3

    :goto_1
    new-instance v2, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    invoke-static {p2}, Lcom/kuaishou/krn/utils/ExceptionUtilsKt;->printStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, p0, v4}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;-><init>(Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->setDegradeUrl(Ljava/lang/String;)V

    sget-object p1, Lcom/kuaishou/krn/log/KrnEventLogger;->INSTANCE:Lcom/kuaishou/krn/log/KrnEventLogger;

    invoke-virtual {p1, v0, v2}, Lcom/kuaishou/krn/log/KrnEventLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableKdsExceptionForUei()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {v3}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    sget-object p1, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {p1}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/krn/configs/KrnConfig;->getExceptionHappened()Lcom/kuaishou/krn/exception/IExceptionHappened;

    move-result-object p1

    if-eqz p1, :cond_7

    sget-object v0, Lcom/kuaishou/krn/exception/ExceptionType;->DegradeException:Lcom/kuaishou/krn/exception/ExceptionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {p1, v0, p0, p2}, Lcom/kuaishou/krn/exception/IExceptionHappened;->onExceptionHappened(ILcom/kuaishou/krn/context/KrnContext;Ljava/lang/Throwable;)V

    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "DegradeException, krnContext:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    :cond_8
    return v1
.end method

.method public static final getValidDegradeInfo(Lcom/kuaishou/krn/model/LaunchModel;Lcom/kuaishou/krn/model/BundleMeta;)Lcom/kuaishou/krn/model/DegradeInfo;
    .locals 5
    .param p0    # Lcom/kuaishou/krn/model/LaunchModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kuaishou/krn/model/BundleMeta;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "launchModel"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/BundleMeta;->getMinAppVersion()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v3

    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/kuaishou/krn/model/LaunchModel;->getMinAppVersion()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/BundleMeta;->getMinAppVersion()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_4
    move-object v1, v0

    :goto_3
    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_5

    goto :goto_4

    :cond_5
    move v4, v2

    goto :goto_5

    :cond_6
    :goto_4
    move v4, v3

    :goto_5
    if-eqz v4, :cond_7

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/KrnManager;->getCommonParams()Lcom/kuaishou/krn/configs/KrnInitCommonParams;

    move-result-object v1

    invoke-interface {v1}, Lcom/kuaishou/krn/configs/KrnInitCommonParams;->getAppVersion()Ljava/lang/String;

    move-result-object v1

    :cond_7
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/BundleMeta;->getDegradeWebUrl()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_8
    move-object v4, v0

    :goto_6
    if-eqz v4, :cond_a

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_9

    goto :goto_7

    :cond_9
    move v4, v2

    goto :goto_8

    :cond_a
    :goto_7
    move v4, v3

    :goto_8
    if-eqz v4, :cond_b

    invoke-virtual {p0}, Lcom/kuaishou/krn/model/LaunchModel;->getDegradeWebUrl()Ljava/lang/String;

    move-result-object p0

    goto :goto_9

    :cond_b
    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/BundleMeta;->getDegradeWebUrl()Ljava/lang/String;

    move-result-object p0

    goto :goto_9

    :cond_c
    move-object p0, v0

    :goto_9
    if-eqz p0, :cond_d

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_e

    :cond_d
    move v2, v3

    :cond_e
    if-eqz v2, :cond_f

    return-object v0

    :cond_f
    new-instance p1, Lcom/kuaishou/krn/model/DegradeInfo;

    invoke-direct {p1, p0, v1}, Lcom/kuaishou/krn/model/DegradeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method
