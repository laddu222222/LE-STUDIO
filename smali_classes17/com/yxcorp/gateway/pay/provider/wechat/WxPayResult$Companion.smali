.class public final Lcom/yxcorp/gateway/pay/provider/wechat/WxPayResult$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/provider/wechat/WxPayResult;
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
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0010\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0007J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/yxcorp/gateway/pay/provider/wechat/WxPayResult$Companion;",
        "",
        "Lcom/tencent/mm/opensdk/modelbase/BaseResp;",
        "resp",
        "Lcom/yxcorp/gateway/pay/provider/wechat/WxPayResult;",
        "of",
        "",
        "errorCode",
        "getResultCode",
        "",
        "getErrName",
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

    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/provider/wechat/WxPayResult$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getErrName(I)Ljava/lang/String;
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    packed-switch p1, :pswitch_data_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_0
    const-string p1, "ERR_OK"

    return-object p1

    :pswitch_1
    const-string p1, "ERR_COMM"

    return-object p1

    :pswitch_2
    const-string p1, "ERR_USER_CANCEL"

    return-object p1

    :pswitch_3
    const-string p1, "ERR_SENT_FAILED"

    return-object p1

    :pswitch_4
    const-string p1, "ERR_AUTH_DENIED"

    return-object p1

    :pswitch_5
    const-string p1, "ERR_UNSUPPORT"

    return-object p1

    :pswitch_6
    const-string p1, "ERR_BAN"

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch -0x6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getResultCode(I)I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, -0x2

    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x3

    return p1
.end method

.method public final of(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)Lcom/yxcorp/gateway/pay/provider/wechat/WxPayResult;
    .locals 1
    .param p1    # Lcom/tencent/mm/opensdk/modelbase/BaseResp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "resp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gateway/pay/provider/wechat/WxPayResult;

    invoke-direct {v0, p1}, Lcom/yxcorp/gateway/pay/provider/wechat/WxPayResult;-><init>(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V

    return-object v0
.end method
