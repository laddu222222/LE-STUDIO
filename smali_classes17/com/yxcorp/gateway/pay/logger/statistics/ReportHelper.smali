.class public final Lcom/yxcorp/gateway/pay/logger/statistics/ReportHelper;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJJ\u0010\r\u001a\u0004\u0018\u00010\u000b26\u0010\n\u001a2\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0006\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0008\u0012\u0004\u0012\u00020\t0\u00022\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/yxcorp/gateway/pay/logger/statistics/ReportHelper;",
        "",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "resultCode",
        "",
        "errorMsg",
        "",
        "returnResultAndFinish",
        "Lcom/yxcorp/gateway/pay/api/PayCallback;",
        "defaultCallback",
        "createPayCallbackUseInReturnResultAndCallback",
        "<init>",
        "()V",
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
.field public static final INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/ReportHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gateway/pay/logger/statistics/ReportHelper;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/logger/statistics/ReportHelper;-><init>()V

    sput-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/ReportHelper;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/ReportHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createPayCallbackUseInReturnResultAndCallback(Lkotlin/jvm/functions/Function2;Lcom/yxcorp/gateway/pay/api/PayCallback;)Lcom/yxcorp/gateway/pay/api/PayCallback;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gateway/pay/api/PayCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/yxcorp/gateway/pay/api/PayCallback;",
            ")",
            "Lcom/yxcorp/gateway/pay/api/PayCallback;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "returnResultAndFinish"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage$Companion;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage$Companion;->getDisablePaySdkLoggerReport()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    new-instance p2, Lcom/yxcorp/gateway/pay/logger/statistics/ReportHelper$createPayCallbackUseInReturnResultAndCallback$1;

    invoke-direct {p2, p1}, Lcom/yxcorp/gateway/pay/logger/statistics/ReportHelper$createPayCallbackUseInReturnResultAndCallback$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object p2
.end method
