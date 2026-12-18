.class public final Lcom/yxcorp/gateway/pay/provider/wechat/WxPayResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gateway/pay/provider/wechat/WxPayResult$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bB\u000f\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0005\u001a\u00020\u0004R\u0016\u0010\u0007\u001a\u00020\u00068\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/yxcorp/gateway/pay/provider/wechat/WxPayResult;",
        "",
        "",
        "getPayResultCode",
        "",
        "getPayErrMsg",
        "Lcom/tencent/mm/opensdk/modelbase/BaseResp;",
        "resp",
        "Lcom/tencent/mm/opensdk/modelbase/BaseResp;",
        "<init>",
        "(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V",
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
.field public static final Companion:Lcom/yxcorp/gateway/pay/provider/wechat/WxPayResult$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final resp:Lcom/tencent/mm/opensdk/modelbase/BaseResp;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gateway/pay/provider/wechat/WxPayResult$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gateway/pay/provider/wechat/WxPayResult$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gateway/pay/provider/wechat/WxPayResult;->Companion:Lcom/yxcorp/gateway/pay/provider/wechat/WxPayResult$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
    .locals 1
    .param p1    # Lcom/tencent/mm/opensdk/modelbase/BaseResp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "resp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/provider/wechat/WxPayResult;->resp:Lcom/tencent/mm/opensdk/modelbase/BaseResp;

    return-void
.end method

.method public static final getErrName(I)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/gateway/pay/provider/wechat/WxPayResult;->Companion:Lcom/yxcorp/gateway/pay/provider/wechat/WxPayResult$Companion;

    invoke-virtual {v0, p0}, Lcom/yxcorp/gateway/pay/provider/wechat/WxPayResult$Companion;->getErrName(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getResultCode(I)I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yxcorp/gateway/pay/provider/wechat/WxPayResult;->Companion:Lcom/yxcorp/gateway/pay/provider/wechat/WxPayResult$Companion;

    invoke-virtual {v0, p0}, Lcom/yxcorp/gateway/pay/provider/wechat/WxPayResult$Companion;->getResultCode(I)I

    move-result p0

    return p0
.end method

.method public static final of(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)Lcom/yxcorp/gateway/pay/provider/wechat/WxPayResult;
    .locals 1
    .param p0    # Lcom/tencent/mm/opensdk/modelbase/BaseResp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/gateway/pay/provider/wechat/WxPayResult;->Companion:Lcom/yxcorp/gateway/pay/provider/wechat/WxPayResult$Companion;

    invoke-virtual {v0, p0}, Lcom/yxcorp/gateway/pay/provider/wechat/WxPayResult$Companion;->of(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)Lcom/yxcorp/gateway/pay/provider/wechat/WxPayResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getPayErrMsg()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u5fae\u4fe1SDK\u8fd4\u56de\uff1aerrCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/provider/wechat/WxPayResult;->resp:Lcom/tencent/mm/opensdk/modelbase/BaseResp;

    iget v1, v1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "errorName="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/yxcorp/gateway/pay/provider/wechat/WxPayResult;->Companion:Lcom/yxcorp/gateway/pay/provider/wechat/WxPayResult$Companion;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/provider/wechat/WxPayResult;->resp:Lcom/tencent/mm/opensdk/modelbase/BaseResp;

    iget v3, v3, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    invoke-virtual {v2, v3}, Lcom/yxcorp/gateway/pay/provider/wechat/WxPayResult$Companion;->getErrName(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "errStr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/provider/wechat/WxPayResult;->resp:Lcom/tencent/mm/opensdk/modelbase/BaseResp;

    iget-object v1, v1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errStr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getPayResultCode()I
    .locals 2

    sget-object v0, Lcom/yxcorp/gateway/pay/provider/wechat/WxPayResult;->Companion:Lcom/yxcorp/gateway/pay/provider/wechat/WxPayResult$Companion;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/provider/wechat/WxPayResult;->resp:Lcom/tencent/mm/opensdk/modelbase/BaseResp;

    iget v1, v1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/provider/wechat/WxPayResult$Companion;->getResultCode(I)I

    move-result v0

    return v0
.end method
