.class public abstract Lcom/yxcorp/experiment/ABTestInitParams$Builder;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue$Builder;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/experiment/ABTestInitParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Builder"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract apiParams(Lj5m;)Lcom/yxcorp/experiment/ABTestInitParams$Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj5m<",
            "Ltk1;",
            ">;)",
            "Lcom/yxcorp/experiment/ABTestInitParams$Builder;"
        }
    .end annotation
.end method

.method public abstract apiRouter(Lj5m;)Lcom/yxcorp/experiment/ABTestInitParams$Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj5m<",
            "Lgk1;",
            ">;)",
            "Lcom/yxcorp/experiment/ABTestInitParams$Builder;"
        }
    .end annotation
.end method

.method public abstract apiService(Lcom/yxcorp/experiment/network/ABApiService;)Lcom/yxcorp/experiment/ABTestInitParams$Builder;
.end method

.method public abstract autoBuild()Lcom/yxcorp/experiment/ABTestInitParams;
.end method

.method public build()Lcom/yxcorp/experiment/ABTestInitParams;
    .locals 7

    invoke-virtual {p0}, Lcom/yxcorp/experiment/ABTestInitParams$Builder;->autoBuild()Lcom/yxcorp/experiment/ABTestInitParams;

    move-result-object v0

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/a;->n()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    new-array v2, v1, [Z

    invoke-virtual {v0}, Lcom/yxcorp/experiment/ABTestInitParams;->entranceLogIntervalMs()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    cmp-long v3, v3, v5

    const/4 v4, 0x0

    if-ltz v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    aput-boolean v1, v2, v4

    invoke-static {v2}, Lv1p;->b([Z)V

    :cond_1
    return-object v0
.end method

.method public abstract diffUpdateCallback(Lj5m;)Lcom/yxcorp/experiment/ABTestInitParams$Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj5m<",
            "Lcom/yxcorp/experiment/inter/ABTestDiffUpdateCallback;",
            ">;)",
            "Lcom/yxcorp/experiment/ABTestInitParams$Builder;"
        }
    .end annotation
.end method

.method public abstract enableEntranceLog(Z)Lcom/yxcorp/experiment/ABTestInitParams$Builder;
.end method

.method public abstract enableSendRequestOnLaunchFinish(Z)Lcom/yxcorp/experiment/ABTestInitParams$Builder;
.end method

.method public abstract entranceLogIntervalMs(J)Lcom/yxcorp/experiment/ABTestInitParams$Builder;
    .param p1    # J
        .annotation build Landroidx/annotation/IntRange;
            from = 0x3e8L
        .end annotation
    .end param
.end method

.method public abstract entranceLogUsingHighFrequency(Z)Lcom/yxcorp/experiment/ABTestInitParams$Builder;
.end method

.method public abstract executor(Lj5m;)Lcom/yxcorp/experiment/ABTestInitParams$Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj5m<",
            "Lcom/yxcorp/experiment/inter/ABTestExecutor;",
            ">;)",
            "Lcom/yxcorp/experiment/ABTestInitParams$Builder;"
        }
    .end annotation
.end method

.method public abstract iABConfigLogger(Lcom/yxcorp/experiment/logger/IABConfigLogger;)Lcom/yxcorp/experiment/ABTestInitParams$Builder;
.end method

.method public abstract isInMultiProcessMode(Z)Lcom/yxcorp/experiment/ABTestInitParams$Builder;
.end method

.method public abstract isInSubsidiaryMode(Lj5m;)Lcom/yxcorp/experiment/ABTestInitParams$Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj5m<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/yxcorp/experiment/ABTestInitParams$Builder;"
        }
    .end annotation
.end method

.method public abstract needSwitchHost(Z)Lcom/yxcorp/experiment/ABTestInitParams$Builder;
.end method

.method public abstract passportSTListener(Lcom/yxcorp/experiment/ABServiceTokenListener;)Lcom/yxcorp/experiment/ABTestInitParams$Builder;
    .param p1    # Lcom/yxcorp/experiment/ABServiceTokenListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract requestConfigUrlPath(Ljava/lang/String;)Lcom/yxcorp/experiment/ABTestInitParams$Builder;
.end method

.method public abstract requestInterval(J)Lcom/yxcorp/experiment/ABTestInitParams$Builder;
.end method

.method public abstract userId(Ljava/lang/String;)Lcom/yxcorp/experiment/ABTestInitParams$Builder;
.end method
