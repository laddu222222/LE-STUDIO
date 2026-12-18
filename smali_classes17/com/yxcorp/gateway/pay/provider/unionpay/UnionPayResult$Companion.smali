.class public final Lcom/yxcorp/gateway/pay/provider/unionpay/UnionPayResult$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/provider/unionpay/UnionPayResult;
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
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/yxcorp/gateway/pay/provider/unionpay/UnionPayResult$Companion;",
        "",
        "",
        "activityResultCode",
        "Landroid/content/Intent;",
        "data",
        "Lcom/yxcorp/gateway/pay/provider/unionpay/UnionPayResult;",
        "from",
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

    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/provider/unionpay/UnionPayResult$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(ILandroid/content/Intent;)Lcom/yxcorp/gateway/pay/provider/unionpay/UnionPayResult;
    .locals 3
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yxcorp/gateway/pay/provider/unionpay/UnionPayResult;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/provider/unionpay/UnionPayResult;-><init>()V

    if-eqz p2, :cond_2

    const-string v1, "pay_result"

    invoke-static {p2, v1}, Lcom/yxcorp/utility/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/provider/unionpay/UnionPayResult;->setResult(Ljava/lang/String;)V

    const-string v1, "pay_error_message"

    invoke-static {p2, v1}, Lcom/yxcorp/utility/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    move-object v2, p2

    :cond_1
    invoke-virtual {v0, v2}, Lcom/yxcorp/gateway/pay/provider/unionpay/UnionPayResult;->setErrorMsg(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/provider/unionpay/UnionPayResult;->setActivityResultCode(I)V

    return-object v0
.end method
