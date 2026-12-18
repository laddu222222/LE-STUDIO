.class public final Lcom/kuaishou/krn/apm/wsd/KrnWsdInitParams;
.super Ljava/lang/Object;

# interfaces
.implements Lqg9;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$isThermalStatusAboveMax(Lcom/kuaishou/krn/apm/wsd/KrnWsdInitParams;I)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/apm/wsd/KrnWsdInitParams;->isThermalStatusAboveMax(I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public getBackgroundColorProvider()Lcm1;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcm1;

    new-instance v1, Lcom/kuaishou/krn/apm/wsd/KrnWsdInitParams$getBackgroundColorProvider$1;

    invoke-direct {v1}, Lcom/kuaishou/krn/apm/wsd/KrnWsdInitParams$getBackgroundColorProvider$1;-><init>()V

    invoke-direct {v0, v1}, Lcm1;-><init>(Lbp8;)V

    return-object v0
.end method

.method public getDeviceLimits()Lvs8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kuaishou/krn/apm/wsd/KrnWsdInitParams$getDeviceLimits$1;

    invoke-direct {v0, p0}, Lcom/kuaishou/krn/apm/wsd/KrnWsdInitParams$getDeviceLimits$1;-><init>(Lcom/kuaishou/krn/apm/wsd/KrnWsdInitParams;)V

    return-object v0
.end method

.method public getFrequencyStrategy()Lrv8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kuaishou/krn/apm/wsd/KrnWsdFrequencyStrategy;

    invoke-direct {v0}, Lcom/kuaishou/krn/apm/wsd/KrnWsdFrequencyStrategy;-><init>()V

    return-object v0
.end method

.method public getViewInfoHelper()Lvf9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->getKrnViewInfoProtocolConfig()Lvf9;

    move-result-object v0

    return-object v0
.end method

.method public getWhiteViewVerifyTools()Lng9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lqg9$a;->a(Lqg9;)Lng9;

    move-result-object v0

    return-object v0
.end method

.method public getWsdLogger()Llmq;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Llmq;

    new-instance v1, Lcom/kuaishou/krn/apm/wsd/KrnWsdInitParams$getWsdLogger$1;

    invoke-direct {v1}, Lcom/kuaishou/krn/apm/wsd/KrnWsdInitParams$getWsdLogger$1;-><init>()V

    invoke-direct {v0, v1}, Llmq;-><init>(Lrg9;)V

    return-object v0
.end method

.method public getWsdReporter()Lmmq;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lmmq;

    new-instance v1, Lcom/kuaishou/krn/apm/wsd/KrnWsdInitParams$getWsdReporter$1;

    invoke-direct {v1}, Lcom/kuaishou/krn/apm/wsd/KrnWsdInitParams$getWsdReporter$1;-><init>()V

    invoke-direct {v0, v1}, Lmmq;-><init>(Lyu8;)V

    return-object v0
.end method

.method public isReleaseMode()Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->isReleaseMode()Z

    move-result v0

    return v0
.end method

.method public final isThermalStatusAboveMax(I)Z
    .locals 4

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->getKrnInitParams()Lcom/kuaishou/krn/configs/KrnInitParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/configs/KrnInitParams;->getThermalStatus()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v2

    :goto_1
    if-nez v3, :cond_3

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gt v0, p1, :cond_2

    move v1, v2

    :cond_2
    return v1

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initializeWsd getThermalStatus: parse status exception for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return v2
.end method
