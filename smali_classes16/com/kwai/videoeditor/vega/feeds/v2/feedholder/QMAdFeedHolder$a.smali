.class public final Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/QMAdFeedHolder$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/qumeng/advlib/core/IMultiAdObject$ADEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/QMAdFeedHolder;->initAd(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/QMAdFeedHolder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/QMAdFeedHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/QMAdFeedHolder$a;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/QMAdFeedHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onADExposed()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/QMAdFeedHolder$a;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/QMAdFeedHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/QMAdFeedHolder;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "setInteractListener onShow"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/QMAdFeedHolder$a;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/QMAdFeedHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->onADExposedReport()V

    return-void
.end method

.method public onAdClick()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/QMAdFeedHolder$a;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/QMAdFeedHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/QMAdFeedHolder;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "setInteractListener onClick"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/QMAdFeedHolder$a;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/QMAdFeedHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->onAdClickReport()V

    return-void
.end method

.method public onAdFailed(Ljava/lang/String;)V
    .locals 3

    return-void
.end method
