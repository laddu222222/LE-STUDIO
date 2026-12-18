.class public final Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/OctopusAdFeedHolder$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/octopus/ad/internal/nativead/NativeAdEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/OctopusAdFeedHolder;->initAd(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/OctopusAdFeedHolder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/OctopusAdFeedHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/OctopusAdFeedHolder$a;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/OctopusAdFeedHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onADExposed()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/OctopusAdFeedHolder$a;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/OctopusAdFeedHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/OctopusAdFeedHolder;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "setInteractListener onShow"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/OctopusAdFeedHolder$a;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/OctopusAdFeedHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->onADExposedReport()V

    return-void
.end method

.method public onAdClick()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/OctopusAdFeedHolder$a;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/OctopusAdFeedHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/OctopusAdFeedHolder;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "setInteractListener onClick"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/OctopusAdFeedHolder$a;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/OctopusAdFeedHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->onAdClickReport()V

    return-void
.end method

.method public onAdClose()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/OctopusAdFeedHolder$a;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/OctopusAdFeedHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/OctopusAdFeedHolder;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "setInteractListener onClose"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAdRenderFailed(I)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/OctopusAdFeedHolder$a;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/OctopusAdFeedHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/OctopusAdFeedHolder;->getTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setInteractListener onError code:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
