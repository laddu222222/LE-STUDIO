.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/ad/ubix/UbixAdFragment$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/vega/slideplay/v2/ad/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/ad/ubix/UbixAdFragment;->initViewLayer(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Lkf9;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/ubix/UbixAdFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/ubix/UbixAdFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/ubix/UbixAdFragment$a;->b:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/ubix/UbixAdFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/ubix/UbixAdFragment$a$a;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/ubix/UbixAdFragment$a$a;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/ubix/UbixAdFragment;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/ubix/UbixAdFragment$a;->a:Lkf9;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/ubix/UbixAdFragment$a;->b:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/ubix/UbixAdFragment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->getAdEntity()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ubix/ssp/open/nativee/NativeAd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ubix/ssp/open/nativee/NativeAd;->getCustomizeVideo()Lcom/ubix/ssp/open/nativee/NativeAd$CustomizeVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ubix/ssp/open/nativee/NativeAd$CustomizeVideo;->reportVideoStart()V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/ubix/UbixAdFragment$a;->b:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/ubix/UbixAdFragment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->getAdEntity()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ubix/ssp/open/nativee/NativeAd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ubix/ssp/open/nativee/NativeAd;->getCustomizeVideo()Lcom/ubix/ssp/open/nativee/NativeAd$CustomizeVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ubix/ssp/open/nativee/NativeAd$CustomizeVideo;->reportVideoComplete()V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/ubix/UbixAdFragment$a;->b:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/ubix/UbixAdFragment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->getAdEntity()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ubix/ssp/open/nativee/NativeAd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ubix/ssp/open/nativee/NativeAd;->getCustomizeVideo()Lcom/ubix/ssp/open/nativee/NativeAd$CustomizeVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ubix/ssp/open/nativee/NativeAd$CustomizeVideo;->reportVideoPause()V

    :cond_0
    return-void
.end method

.method public getVideoData()Lkf9;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/ubix/UbixAdFragment$a;->a:Lkf9;

    return-object v0
.end method
