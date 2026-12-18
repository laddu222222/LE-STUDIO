.class public abstract Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<STAGE_PARAM:",
        "Lcom/yxcorp/gateway/pay/logger/statistics/model/StageData;",
        "STAGE_RESU",
        "LT:Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\"\n\u0002\u0008\r\u0008&\u0018\u0000 \u001f*\u0008\u0008\u0000\u0010\u0002*\u00020\u0001*\u0008\u0008\u0001\u0010\u0004*\u00020\u00032\u00020\u0005:\u0001\u001fB\u0017\u0012\u0006\u0010\u0018\u001a\u00020\u000e\u0012\u0006\u0010\u001c\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000e\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006J\u000e\u0010\n\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006J\u000e\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006J\u001a\u0010\u0010\u001a\u00020\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J \u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002R\u001c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00138\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0019\u0010\u0018\u001a\u00020\u000e8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001c\u001a\u00020\u000e8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0019\u00a8\u0006 "
    }
    d2 = {
        "Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;",
        "Lcom/yxcorp/gateway/pay/logger/statistics/model/StageData;",
        "STAGE_PARAM",
        "Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;",
        "STAGE_RESULT",
        "",
        "Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;",
        "stageInfo",
        "",
        "markStart",
        "markFinish",
        "markEvent",
        "Lcom/yxcorp/gateway/pay/context/PayContext;",
        "payContext",
        "",
        "eventName",
        "recordTime",
        "loggerMsg",
        "report",
        "",
        "needTimeRecordStage",
        "Ljava/util/Set;",
        "stageStartParam",
        "Lcom/yxcorp/gateway/pay/logger/statistics/model/StageData;",
        "stageCode",
        "Ljava/lang/String;",
        "getStageCode",
        "()Ljava/lang/String;",
        "description",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Companion",
        "gateway-pay_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static disablePaySdkLoggerReport:Z


# instance fields
.field public final description:Ljava/lang/String;

.field public final needTimeRecordStage:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final stageCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public stageStartParam:Lcom/yxcorp/gateway/pay/logger/statistics/model/StageData;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stageCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->stageCode:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->description:Ljava/lang/String;

    const-string p1, "PAY_MANAGER_INVOKE"

    const-string p2, "PAY_SCENE_INVOKE"

    const-string v0, "THIRD_SDK_INVOKE"

    filled-new-array {p1, p2, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->needTimeRecordStage:Ljava/util/Set;

    return-void
.end method

.method public static final synthetic access$getDisablePaySdkLoggerReport$cp()Z
    .locals 1

    sget-boolean v0, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->disablePaySdkLoggerReport:Z

    return v0
.end method

.method public static final synthetic access$setDisablePaySdkLoggerReport$cp(Z)V
    .locals 0

    sput-boolean p0, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->disablePaySdkLoggerReport:Z

    return-void
.end method


# virtual methods
.method public final getStageCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->stageCode:Ljava/lang/String;

    return-object v0
.end method

.method public final markEvent(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->disablePaySdkLoggerReport:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yxcorp/gateway/pay/context/PayGlobalContext;->getPayTraceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-static {}, Lcom/yxcorp/gateway/pay/context/PayGlobalContext;->isReplayEnabled()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->getReplayType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/context/PayGlobalContext;->isTypeDisabled(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->stageCode:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/context/PayGlobalContext;->isStageDisabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->stageCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_EVENT"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->description:Ljava/lang/String;

    invoke-virtual {p0, p1, v1, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->report(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final markFinish(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V
    .locals 3
    .param p1    # Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->disablePaySdkLoggerReport:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->description:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_\u6210\u529f"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->stageCode:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_SUCCESS"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->description:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_\u5931\u8d25"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->stageCode:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_FAIL"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->obtainPayContext()Lcom/yxcorp/gateway/pay/context/PayContext;

    move-result-object v2

    invoke-virtual {p0, v2, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->recordTime(Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->report(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final markStart(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V
    .locals 3
    .param p1    # Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->disablePaySdkLoggerReport:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->description:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_\u5f00\u59cb"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->stageCode:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_START"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->obtainPayContext()Lcom/yxcorp/gateway/pay/context/PayContext;

    move-result-object v2

    invoke-virtual {p0, v2, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->recordTime(Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->report(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final recordTime(Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->needTimeRecordStage:Ljava/util/Set;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->stageCode:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p1, Lcom/yxcorp/gateway/pay/context/PayContext;->stageTimeStamp:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final report(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-static {}, Lcom/yxcorp/gateway/pay/context/PayGlobalContext;->isReplayEnabled()Z

    move-result v0

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->asMap()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lvgd;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    const-string v1, "eventName"

    invoke-interface {v3, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->getReplayType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/context/PayGlobalContext;->isTypeDisabled(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->stageCode:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/gateway/pay/context/PayGlobalContext;->isStageDisabled(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/yxcorp/gateway/pay/context/PayGlobalContext;->nextIndex()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "replay_index"

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "replay_type"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->getReplayScenario()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "replay_scenario"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p1, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->needReportError:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/StageLogger;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/StageLogger;

    iget-object p1, p1, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->tag:Ljava/lang/String;

    invoke-virtual {v0, p1, p2, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/StageLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/StageLogger;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/StageLogger;

    iget-object p1, p1, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->tag:Ljava/lang/String;

    invoke-virtual {v0, p1, p2, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/StageLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    invoke-static {}, Lcom/yxcorp/gateway/pay/context/PayGlobalContext;->getPayTraceId()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v2, p3

    invoke-static/range {v2 .. v7}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
