.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/ad/csj/CsjAdActionControlPresenter$e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/TTNativeAd$AdInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/ad/csj/CsjAdActionControlPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/csj/CsjAdActionControlPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/csj/CsjAdActionControlPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/csj/CsjAdActionControlPresenter$e;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/csj/CsjAdActionControlPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/TTNativeAd;)V
    .locals 1

    return-void
.end method

.method public onAdCreativeClick(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/TTNativeAd;)V
    .locals 1

    const-string p1, "CsjAdActionControlPresenter"

    const-string p2, "AdInteractionListener onAdCreativeClick"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/csj/CsjAdActionControlPresenter$e;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/csj/CsjAdActionControlPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/csj/CsjAdActionControlPresenter;->getAdFragment()Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-static {p1, p2, v0, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->onAdClickReport$default(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public onAdShow(Lcom/bytedance/sdk/openadsdk/TTNativeAd;)V
    .locals 2

    const-string p1, "CsjAdActionControlPresenter"

    const-string v0, "AdInteractionListener onAdShow"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/csj/CsjAdActionControlPresenter$e;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/csj/CsjAdActionControlPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/csj/CsjAdActionControlPresenter;->getAdFragment()Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->onADExposedReport$default(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method
