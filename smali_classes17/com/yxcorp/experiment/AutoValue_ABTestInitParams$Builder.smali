.class public final Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;
.super Lcom/yxcorp/experiment/ABTestInitParams$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public apiParams:Lj5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5m<",
            "Ltk1;",
            ">;"
        }
    .end annotation
.end field

.field public apiRouter:Lj5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5m<",
            "Lgk1;",
            ">;"
        }
    .end annotation
.end field

.field public apiService:Lcom/yxcorp/experiment/network/ABApiService;

.field public diffUpdateCallback:Lj5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5m<",
            "Lcom/yxcorp/experiment/inter/ABTestDiffUpdateCallback;",
            ">;"
        }
    .end annotation
.end field

.field public enableEntranceLog:Ljava/lang/Boolean;

.field public enableSendRequestOnLaunchFinish:Ljava/lang/Boolean;

.field public entranceLogIntervalMs:Ljava/lang/Long;

.field public entranceLogUsingHighFrequency:Ljava/lang/Boolean;

.field public executor:Lj5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5m<",
            "Lcom/yxcorp/experiment/inter/ABTestExecutor;",
            ">;"
        }
    .end annotation
.end field

.field public iABConfigLogger:Lcom/yxcorp/experiment/logger/IABConfigLogger;

.field public isInMultiProcessMode:Ljava/lang/Boolean;

.field public isInSubsidiaryMode:Lj5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public needSwitchHost:Ljava/lang/Boolean;

.field public passportSTListener:Lcom/yxcorp/experiment/ABServiceTokenListener;

.field public requestConfigUrlPath:Ljava/lang/String;

.field public requestInterval:Ljava/lang/Long;

.field public userId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/experiment/ABTestInitParams$Builder;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/experiment/ABTestInitParams;)V
    .locals 2

    invoke-direct {p0}, Lcom/yxcorp/experiment/ABTestInitParams$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABTestInitParams;->userId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->userId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABTestInitParams;->requestInterval()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->requestInterval:Ljava/lang/Long;

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABTestInitParams;->isInMultiProcessMode()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->isInMultiProcessMode:Ljava/lang/Boolean;

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABTestInitParams;->isInSubsidiaryMode()Lj5m;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->isInSubsidiaryMode:Lj5m;

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABTestInitParams;->apiService()Lcom/yxcorp/experiment/network/ABApiService;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->apiService:Lcom/yxcorp/experiment/network/ABApiService;

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABTestInitParams;->passportSTListener()Lcom/yxcorp/experiment/ABServiceTokenListener;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->passportSTListener:Lcom/yxcorp/experiment/ABServiceTokenListener;

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABTestInitParams;->needSwitchHost()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->needSwitchHost:Ljava/lang/Boolean;

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABTestInitParams;->apiRouter()Lj5m;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->apiRouter:Lj5m;

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABTestInitParams;->apiParams()Lj5m;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->apiParams:Lj5m;

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABTestInitParams;->requestConfigUrlPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->requestConfigUrlPath:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABTestInitParams;->enableEntranceLog()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->enableEntranceLog:Ljava/lang/Boolean;

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABTestInitParams;->entranceLogIntervalMs()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->entranceLogIntervalMs:Ljava/lang/Long;

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABTestInitParams;->entranceLogUsingHighFrequency()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->entranceLogUsingHighFrequency:Ljava/lang/Boolean;

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABTestInitParams;->diffUpdateCallback()Lj5m;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->diffUpdateCallback:Lj5m;

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABTestInitParams;->executor()Lj5m;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->executor:Lj5m;

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABTestInitParams;->iABConfigLogger()Lcom/yxcorp/experiment/logger/IABConfigLogger;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->iABConfigLogger:Lcom/yxcorp/experiment/logger/IABConfigLogger;

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABTestInitParams;->enableSendRequestOnLaunchFinish()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->enableSendRequestOnLaunchFinish:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/experiment/ABTestInitParams;Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;-><init>(Lcom/yxcorp/experiment/ABTestInitParams;)V

    return-void
.end method


# virtual methods
.method public apiParams(Lj5m;)Lcom/yxcorp/experiment/ABTestInitParams$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj5m<",
            "Ltk1;",
            ">;)",
            "Lcom/yxcorp/experiment/ABTestInitParams$Builder;"
        }
    .end annotation

    const-string v0, "Null apiParams"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->apiParams:Lj5m;

    return-object p0
