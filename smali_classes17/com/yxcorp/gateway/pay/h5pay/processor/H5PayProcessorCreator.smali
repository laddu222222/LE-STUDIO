.class public final Lcom/yxcorp/gateway/pay/h5pay/processor/H5PayProcessorCreator;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/yxcorp/gateway/pay/h5pay/processor/H5PayProcessorCreator;",
        "",
        "Lcom/yxcorp/gateway/pay/activity/BaseActivity;",
        "activity",
        "",
        "provider",
        "Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;",
        "prepayResponse",
        "Lcom/yxcorp/gateway/pay/h5pay/processor/H5PayProcessor;",
        "create",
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
.field public static final INSTANCE:Lcom/yxcorp/gateway/pay/h5pay/processor/H5PayProcessorCreator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gateway/pay/h5pay/processor/H5PayProcessorCreator;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/h5pay/processor/H5PayProcessorCreator;-><init>()V

    sput-object v0, Lcom/yxcorp/gateway/pay/h5pay/processor/H5PayProcessorCreator;->INSTANCE:Lcom/yxcorp/gateway/pay/h5pay/processor/H5PayProcessorCreator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final create(Lcom/yxcorp/gateway/pay/activity/BaseActivity;Ljava/lang/String;Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;)Lcom/yxcorp/gateway/pay/h5pay/processor/H5PayProcessor;
    .locals 2
    .param p0    # Lcom/yxcorp/gateway/pay/activity/BaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prepayResponse"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wechat"

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lqtl;->B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/yxcorp/gateway/pay/h5pay/processor/WechatH5PayProcessor;

    invoke-direct {p1, p0, p2}, Lcom/yxcorp/gateway/pay/h5pay/processor/WechatH5PayProcessor;-><init>(Lcom/yxcorp/gateway/pay/activity/BaseActivity;Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;)V

    goto :goto_0

    :cond_0
    const-string v0, "alipay"

    invoke-static {v0, p1, v1}, Lqtl;->B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/yxcorp/gateway/pay/h5pay/processor/AlipayH5PayProcessor;

    invoke-direct {p1, p0, p2}, Lcom/yxcorp/gateway/pay/h5pay/processor/AlipayH5PayProcessor;-><init>(Lcom/yxcorp/gateway/pay/activity/BaseActivity;Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/yxcorp/gateway/pay/h5pay/processor/DefaultH5PayProcessor;

    invoke-direct {p1, p0, p2}, Lcom/yxcorp/gateway/pay/h5pay/processor/DefaultH5PayProcessor;-><init>(Lcom/yxcorp/gateway/pay/activity/BaseActivity;Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;)V

    :goto_0
    return-object p1
.end method
