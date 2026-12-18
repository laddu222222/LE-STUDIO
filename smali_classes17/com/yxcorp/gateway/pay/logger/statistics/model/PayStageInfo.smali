.class public final Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;
.super Lcom/yxcorp/gateway/pay/logger/statistics/model/StageData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0008\u0017\u0018\u0000 92\u00020\u0001:\u00019B\u001d\u0012\u0008\u0008\u0002\u00105\u001a\u00020\u0004\u0012\n\u0008\u0002\u00106\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u00087\u00108J\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J\u0010\u0010\u0005\u001a\u00020\u00002\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004J\u0010\u0010\u0006\u001a\u00020\u00002\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002J\u0018\u0010\n\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u0004J!\u0010\r\u001a\u00020\u0000\"\u0008\u0008\u0000\u0010\u000c*\u00020\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00018\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000eJ!\u0010\u0011\u001a\u00020\u0000\"\u0008\u0008\u0000\u0010\u000f*\u00020\u00012\u0008\u0010\u0010\u001a\u0004\u0018\u00018\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0018\u0010\u0016\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00042\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014J\u001e\u0010\u0016\u001a\u00020\u00002\u0016\u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u0014\u0018\u00010\u0017J\u0010\u0010\u0019\u001a\u00020\u00002\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0014J\u0010\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0001\u0010\u001a\u001a\u00020\u0004J\u000e\u0010\u001d\u001a\u00020\u00002\u0006\u0010\u001c\u001a\u00020\u0004J\u000e\u0010\u001f\u001a\u00020\u00002\u0006\u0010\u001e\u001a\u00020\u0004J\u000e\u0010!\u001a\u00020\u00002\u0006\u0010!\u001a\u00020 J\u0006\u0010\"\u001a\u00020 J\u0016\u0010$\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00140#H\u0016R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010%R\u0018\u0010&\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0018\u0010(\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0018\u0010*\u001a\u0004\u0018\u00010\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R$\u0010,\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00140#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010.R(\u0010\u001b\u001a\u0004\u0018\u00010\u00042\u0008\u0010/\u001a\u0004\u0018\u00010\u00048\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010%\u001a\u0004\u00080\u00101R(\u0010\u001d\u001a\u0004\u0018\u00010\u00042\u0008\u0010/\u001a\u0004\u0018\u00010\u00048\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010%\u001a\u0004\u00082\u00101R(\u0010\u001f\u001a\u0004\u0018\u00010\u00042\u0008\u0010/\u001a\u0004\u0018\u00010\u00048\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010%\u001a\u0004\u00083\u00101R\u0016\u0010!\u001a\u00020 8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u00104R\u0016\u00105\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u00085\u0010%R\u0018\u00106\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u00086\u0010%\u00a8\u0006:"
    }
    d2 = {
        "Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;",
        "Lcom/yxcorp/gateway/pay/logger/statistics/model/StageData;",
        "Lcom/yxcorp/gateway/pay/context/PayContext;",
        "obtainPayContext",
        "",
        "flowId",
        "context",
        "",
        "resultCode",
        "errorMsg",
        "resultPay",
        "Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;",
        "STAGE_RESULT",
        "result",
        "(Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;",
        "STAGE_PARAM",
        "params",
        "param",
        "(Lcom/yxcorp/gateway/pay/logger/statistics/model/StageData;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;",
        "key",
        "",
        "value",
        "extra",
        "",
        "content",
        "rawContent",
        "type",
        "replayType",
        "scenario",
        "replayScenario",
        "api",
        "replayApi",
        "",
        "needReportError",
        "isSuccess",
        "",
        "asMap",
        "Ljava/lang/String;",
        "payContext",
        "Lcom/yxcorp/gateway/pay/context/PayContext;",
        "stageResult",
        "Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;",
        "stageParams",
        "Lcom/yxcorp/gateway/pay/logger/statistics/model/StageData;",
        "extraMap",
        "Ljava/util/Map;",
        "Ljava/lang/Object;",
        "<set-?>",
        "getReplayType",
        "()Ljava/lang/String;",
        "getReplayScenario",
        "getReplayApi",
        "Z",
        "tag",
        "method",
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
.field public static final Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "PayStageInfo"


# instance fields
.field public extraMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public flowId:Ljava/lang/String;

.field public method:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public needReportError:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public payContext:Lcom/yxcorp/gateway/pay/context/PayContext;

.field public rawContent:Ljava/lang/Object;

.field public replayApi:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public replayScenario:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public replayType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public stageParams:Lcom/yxcorp/gateway/pay/logger/statistics/model/StageData;

.field public stageResult:Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;

.field public tag:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageData;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->tag:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->method:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->flowId:Ljava/lang/String;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->extraMap:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const-string v0, ""

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getPayContext$p(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)Lcom/yxcorp/gateway/pay/context/PayContext;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->payContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    return-object p0
.end method

.method public static final synthetic access$setPayContext$p(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;Lcom/yxcorp/gateway/pay/context/PayContext;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->payContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    return-void
.end method

.method public static final of(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$Companion;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gateway/pay/context/PayContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$Companion;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public asMap()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->flowId:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "flowId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "payTraceId"

    invoke-static {}, Lcom/yxcorp/gateway/pay/context/PayGlobalContext;->getPayTraceId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "className"

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->tag:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "methodName"

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->method:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->payContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    if-eqz v1, :cond_a

    const-string v2, "outOrderNo"

    iget-object v3, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->outOrderNo:Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "merchantId"

    iget-object v3, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->merchantId:Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "provider"

    iget-object v3, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->provider:Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "paymentMethod"

    iget-object v3, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->payMethod:Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "channelType"

    iget-object v3, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->channelType:Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "paySceneType"

    iget-object v3, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->sceneType:Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "payModeType"

    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/context/PayContext;->getPayModeType()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->paymentExtraInfo:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v3, "c.paymentExtraInfo"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->fqStage:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v3, "c.fqStage"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v2, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->bankCardPayType:Ljava/lang/String;

    if-eqz v2, :cond_3

    const-string v3, "c.bankCardPayType"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v2, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->bankCardToken:Ljava/lang/String;

    if-eqz v2, :cond_4

    const-string v3, "c.bankCardToken"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v2, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->cardTypeCode:Ljava/lang/String;

    if-eqz v2, :cond_5

    const-string v3, "c.cardTypeCode"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v2, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->bankCode:Ljava/lang/String;

    if-eqz v2, :cond_6

    const-string v3, "c.bankCode"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v2, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->payExtra:Ljava/lang/String;

    if-eqz v2, :cond_7

    const-string v3, "c.payExtra"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v2, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->extra:Ljava/lang/String;

    if-eqz v2, :cond_8

    const-string v3, "c.extra"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v2, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->bizSource:Ljava/lang/String;

    if-eqz v2, :cond_9

    const-string v3, "c.bizSource"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v2, "c.uniformLoading"

    iget-boolean v3, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->uniformLoading:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "stageTimeStamp"

    iget-object v3, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->stageTimeStamp:Ljava/util/Map;

    invoke-static {v3}, Lcom/yxcorp/gateway/pay/utils/Gsons;->safeToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/context/PayContext;->paySource:Lcom/yxcorp/gateway/pay/api/PaySource;

    if-eqz v1, :cond_a

    const-string v2, "b.namespace"

    iget-object v3, v1, Lcom/yxcorp/gateway/pay/api/PaySource;->bridgeNamespace:Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "b.command"

    iget-object v3, v1, Lcom/yxcorp/gateway/pay/api/PaySource;->bridgeCommand:Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "b.pageSource"

    iget-object v3, v1, Lcom/yxcorp/gateway/pay/api/PaySource;->bridgePageSource:Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "b.bizId"

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/api/PaySource;->bridgeBizId:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->stageResult:Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;->asMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_b
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->stageParams:Lcom/yxcorp/gateway/pay/logger/statistics/model/StageData;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageData;->asMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_c
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->extraMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "p."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lcom/yxcorp/gateway/pay/utils/Gsons;->safeToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_d
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayApi:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v2, "replayApi"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent:Ljava/lang/Object;

    if-eqz v1, :cond_10

    const-string v2, "rawContent"

    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_f

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_f
    invoke-static {v1}, Lcom/yxcorp/gateway/pay/utils/Gsons;->safeToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    const-string v2, "PayStageInfo"

    const-string v3, "asMap"

    invoke-static {v2, v3, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_2
    return-object v0
.end method

.method public final context(Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;
    .locals 0
    .param p1    # Lcom/yxcorp/gateway/pay/context/PayContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->payContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    return-object p0
.end method

.method public final extra(Ljava/lang/String;Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->extraMap:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final extra(Ljava/util/Map;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->extraMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-object p0
.end method

.method public final flowId(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->flowId:Ljava/lang/String;

    return-object p0
.end method

.method public final getReplayApi()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayApi:Ljava/lang/String;

    return-object v0
.end method

.method public final getReplayScenario()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario:Ljava/lang/String;

    return-object v0
.end method

.method public final getReplayType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType:Ljava/lang/String;

    return-object v0
.end method

.method public final isSuccess()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->stageResult:Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;->isSuccess()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final needReportError(Z)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->needReportError:Z

    return-object p0
.end method

.method public final obtainPayContext()Lcom/yxcorp/gateway/pay/context/PayContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->payContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    return-object v0
.end method

.method public final param(Lcom/yxcorp/gateway/pay/logger/statistics/model/StageData;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;
    .locals 0
    .param p1    # Lcom/yxcorp/gateway/pay/logger/statistics/model/StageData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<STAGE_PARAM:",
            "Lcom/yxcorp/gateway/pay/logger/statistics/model/StageData;",
            ">(TSTAGE_PARAM;)",
            "Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->stageParams:Lcom/yxcorp/gateway/pay/logger/statistics/model/StageData;

    return-object p0
.end method

.method public final rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent:Ljava/lang/Object;

    return-object p0
.end method

.method public final replayApi(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayApi:Ljava/lang/String;

    return-object p0
.end method

.method public final replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "scenario"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario:Ljava/lang/String;

    return-object p0
.end method

.method public final replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yxcorp/gateway/pay/logger/statistics/model/ReplayType;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType:Ljava/lang/String;

    return-object p0
.end method

.method public final result(Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;
    .locals 0
    .param p1    # Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<STAGE_RESU",
            "LT:Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;",
            ">(TSTAGE_RESU",
            "LT;",
            ")",
            "Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->stageResult:Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;

    return-object p0
.end method

.method public final resultPay(ILjava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult$Companion;

    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult$Companion;->of(ILjava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/param/PayStageResult;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->stageResult:Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;

    return-object p0
.end method
