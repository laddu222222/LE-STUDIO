.class public final Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/SelfRenderFeedAdHolder$a;
.super Ljava/lang/Object;

# interfaces
.implements Lvwa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/SelfRenderFeedAdHolder;->initAd(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/SelfRenderFeedAdHolder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/SelfRenderFeedAdHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/SelfRenderFeedAdHolder$a;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/SelfRenderFeedAdHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/SelfRenderFeedAdHolder$a;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/SelfRenderFeedAdHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->onADExposedReport()V

    return-void
.end method

.method public onClick()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/SelfRenderFeedAdHolder$a;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/SelfRenderFeedAdHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/SelfRenderFeedAdHolder;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KYCNativeInteractionListener onClick"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/SelfRenderFeedAdHolder$a;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/SelfRenderFeedAdHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->onAdClickReport()V

    return-void
.end method
