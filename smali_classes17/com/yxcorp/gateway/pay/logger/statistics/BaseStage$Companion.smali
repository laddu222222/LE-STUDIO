.class public final Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\t\u0010\nR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage$Companion;",
        "",
        "",
        "disablePaySdkLoggerReport",
        "Z",
        "getDisablePaySdkLoggerReport",
        "()Z",
        "setDisablePaySdkLoggerReport",
        "(Z)V",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDisablePaySdkLoggerReport()Z
    .locals 1

    invoke-static {}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->access$getDisablePaySdkLoggerReport$cp()Z

    move-result v0

    return v0
.end method

.method public final setDisablePaySdkLoggerReport(Z)V
    .locals 0

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->access$setDisablePaySdkLoggerReport$cp(Z)V

    return-void
.end method
