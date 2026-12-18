.class public final Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;
.super Lcom/yxcorp/experiment/ABTestInitParams;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;
    }
.end annotation


# instance fields
.field public final apiParams:Lj5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5m<",
            "Ltk1;",
            ">;"
        }
    .end annotation
.end field

.field public final apiRouter:Lj5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5m<",
            "Lgk1;",
            ">;"
        }
    .end annotation
.end field

.field public final apiService:Lcom/yxcorp/experiment/network/ABApiService;

.field public final diffUpdateCallback:Lj5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5m<",
            "Lcom/yxcorp/experiment/inter/ABTestDiffUpdateCallback;",
            ">;"
        }
    .end annotation
.end field

.field public final enableEntranceLog:Z

.field public final enableSendRequestOnLaunchFinish:Z

.field public final entranceLogIntervalMs:J

.field public final entranceLogUsingHighFrequency:Z

.field public final executor:Lj5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5m<",
            "Lcom/yxcorp/experiment/inter/ABTestExecutor;",
            ">;"
        }
    .end annotation
.end field

.field public final iABConfigLogger:Lcom/yxcorp/experiment/logger/IABConfigLogger;

.field public final isInMultiProcessMode:Z

.field public final isInSubsidiaryMode:Lj5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final needSwitchHost:Z

.field public final passportSTListener:Lcom/yxcorp/experiment/ABServiceTokenListener;

.field public final requestConfigUrlPath:Ljava/lang/String;

.field public final requestInterval:J

.field public final userId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JZLj5m;Lcom/yxcorp/experiment/network/ABApiService;Lcom/yxcorp/experiment/ABServiceTokenListener;ZLj5m;Lj5m;Ljava/lang/String;ZJZLj5m;Lj5m;Lcom/yxcorp/experiment/logger/IABConfigLogger;Z)V
    .locals 3
    .param p7    # Lcom/yxcorp/experiment/ABServiceTokenListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JZ",
            "Lj5m<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/yxcorp/experiment/network/ABApiService;",
            "Lcom/yxcorp/experiment/ABServiceTokenListener;",
            "Z",
            "Lj5m<",
            "Lgk1;",
            ">;",
            "Lj5m<",
            "Ltk1;",
            ">;",
            "Ljava/lang/String;",
            "ZJZ",
            "Lj5m<",
            "Lcom/yxcorp/experiment/inter/ABTestDiffUpdateCallback;",
            ">;",
            "Lj5m<",
            "Lcom/yxcorp/experiment/inter/ABTestExecutor;",
            ">;",
            "Lcom/yxcorp/experiment/logger/IABConfigLogger;",
            "Z)V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {p0}, Lcom/yxcorp/experiment/ABTestInitParams;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->userId:Ljava/lang/String;

    move-wide v1, p2

    iput-wide v1, v0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->requestInterval:J

    move v1, p4

    iput-boolean v1, v0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->isInMultiProcessMode:Z

    move-object v1, p5

    iput-object v1, v0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->isInSubsidiaryMode:Lj5m;

    move-object v1, p6

    iput-object v1, v0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->apiService:Lcom/yxcorp/experiment/network/ABApiService;

    move-object v1, p7

    iput-object v1, v0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->passportSTListener:Lcom/yxcorp/experiment/ABServiceTokenListener;

    move v1, p8

    iput-boolean v1, v0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->needSwitchHost:Z

    move-object v1, p9

    iput-object v1, v0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->apiRouter:Lj5m;

    move-object v1, p10

    iput-object v1, v0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->apiParams:Lj5m;

    move-object v1, p11

    iput-object v1, v0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->requestConfigUrlPath:Ljava/lang/String;

    move v1, p12

    iput-boolean v1, v0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->enableEntranceLog:Z

    move-wide/from16 v1, p13

    iput-wide v1, v0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->entranceLogIntervalMs:J

    move/from16 v1, p15

    iput-boolean v1, v0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->entranceLogUsingHighFrequency:Z

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->diffUpdateCallback:Lj5m;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->executor:Lj5m;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->iABConfigLogger:Lcom/yxcorp/experiment/logger/IABConfigLogger;

    move/from16 v1, p19

    iput-boolean v1, v0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->enableSendRequestOnLaunchFinish:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JZLj5m;Lcom/yxcorp/experiment/network/ABApiService;Lcom/yxcorp/experiment/ABServiceTokenListener;ZLj5m;Lj5m;Ljava/lang/String;ZJZLj5m;Lj5m;Lcom/yxcorp/experiment/logger/IABConfigLogger;ZLcom/yxcorp/experiment/AutoValue_ABTestInitParams$1;)V
    .locals 0

    invoke-direct/range {p0 .. p19}, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;-><init>(Ljava/lang/String;JZLj5m;Lcom/yxcorp/experiment/network/ABApiService;Lcom/yxcorp/experiment/ABServiceTokenListener;ZLj5m;Lj5m;Ljava/lang/String;ZJZLj5m;Lj5m;Lcom/yxcorp/experiment/logger/IABConfigLogger;Z)V

    return-void