.end method

.method public apiRouter(Lj5m;)Lcom/yxcorp/experiment/ABTestInitParams$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj5m<",
            "Lgk1;",
            ">;)",
            "Lcom/yxcorp/experiment/ABTestInitParams$Builder;"
        }
    .end annotation

    const-string v0, "Null apiRouter"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->apiRouter:Lj5m;

    return-object p0
.end method

.method public apiService(Lcom/yxcorp/experiment/network/ABApiService;)Lcom/yxcorp/experiment/ABTestInitParams$Builder;
    .locals 1

    const-string v0, "Null apiService"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->apiService:Lcom/yxcorp/experiment/network/ABApiService;

    return-object p0
.end method

.method public autoBuild()Lcom/yxcorp/experiment/ABTestInitParams;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->userId:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " userId"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v1, v0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->requestInterval:Ljava/lang/Long;

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " requestInterval"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-object v1, v0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->isInMultiProcessMode:Ljava/lang/Boolean;

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " isInMultiProcessMode"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2
    iget-object v1, v0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->isInSubsidiaryMode:Lj5m;

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " isInSubsidiaryMode"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_3
    iget-object v1, v0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->apiService:Lcom/yxcorp/experiment/network/ABApiService;

    if-nez v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " apiService"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_4
    iget-object v1, v0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->needSwitchHost:Ljava/lang/Boolean;

    if-nez v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " needSwitchHost"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_5
    iget-object v1, v0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->apiRouter:Lj5m;

    if-nez v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " apiRouter"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_6
    iget-object v1, v0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->apiParams:Lj5m;

    if-nez v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " apiParams"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_7
    iget-object v1, v0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->requestConfigUrlPath:Ljava/lang/String;

    if-nez v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " requestConfigUrlPath"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_8
    iget-object v1, v0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->enableEntranceLog:Ljava/lang/Boolean;

    if-nez v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " enableEntranceLog"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_9
    iget-object v1, v0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->entranceLogIntervalMs:Ljava/lang/Long;

    if-nez v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " entranceLogIntervalMs"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_a
    iget-object v1, v0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->entranceLogUsingHighFrequency:Ljava/lang/Boolean;

    if-nez v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " entranceLogUsingHighFrequency"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_b
    iget-object v1, v0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->diffUpdateCallback:Lj5m;

    if-nez v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " diffUpdateCallback"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_c
    iget-object v1, v0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->executor:Lj5m;

    if-nez v1, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " executor"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_d
    iget-object v1, v0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->iABConfigLogger:Lcom/yxcorp/experiment/logger/IABConfigLogger;

    if-nez v1, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " iABConfigLogger"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_e
    iget-object v1, v0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->enableSendRequestOnLaunchFinish:Ljava/lang/Boolean;

    if-nez v1, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " enableSendRequestOnLaunchFinish"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    new-instance v1, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;

    move-object v3, v1

    iget-object v4, v0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->userId:Ljava/lang/String;

    iget-object v2, v0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->requestInterval:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v2, v0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->isInMultiProcessMode:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v8, v0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->isInSubsidiaryMode:Lj5m;

    iget-object v9, v0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->apiService:Lcom/yxcorp/experiment/network/ABApiService;

    iget-object v10, v0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->passportSTListener:Lcom/yxcorp/experiment/ABServiceTokenListener;

    iget-object v2, v0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->needSwitchHost:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v12, v0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->apiRouter:Lj5m;

    iget-object v13, v0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->apiParams:Lj5m;

    iget-object v14, v0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->requestConfigUrlPath:Ljava/lang/String;

    iget-object v2, v0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->enableEntranceLog:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iget-object v2, v0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->entranceLogIntervalMs:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    iget-object v2, v0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->entranceLogUsingHighFrequency:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    iget-object v2, v0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->diffUpdateCallback:Lj5m;

    move-object/from16 v19, v2

    iget-object v2, v0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->executor:Lj5m;

    move-object/from16 v20, v2

    iget-object v2, v0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->iABConfigLogger:Lcom/yxcorp/experiment/logger/IABConfigLogger;

    move-object/from16 v21, v2

    iget-object v2, v0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->enableSendRequestOnLaunchFinish:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    const/16 v23, 0x0

    invoke-direct/range {v3 .. v23}, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;-><init>(Ljava/lang/String;JZLj5m;Lcom/yxcorp/experiment/network/ABApiService;Lcom/yxcorp/experiment/ABServiceTokenListener;ZLj5m;Lj5m;Ljava/lang/String;ZJZLj5m;Lj5m;Lcom/yxcorp/experiment/logger/IABConfigLogger;ZLcom/yxcorp/experiment/AutoValue_ABTestInitParams$1;)V

    return-object v1

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Missing required properties:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public diffUpdateCallback(Lj5m;)Lcom/yxcorp/experiment/ABTestInitParams$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj5m<",
            "Lcom/yxcorp/experiment/inter/ABTestDiffUpdateCallback;",
            ">;)",
            "Lcom/yxcorp/experiment/ABTestInitParams$Builder;"
        }
    .end annotation

    const-string v0, "Null diffUpdateCallback"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->diffUpdateCallback:Lj5m;

    return-object p0
