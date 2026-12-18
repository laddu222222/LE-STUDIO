.class public final Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CSJAdFeedHolder$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/TTNativeAd$AdInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CSJAdFeedHolder;->initAd(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CSJAdFeedHolder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CSJAdFeedHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CSJAdFeedHolder$a;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CSJAdFeedHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/TTNativeAd;)V
    .locals 1

    return-void
.end method

.method public onAdCreativeClick(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/TTNativeAd;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CSJAdFeedHolder$a;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CSJAdFeedHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CSJAdFeedHolder;->getTAG()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AdInteractionListener onAdCreativeClick"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CSJAdFeedHolder$a;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CSJAdFeedHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->onAdClickReport()V

    return-void
.end method

.method public onAdShow(Lcom/bytedance/sdk/openadsdk/TTNativeAd;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CSJAdFeedHolder$a;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CSJAdFeedHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CSJAdFeedHolder;->getTAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AdInteractionListener onAdShow"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CSJAdFeedHolder$a;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CSJAdFeedHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->onADExposedReport()V

    return-void
.end method
