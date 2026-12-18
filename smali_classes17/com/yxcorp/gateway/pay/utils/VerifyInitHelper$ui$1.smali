.class public final Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper$ui$1;
.super Ljava/lang/Object;

# interfaces
.implements Ldf9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/utils/VerifyInitHelper;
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
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u0016J\u0008\u0010\t\u001a\u00020\u0007H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/yxcorp/gateway/pay/utils/VerifyInitHelper$ui$1",
        "Ldf9;",
        "Landroid/app/Activity;",
        "activity",
        "",
        "iconUrl",
        "text",
        "",
        "updatePayLoading",
        "endLoading",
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


# virtual methods
.method public endLoading()V
    .locals 1

    sget-object v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->INSTANCE:Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->tryEndLoading()V

    return-void
.end method

.method public updatePayLoading(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->setTextLoadingStyle(I)V

    invoke-virtual {v0, p2}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->setLink(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;->setText(Ljava/lang/String;)V

    sget-object p2, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->INSTANCE:Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    invoke-virtual {p2, p1, v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->updateNormalLoading(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V

    return-void
.end method
