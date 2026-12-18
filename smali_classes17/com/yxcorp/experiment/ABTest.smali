.class public Lcom/yxcorp/experiment/ABTest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/experiment/ABTest$ABTestHolder;
    }
.end annotation


# instance fields
.field public mABTestValueMocker:Lcom/yxcorp/experiment/mock/ABTestValueMocker;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/experiment/ABTest$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/experiment/ABTest;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/yxcorp/experiment/ABTest;
    .locals 1

    invoke-static {}, Lcom/yxcorp/experiment/ABTest$ABTestHolder;->access$000()Lcom/yxcorp/experiment/ABTest;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public addABLogger(Lcom/yxcorp/experiment/logger/ABLogger;)Lcom/yxcorp/experiment/ABTest;
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yxcorp/experiment/ABManager;->getInstance()Lcom/yxcorp/experiment/ABManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yxcorp/experiment/ABManager;->addLogger(Lcom/yxcorp/experiment/logger/ABLogger;)V

    :cond_0
    return-object p0
.end method

.method public addObserver(Ljava/lang/String;Lcom/yxcorp/experiment/ABValueChangedObserver;)V
    .locals 1

    invoke-static {}, Lcom/yxcorp/experiment/ABManager;->getInstance()Lcom/yxcorp/experiment/ABManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/experiment/ABManager;->addObserver(Ljava/lang/String;Lcom/yxcorp/experiment/ABValueChangedObserver;)V

    return-void
.end method

.method public containsObserver(Ljava/lang/String;Lcom/yxcorp/experiment/ABValueChangedObserver;)Z
    .locals 1

    invoke-static {}, Lcom/yxcorp/experiment/ABManager;->getInstance()Lcom/yxcorp/experiment/ABManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/experiment/ABManager;->containsObserver(Ljava/lang/String;Lcom/yxcorp/experiment/ABValueChangedObserver;)Z

    move-result p1

    return p1
.end method

