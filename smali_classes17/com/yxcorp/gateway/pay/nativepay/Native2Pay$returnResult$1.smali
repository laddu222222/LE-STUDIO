.class public final Lcom/yxcorp/gateway/pay/nativepay/Native2Pay$returnResult$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;->returnResult(IZLjava/lang/String;)V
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
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/yxcorp/gateway/pay/nativepay/Native2Pay$returnResult$1",
        "Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;",
        "",
        "onAction",
        "gateway-pay_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field public final synthetic $errorMsg:Ljava/lang/String;

.field public final synthetic $resultCode:I

.field public final synthetic this$0:Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay$returnResult$1;->this$0:Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;

    iput p2, p0, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay$returnResult$1;->$resultCode:I

    iput-object p3, p0, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay$returnResult$1;->$errorMsg:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAction()V
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay$returnResult$1;->this$0:Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;

    iget v1, p0, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay$returnResult$1;->$resultCode:I

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay$returnResult$1;->$errorMsg:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;->access$realReturn(Lcom/yxcorp/gateway/pay/nativepay/Native2Pay;IZLjava/lang/String;)V

    return-void
.end method
