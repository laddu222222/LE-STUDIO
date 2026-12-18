.class public abstract Lcom/yxcorp/experiment/ABTestInitParams;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/experiment/ABTestInitParams$Builder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Lcom/yxcorp/experiment/inter/ABTestDiffUpdateCallback;
    .locals 1

    invoke-static {}, Lcom/yxcorp/experiment/ABTestInitParams;->lambda$builder$2()Lcom/yxcorp/experiment/inter/ABTestDiffUpdateCallback;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()Lgk1;
    .locals 1

    invoke-static {}, Lcom/yxcorp/experiment/ABTestInitParams;->lambda$builder$1()Lgk1;

    move-result-object v0

    return-object v0
.end method

.method public static builder()Lcom/yxcorp/experiment/ABTestInitParams$Builder;
    .locals 4

    new-instance v0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;

    invoke-direct {v0}, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;->isInMultiProcessMode(Z)Lcom/yxcorp/experiment/ABTestInitParams$Builder;

    move-result-object v0

    sget-object v2, Lcom/yxcorp/experiment/e;->a:Lcom/yxcorp/experiment/e;

    invoke-virtual {v0, v2}, Lcom/yxcorp/experiment/ABTestInitParams$Builder;->isInSubsidiaryMode(Lj5m;)Lcom/yxcorp/experiment/ABTestInitParams$Builder;

    move-result-object v0

    sget-wide v2, Lcom/yxcorp/experiment/ABConstant;->DEFAULT_INTERVAL_REQUEST:J

    invoke-virtual {v0, v2, v3}, Lcom/yxcorp/experiment/ABTestInitParams$Builder;->requestInterval(J)Lcom/yxcorp/experiment/ABTestInitParams$Builder;

    move-result-object v0

    new-instance v2, Lcom/yxcorp/experiment/network/AzerothABApiService;

    invoke-direct {v2}, Lcom/yxcorp/experiment/network/AzerothABApiService;-><init>()V

    invoke-virtual {v0, v2}, Lcom/yxcorp/experiment/ABTestInitParams$Builder;->apiService(Lcom/yxcorp/experiment/network/ABApiService;)Lcom/yxcorp/experiment/ABTestInitParams$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/ABTestInitParams$Builder;->needSwitchHost(Z)Lcom/yxcorp/experiment/ABTestInitParams$Builder;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/experiment/d;->a:Lcom/yxcorp/experiment/d;

    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/ABTestInitParams$Builder;->apiRouter(Lj5m;)Lcom/yxcorp/experiment/ABTestInitParams$Builder;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/experiment/g;->a:Lcom/yxcorp/experiment/g;

    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/ABTestInitParams$Builder;->apiParams(Lj5m;)Lcom/yxcorp/experiment/ABTestInitParams$Builder;

    move-result-object v0

    const-string v1, "/rest/zt/appsupport/abtest/config"

    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/ABTestInitParams$Builder;->requestConfigUrlPath(Ljava/lang/String;)Lcom/yxcorp/experiment/ABTestInitParams$Builder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/ABTestInitParams$Builder;->enableEntranceLog(Z)Lcom/yxcorp/experiment/ABTestInitParams$Builder;

    move-result-object v0

    sget-wide v2, Lcom/yxcorp/experiment/logger/LogEventHelper;->DEFAULT_ENTRANCE_INTERVAL_MS:J

    invoke-virtual {v0, v2, v3}, Lcom/yxcorp/experiment/ABTestInitParams$Builder;->entranceLogIntervalMs(J)Lcom/yxcorp/experiment/ABTestInitParams$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/ABTestInitParams$Builder;->entranceLogUsingHighFrequency(Z)Lcom/yxcorp/experiment/ABTestInitParams$Builder;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/experiment/c;->a:Lcom/yxcorp/experiment/c;

    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/ABTestInitParams$Builder;->diffUpdateCallback(Lj5m;)Lcom/yxcorp/experiment/ABTestInitParams$Builder;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/experiment/f;->a:Lcom/yxcorp/experiment/f;

    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/ABTestInitParams$Builder;->executor(Lj5m;)Lcom/yxcorp/experiment/ABTestInitParams$Builder;

    move-result-object v0

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/a;->d()Ldr9;

    move-result-object v1

    invoke-interface {v1}, Ldr9;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/ABTestInitParams$Builder;->userId(Ljava/lang/String;)Lcom/yxcorp/experiment/ABTestInitParams$Builder;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/experiment/logger/IABConfigLogger$DefaultABConfigLogger;

    invoke-direct {v1}, Lcom/yxcorp/experiment/logger/IABConfigLogger$DefaultABConfigLogger;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/ABTestInitParams$Builder;->iABConfigLogger(Lcom/yxcorp/experiment/logger/IABConfigLogger;)Lcom/yxcorp/experiment/ABTestInitParams$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Lcom/yxcorp/experiment/ABTestInitParams;->lambda$builder$0()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d()Lcom/yxcorp/experiment/inter/ABTestExecutor;
    .locals 1

    invoke-static {}, Lcom/yxcorp/experiment/ABTestInitParams;->lambda$builder$3()Lcom/yxcorp/experiment/inter/ABTestExecutor;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$builder$0()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ll9m;->s(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$builder$1()Lgk1;
    .locals 2

    new-instance v0, Lbx4;

    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->l()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lbx4;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static synthetic lambda$builder$2()Lcom/yxcorp/experiment/inter/ABTestDiffUpdateCallback;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic lambda$builder$3()Lcom/yxcorp/experiment/inter/ABTestExecutor;
    .locals 1

    sget-object v0, Lcom/yxcorp/experiment/h;->a:Lcom/yxcorp/experiment/h;

    return-object v0
.end method


# virtual methods
.method public abstract apiParams()Lj5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj5m<",
            "Ltk1;",
            ">;"
        }
    .end annotation
.end method

.method public abstract apiRouter()Lj5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj5m<",
            "Lgk1;",
            ">;"
        }
    .end annotation
.end method

.method public abstract apiService()Lcom/yxcorp/experiment/network/ABApiService;
.end method

.method public abstract diffUpdateCallback()Lj5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj5m<",
            "Lcom/yxcorp/experiment/inter/ABTestDiffUpdateCallback;",
            ">;"
        }
    .end annotation
.end method

.method public abstract enableEntranceLog()Z
.end method

.method public abstract enableSendRequestOnLaunchFinish()Z
.end method

.method public abstract entranceLogIntervalMs()J
.end method

.method public abstract entranceLogUsingHighFrequency()Z
.end method

.method public abstract executor()Lj5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj5m<",
            "Lcom/yxcorp/experiment/inter/ABTestExecutor;",
            ">;"
        }
    .end annotation
.end method

.method public abstract iABConfigLogger()Lcom/yxcorp/experiment/logger/IABConfigLogger;
.end method

.method public abstract isInMultiProcessMode()Z
.end method

.method public abstract isInSubsidiaryMode()Lj5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj5m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract needSwitchHost()Z
.end method

.method public abstract passportSTListener()Lcom/yxcorp/experiment/ABServiceTokenListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract requestConfigUrlPath()Ljava/lang/String;
.end method

.method public abstract requestInterval()J
.end method

.method public abstract toBuilder()Lcom/yxcorp/experiment/ABTestInitParams$Builder;
.end method

.method public abstract userId()Ljava/lang/String;
.end method
