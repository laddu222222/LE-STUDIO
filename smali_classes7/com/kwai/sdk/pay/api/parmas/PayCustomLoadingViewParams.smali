.class public Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mBundleUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bundleUrl"
    .end annotation
.end field

.field public mCloseCallbackEventKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "closeCallbackEventKey"
    .end annotation
.end field

.field public mMerchantId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "merchantId"
    .end annotation
.end field

.field public mPopupData:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "popupData"
    .end annotation
.end field

.field public mPopupKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "popupKey"
    .end annotation
.end field

.field public mPopupStage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "popupStage"
    .end annotation
.end field

.field public mPopupType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "popupType"
    .end annotation
.end field

.field public mTimeout:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timeout"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mMerchantId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mPopupType:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mBundleUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mPopupData:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mPopupStage:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mPopupKey:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mCloseCallbackEventKey:Ljava/lang/String;

    iput-wide p8, p0, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mTimeout:J

    return-void
.end method

.method public constructor <init>(Lv2a;)V
    .locals 2
    .param p1    # Lv2a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lv2a;->merchantId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mMerchantId:Ljava/lang/String;

    iget-object v0, p1, Lv2a;->popupData:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mPopupData:Ljava/lang/String;

    iget-object v0, p1, Lv2a;->popupStage:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mPopupStage:Ljava/lang/String;

    iget-object v0, p1, Lv2a;->popupUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mBundleUrl:Ljava/lang/String;

    iget-object v0, p1, Lv2a;->popupKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mPopupKey:Ljava/lang/String;

    iget-object v0, p1, Lv2a;->popupType:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mPopupType:Ljava/lang/String;

    iget-object v0, p1, Lv2a;->closeCallbackEventKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mCloseCallbackEventKey:Ljava/lang/String;

    iget-wide v0, p1, Lv2a;->timeout:J

    iput-wide v0, p0, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mTimeout:J

    return-void
.end method