.end method

.method public enableEntranceLog(Z)Lcom/yxcorp/experiment/ABTestInitParams$Builder;
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->enableEntranceLog:Ljava/lang/Boolean;

    return-object p0
.end method

.method public enableSendRequestOnLaunchFinish(Z)Lcom/yxcorp/experiment/ABTestInitParams$Builder;
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->enableSendRequestOnLaunchFinish:Ljava/lang/Boolean;

    return-object p0
.end method

.method public entranceLogIntervalMs(J)Lcom/yxcorp/experiment/ABTestInitParams$Builder;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->entranceLogIntervalMs:Ljava/lang/Long;

    return-object p0
.end method

.method public entranceLogUsingHighFrequency(Z)Lcom/yxcorp/experiment/ABTestInitParams$Builder;
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->entranceLogUsingHighFrequency:Ljava/lang/Boolean;

    return-object p0
.end method

.method public executor(Lj5m;)Lcom/yxcorp/experiment/ABTestInitParams$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj5m<",
            "Lcom/yxcorp/experiment/inter/ABTestExecutor;",
            ">;)",
            "Lcom/yxcorp/experiment/ABTestInitParams$Builder;"
        }
    .end annotation

    const-string v0, "Null executor"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->executor:Lj5m;

    return-object p0
.end method

.method public iABConfigLogger(Lcom/yxcorp/experiment/logger/IABConfigLogger;)Lcom/yxcorp/experiment/ABTestInitParams$Builder;
    .locals 1

    const-string v0, "Null iABConfigLogger"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->iABConfigLogger:Lcom/yxcorp/experiment/logger/IABConfigLogger;

    return-object p0
.end method

.method public isInMultiProcessMode(Z)Lcom/yxcorp/experiment/ABTestInitParams$Builder;
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->isInMultiProcessMode:Ljava/lang/Boolean;

    return-object p0
.end method

.method public isInSubsidiaryMode(Lj5m;)Lcom/yxcorp/experiment/ABTestInitParams$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj5m<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/yxcorp/experiment/ABTestInitParams$Builder;"
        }
    .end annotation

    const-string v0, "Null isInSubsidiaryMode"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->isInSubsidiaryMode:Lj5m;

    return-object p0
.end method

.method public needSwitchHost(Z)Lcom/yxcorp/experiment/ABTestInitParams$Builder;
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->needSwitchHost:Ljava/lang/Boolean;

    return-object p0
.end method

.method public passportSTListener(Lcom/yxcorp/experiment/ABServiceTokenListener;)Lcom/yxcorp/experiment/ABTestInitParams$Builder;
    .locals 0
    .param p1    # Lcom/yxcorp/experiment/ABServiceTokenListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->passportSTListener:Lcom/yxcorp/experiment/ABServiceTokenListener;

    return-object p0
.end method

.method public requestConfigUrlPath(Ljava/lang/String;)Lcom/yxcorp/experiment/ABTestInitParams$Builder;
    .locals 1

    const-string v0, "Null requestConfigUrlPath"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->requestConfigUrlPath:Ljava/lang/String;

    return-object p0
.end method

.method public requestInterval(J)Lcom/yxcorp/experiment/ABTestInitParams$Builder;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->requestInterval:Ljava/lang/Long;

    return-object p0
.end method

.method public userId(Ljava/lang/String;)Lcom/yxcorp/experiment/ABTestInitParams$Builder;
    .locals 1

    const-string v0, "Null userId"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->userId:Ljava/lang/String;

    return-object p0
.end method