.end method


# virtual methods
.method public apiParams()Lj5m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj5m<",
            "Ltk1;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->apiParams:Lj5m;

    return-object v0
.end method

.method public apiRouter()Lj5m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj5m<",
            "Lgk1;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->apiRouter:Lj5m;

    return-object v0
.end method

.method public apiService()Lcom/yxcorp/experiment/network/ABApiService;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->apiService:Lcom/yxcorp/experiment/network/ABApiService;

    return-object v0
.end method

.method public diffUpdateCallback()Lj5m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj5m<",
            "Lcom/yxcorp/experiment/inter/ABTestDiffUpdateCallback;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->diffUpdateCallback:Lj5m;

    return-object v0
.end method

.method public enableEntranceLog()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->enableEntranceLog:Z

    return v0
.end method

.method public enableSendRequestOnLaunchFinish()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->enableSendRequestOnLaunchFinish:Z

    return v0
.end method

.method public entranceLogIntervalMs()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->entranceLogIntervalMs:J

    return-wide v0
.end method

.method public entranceLogUsingHighFrequency()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->entranceLogUsingHighFrequency:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yxcorp/experiment/ABTestInitParams;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Lcom/yxcorp/experiment/ABTestInitParams;

    iget-object v1, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->userId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABTestInitParams;->userId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v3, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->requestInterval:J

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABTestInitParams;->requestInterval()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->isInMultiProcessMode:Z

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABTestInitParams;->isInMultiProcessMode()Z

    move-result v3

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->isInSubsidiaryMode:Lj5m;

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABTestInitParams;->isInSubsidiaryMode()Lj5m;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->apiService:Lcom/yxcorp/experiment/network/ABApiService;

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABTestInitParams;->apiService()Lcom/yxcorp/experiment/network/ABApiService;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->passportSTListener:Lcom/yxcorp/experiment/ABServiceTokenListener;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABTestInitParams;->passportSTListener()Lcom/yxcorp/experiment/ABServiceTokenListener;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABTestInitParams;->passportSTListener()Lcom/yxcorp/experiment/ABServiceTokenListener;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    iget-boolean v1, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->needSwitchHost:Z

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABTestInitParams;->needSwitchHost()Z

    move-result v3

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->apiRouter:Lj5m;

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABTestInitParams;->apiRouter()Lj5m;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->apiParams:Lj5m;

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABTestInitParams;->apiParams()Lj5m;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->requestConfigUrlPath:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABTestInitParams;->requestConfigUrlPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->enableEntranceLog:Z

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABTestInitParams;->enableEntranceLog()Z

    move-result v3

    if-ne v1, v3, :cond_2

    iget-wide v3, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->entranceLogIntervalMs:J

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABTestInitParams;->entranceLogIntervalMs()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->entranceLogUsingHighFrequency:Z

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABTestInitParams;->entranceLogUsingHighFrequency()Z

    move-result v3

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->diffUpdateCallback:Lj5m;

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABTestInitParams;->diffUpdateCallback()Lj5m;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->executor:Lj5m;

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABTestInitParams;->executor()Lj5m;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->iABConfigLogger:Lcom/yxcorp/experiment/logger/IABConfigLogger;

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABTestInitParams;->iABConfigLogger()Lcom/yxcorp/experiment/logger/IABConfigLogger;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->enableSendRequestOnLaunchFinish:Z

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABTestInitParams;->enableSendRequestOnLaunchFinish()Z

    move-result p1

    if-ne v1, p1, :cond_2

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    return v0

    :cond_3
    return v2