.method public getABConfig(Ljava/lang/String;)Lcom/yxcorp/experiment/ABConfig;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    :try_start_0
    invoke-static {}, Lcom/yxcorp/experiment/ABManager;->getInstance()Lcom/yxcorp/experiment/ABManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yxcorp/experiment/ABManager;->getABConfig(Ljava/lang/String;)Lcom/yxcorp/experiment/ABConfig;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/yxcorp/experiment/ABConstant;->isDebug()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/yxcorp/experiment/ABManager;->getInstance()Lcom/yxcorp/experiment/ABManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/experiment/ABManager;->isInited()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yxcorp/experiment/ABManager;->getInstance()Lcom/yxcorp/experiment/ABManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/experiment/ABManager;->getLogger()Lcom/yxcorp/experiment/logger/ABLogger;

    move-result-object v1

    const-class v2, Lcom/yxcorp/experiment/ABConfig;

    invoke-interface {v1, p1, v2, v0}, Lcom/yxcorp/experiment/logger/ABLogger;->onGetValueFailed(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public getAllABConfigs()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/experiment/ABConfig;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/yxcorp/experiment/ABManager;->getInstance()Lcom/yxcorp/experiment/ABManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/experiment/ABManager;->getAllABConfigs()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getAllValues()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/yxcorp/experiment/ABManager;->getInstance()Lcom/yxcorp/experiment/ABManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/experiment/ABManager;->getAllValues()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getBooleanValue(Ljava/lang/String;Z)Z
    .locals 1

    const-class v0, Ljava/lang/Boolean;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/yxcorp/experiment/ABTest;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public getEnableSplitABTest()Z
    .locals 1

    invoke-static {}, Lcom/yxcorp/experiment/ABManager;->getInstance()Lcom/yxcorp/experiment/ABManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/experiment/ABManager;->getEnableSplitABTest()Z

    move-result v0

    return v0
.end method

.method public getIntValue(Ljava/lang/String;I)I
    .locals 1

    const-class v0, Ljava/lang/Integer;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/yxcorp/experiment/ABTest;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public getLongValue(Ljava/lang/String;J)J
    .locals 1

    const-class v0, Ljava/lang/Long;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/yxcorp/experiment/ABTest;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    return-wide p1
.end method

.method public getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-class v0, Ljava/lang/String;

    invoke-virtual {p0, p1, v0, p2}, Lcom/yxcorp/experiment/ABTest;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "TT;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/experiment/ABTest;->mABTestValueMocker:Lcom/yxcorp/experiment/mock/ABTestValueMocker;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yxcorp/experiment/mock/ABTestValueMocker;->getMockValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/yxcorp/experiment/mock/ValueWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/a;->h()Lw09;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mock abtest value successful: "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "="

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v0, Lcom/yxcorp/experiment/mock/ValueWrapper;->mValue:Ljava/lang/Object;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "ABTestSdk"

    invoke-interface {p2, p3, p1}, Lw09;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/yxcorp/experiment/mock/ValueWrapper;->mValue:Ljava/lang/Object;

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/experiment/ABTest;->getABConfig(Ljava/lang/String;)Lcom/yxcorp/experiment/ABConfig;

    move-result-object v0

    if-nez v0, :cond_1

    return-object p3

    :cond_1
    :try_start_0
    invoke-virtual {v0, p2}, Lcom/yxcorp/experiment/ABConfig;->getValueWithException(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p3, p1

    :goto_0
    return-object p3

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/yxcorp/experiment/ABConstant;->isDebug()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Lcom/yxcorp/experiment/ABManager;->getInstance()Lcom/yxcorp/experiment/ABManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/experiment/ABManager;->isInited()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/yxcorp/experiment/ABManager;->getInstance()Lcom/yxcorp/experiment/ABManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/experiment/ABManager;->getLogger()Lcom/yxcorp/experiment/logger/ABLogger;

    move-result-object v1

    invoke-interface {v1, p1, p2, v0}, Lcom/yxcorp/experiment/logger/ABLogger;->onGetValueFailed(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Throwable;)V

    return-object p3

    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public init(Lcom/yxcorp/experiment/ABTestInitParams;)Lcom/yxcorp/experiment/ABTest;
    .locals 1
    .param p1    # Lcom/yxcorp/experiment/ABTestInitParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "initParams cannot be null"

    invoke-static {p1, v0}, Lv1p;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABTestInitParams;->isInMultiProcessMode()Z

    move-result v0

    invoke-static {v0}, Lcom/yxcorp/experiment/ABConstant;->setIsInMultiProcessMode(Z)V

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABTestInitParams;->isInSubsidiaryMode()Lj5m;

    move-result-object v0

    invoke-interface {v0}, Lj5m;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lcom/yxcorp/experiment/ABConstant;->setIsInSubsidiaryMode(Z)V

    invoke-static {}, Lcom/yxcorp/experiment/ABManager;->getInstance()Lcom/yxcorp/experiment/ABManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yxcorp/experiment/ABManager;->init(Lcom/yxcorp/experiment/ABTestInitParams;)V

    return-object p0
.end method

.method public logABEntrance(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/yxcorp/experiment/ABManager;->getInstance()Lcom/yxcorp/experiment/ABManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yxcorp/experiment/ABManager;->logABEntrance(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/yxcorp/experiment/ABManager;->getInstance()Lcom/yxcorp/experiment/ABManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/experiment/ABManager;->getLogger()Lcom/yxcorp/experiment/logger/ABLogger;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yxcorp/experiment/logger/ABLogger;->logError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onApplicationCreate(Ljava/lang/Boolean;)V
    .locals 1

    invoke-static {}, Lcom/yxcorp/experiment/ABManager;->getInstance()Lcom/yxcorp/experiment/ABManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yxcorp/experiment/ABManager;->onApplicationCreate(Ljava/lang/Boolean;)V

    return-void
.end method

.method public onLaunchFinish()V
    .locals 1

    invoke-static {}, Lcom/yxcorp/experiment/ABManager;->getInstance()Lcom/yxcorp/experiment/ABManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/experiment/ABManager;->onLaunchFinish()V

    return-void
.end method

.method public onLoginChanged(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/yxcorp/experiment/ABManager;->getInstance()Lcom/yxcorp/experiment/ABManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yxcorp/experiment/ABManager;->onLoginChanged(Ljava/lang/String;)V

    return-void
.end method

.method public parseDataGroupABTest()V
    .locals 1

    invoke-static {}, Lcom/yxcorp/experiment/ABManager;->getInstance()Lcom/yxcorp/experiment/ABManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/experiment/ABManager;->parseDataGroupABTest()V

    return-void
.end method

.method public parseOtherSplitABTest()V
    .locals 1

    invoke-static {}, Lcom/yxcorp/experiment/ABManager;->getInstance()Lcom/yxcorp/experiment/ABManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/experiment/ABManager;->parseOtherSplitABTest()V

    return-void
.end method

.method public putConfig(Ljava/lang/String;Lcom/yxcorp/experiment/ABConfig;)Lcom/yxcorp/experiment/ABConfig;
    .locals 1

    invoke-static {}, Lcom/yxcorp/experiment/ABManager;->getInstance()Lcom/yxcorp/experiment/ABManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/experiment/ABManager;->putValue(Ljava/lang/String;Lcom/yxcorp/experiment/ABConfig;)Lcom/yxcorp/experiment/ABConfig;

    move-result-object p1

    return-object p1
.end method

.method public putValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/yxcorp/experiment/ABConfig;
    .locals 2

    new-instance v0, Lcom/yxcorp/experiment/ABConfig;

    invoke-direct {v0}, Lcom/yxcorp/experiment/ABConfig;-><init>()V

    invoke-virtual {v0, p1}, Lcom/yxcorp/experiment/ABConfig;->setKey(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/ABConfig;->setWorldType(I)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/ABConfig;->setPolicyType(I)V

    instance-of v1, p2, Lcom/google/gson/JsonElement;

    if-eqz v1, :cond_0

    check-cast p2, Lcom/google/gson/JsonElement;

    invoke-virtual {v0, p2}, Lcom/yxcorp/experiment/ABConfig;->setValueJsonElement(Lcom/google/gson/JsonElement;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Lcom/yxcorp/experiment/ABConfig;->setParsedValue(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/experiment/ABTest;->putConfig(Ljava/lang/String;Lcom/yxcorp/experiment/ABConfig;)Lcom/yxcorp/experiment/ABConfig;

    move-result-object p1

    return-object p1
.end method

.method public refreshConfig()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/yxcorp/experiment/ABManager;->getInstance()Lcom/yxcorp/experiment/ABManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/experiment/ABManager;->refreshConfig()V

    return-void
.end method

.method public removeABLogger(Lcom/yxcorp/experiment/logger/ABLogger;)Z
    .locals 1

    invoke-static {}, Lcom/yxcorp/experiment/ABManager;->getInstance()Lcom/yxcorp/experiment/ABManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yxcorp/experiment/ABManager;->removeLogger(Lcom/yxcorp/experiment/logger/ABLogger;)Z

    move-result p1

    return p1
.end method

.method public removeObserver(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/yxcorp/experiment/ABManager;->getInstance()Lcom/yxcorp/experiment/ABManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yxcorp/experiment/ABManager;->removeObserver(Ljava/lang/String;)V

    return-void
.end method

.method public removeObserver(Ljava/lang/String;Lcom/yxcorp/experiment/ABValueChangedObserver;)V
    .locals 1

    invoke-static {}, Lcom/yxcorp/experiment/ABManager;->getInstance()Lcom/yxcorp/experiment/ABManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/experiment/ABManager;->removeObserver(Ljava/lang/String;Lcom/yxcorp/experiment/ABValueChangedObserver;)V

    return-void
.end method

.method public setABTestValueMocker(Lcom/yxcorp/experiment/mock/ABTestValueMocker;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/experiment/ABTest;->mABTestValueMocker:Lcom/yxcorp/experiment/mock/ABTestValueMocker;

    return-void
.end method

.method public setEnableSplitABTest(Z)V
    .locals 1

    invoke-static {}, Lcom/yxcorp/experiment/ABManager;->getInstance()Lcom/yxcorp/experiment/ABManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yxcorp/experiment/ABManager;->setEnableSplitABTest(Z)V

    return-void
.end method
