.class public final Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ConfirmPayWithCreatePayOrder;
.super Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/logger/statistics/Stage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ConfirmPayWithCreatePayOrder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage<",
        "Lcom/yxcorp/gateway/pay/logger/statistics/model/StageData;",
        "Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ConfirmPayWithCreatePayOrder;",
        "Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;",
        "Lcom/yxcorp/gateway/pay/logger/statistics/model/StageData;",
        "Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;",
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
.field public static final INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ConfirmPayWithCreatePayOrder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ConfirmPayWithCreatePayOrder;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ConfirmPayWithCreatePayOrder;-><init>()V

    sput-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ConfirmPayWithCreatePayOrder;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ConfirmPayWithCreatePayOrder;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "CONFIRM_PAY_WITH_CREATE_PAY_ORDER"

    const-string v1, "\u786e\u8ba4\u652f\u4ed8\u63a5\u53e3\u8c03\u7528"

    invoke-direct {p0, v0, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