.end method

.method public executor()Lj5m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj5m<",
            "Lcom/yxcorp/experiment/inter/ABTestExecutor;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->executor:Lj5m;

    return-object v0
.end method

.method public hashCode()I
    .locals 10

    iget-object v0, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->userId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->requestInterval:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v2, v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->isInMultiProcessMode:Z

    const/16 v3, 0x4cf

    const/16 v5, 0x4d5

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->isInSubsidiaryMode:Lj5m;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->apiService:Lcom/yxcorp/experiment/network/ABApiService;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->passportSTListener:Lcom/yxcorp/experiment/ABServiceTokenListener;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->needSwitchHost:Z

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->apiRouter:Lj5m;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->apiParams:Lj5m;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->requestConfigUrlPath:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->enableEntranceLog:Z

    if-eqz v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    move v2, v5

    :goto_3
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v6, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->entranceLogIntervalMs:J

    ushr-long v8, v6, v4

    xor-long/2addr v6, v8

    long-to-int v2, v6

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->entranceLogUsingHighFrequency:Z

    if-eqz v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    move v2, v5

    :goto_4
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->diffUpdateCallback:Lj5m;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->executor:Lj5m;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->iABConfigLogger:Lcom/yxcorp/experiment/logger/IABConfigLogger;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->enableSendRequestOnLaunchFinish:Z

    if-eqz v1, :cond_5

    goto :goto_5

    :cond_5
    move v3, v5

    :goto_5
    xor-int/2addr v0, v3

    return v0
.end method

.method public iABConfigLogger()Lcom/yxcorp/experiment/logger/IABConfigLogger;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->iABConfigLogger:Lcom/yxcorp/experiment/logger/IABConfigLogger;

    return-object v0
.end method

.method public isInMultiProcessMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->isInMultiProcessMode:Z

    return v0
.end method

.method public isInSubsidiaryMode()Lj5m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj5m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->isInSubsidiaryMode:Lj5m;

    return-object v0
.end method

.method public needSwitchHost()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->needSwitchHost:Z

    return v0
.end method

.method public passportSTListener()Lcom/yxcorp/experiment/ABServiceTokenListener;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->passportSTListener:Lcom/yxcorp/experiment/ABServiceTokenListener;

    return-object v0
.end method

.method public requestConfigUrlPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->requestConfigUrlPath:Ljava/lang/String;

    return-object v0
.end method

.method public requestInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->requestInterval:J

    return-wide v0
.end method

.method public toBuilder()Lcom/yxcorp/experiment/ABTestInitParams$Builder;
    .locals 2

    new-instance v0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$Builder;-><init>(Lcom/yxcorp/experiment/ABTestInitParams;Lcom/yxcorp/experiment/AutoValue_ABTestInitParams$1;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ABTestInitParams{userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->userId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", requestInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->requestInterval:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isInMultiProcessMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->isInMultiProcessMode:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isInSubsidiaryMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->isInSubsidiaryMode:Lj5m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", apiService="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->apiService:Lcom/yxcorp/experiment/network/ABApiService;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", passportSTListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->passportSTListener:Lcom/yxcorp/experiment/ABServiceTokenListener;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", needSwitchHost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->needSwitchHost:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", apiRouter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->apiRouter:Lj5m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", apiParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->apiParams:Lj5m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", requestConfigUrlPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->requestConfigUrlPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", enableEntranceLog="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->enableEntranceLog:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", entranceLogIntervalMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->entranceLogIntervalMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", entranceLogUsingHighFrequency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->entranceLogUsingHighFrequency:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", diffUpdateCallback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->diffUpdateCallback:Lj5m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", executor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->executor:Lj5m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", iABConfigLogger="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->iABConfigLogger:Lcom/yxcorp/experiment/logger/IABConfigLogger;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableSendRequestOnLaunchFinish="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->enableSendRequestOnLaunchFinish:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public userId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/experiment/AutoValue_ABTestInitParams;->userId:Ljava/lang/String;

    return-object v0
.end method
