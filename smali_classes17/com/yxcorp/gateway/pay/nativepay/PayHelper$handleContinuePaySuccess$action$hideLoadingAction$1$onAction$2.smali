.class public final Lcom/yxcorp/gateway/pay/nativepay/PayHelper$handleContinuePaySuccess$action$hideLoadingAction$1$onAction$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gateway/pay/api/IListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/nativepay/PayHelper$handleContinuePaySuccess$action$hideLoadingAction$1;->onAction()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "eventParams",
        "",
        "call",
        "(Ljava/lang/String;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field public final synthetic $renderFailToken:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic this$0:Lcom/yxcorp/gateway/pay/nativepay/PayHelper$handleContinuePaySuccess$action$hideLoadingAction$1;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/nativepay/PayHelper$handleContinuePaySuccess$action$hideLoadingAction$1;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/PayHelper$handleContinuePaySuccess$action$hideLoadingAction$1$onAction$2;->this$0:Lcom/yxcorp/gateway/pay/nativepay/PayHelper$handleContinuePaySuccess$action$hideLoadingAction$1;

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/nativepay/PayHelper$handleContinuePaySuccess$action$hideLoadingAction$1$onAction$2;->$renderFailToken:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/yxcorp/gateway/pay/nativepay/PayHelper;->INSTANCE:Lcom/yxcorp/gateway/pay/nativepay/PayHelper;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/PayHelper$handleContinuePaySuccess$action$hideLoadingAction$1$onAction$2;->$renderFailToken:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/nativepay/PayHelper$handleContinuePaySuccess$action$hideLoadingAction$1$onAction$2;->this$0:Lcom/yxcorp/gateway/pay/nativepay/PayHelper$handleContinuePaySuccess$action$hideLoadingAction$1;

    iget-object v3, v2, Lcom/yxcorp/gateway/pay/nativepay/PayHelper$handleContinuePaySuccess$action$hideLoadingAction$1;->$returnResultAction:Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;

    iget-object v2, v2, Lcom/yxcorp/gateway/pay/nativepay/PayHelper$handleContinuePaySuccess$action$hideLoadingAction$1;->$popupUrl:Ljava/lang/String;

    invoke-static {v0, p1, v1, v3, v2}, Lcom/yxcorp/gateway/pay/nativepay/PayHelper;->access$handleRenderFailCallback(Lcom/yxcorp/gateway/pay/nativepay/PayHelper;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;Ljava/lang/String;)V

    return-void
.end method
