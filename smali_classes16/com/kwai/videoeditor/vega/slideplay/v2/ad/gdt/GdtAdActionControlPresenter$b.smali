.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/qq/e/ads/nativ/NativeADMediaListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;->bindAdVideo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter$b;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onVideoClicked()V
    .locals 2

    const-string v0, "GdtAdActionControlPresenter"

    const-string v1, "onVideoClicked"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onVideoCompleted()V
    .locals 2

    const-string v0, "GdtAdActionControlPresenter"

    const-string v1, "onVideoCompleted"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter$b;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;->access$setPlaying$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter$b;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;->access$getAdData$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;)Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->startVideo()V

    :cond_0
    return-void
.end method

.method public onVideoError(Lcom/qq/e/comm/util/AdError;)V
    .locals 1

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "GdtAdActionControlPresenter"

    const-string v0, "onVideoError"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onVideoInit()V
    .locals 2

    const-string v0, "GdtAdActionControlPresenter"

    const-string v1, "onVideoInit"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onVideoLoaded(I)V
    .locals 1

    const-string p1, "GdtAdActionControlPresenter"

    const-string v0, "onVideoLoaded"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onVideoLoading()V
    .locals 2

    const-string v0, "GdtAdActionControlPresenter"

    const-string v1, "onVideoLoading"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onVideoPause()V
    .locals 2

    const-string v0, "GdtAdActionControlPresenter"

    const-string v1, "onVideoPause"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter$b;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;->access$setPlaying$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;Z)V

    return-void
.end method

.method public onVideoReady()V
    .locals 2

    const-string v0, "GdtAdActionControlPresenter"

    const-string v1, "onVideoReady"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onVideoResume()V
    .locals 2

    const-string v0, "GdtAdActionControlPresenter"

    const-string v1, "onVideoResume"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter$b;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;->access$setPlaying$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;Z)V

    return-void
.end method

.method public onVideoStart()V
    .locals 2

    const-string v0, "GdtAdActionControlPresenter"

    const-string v1, "onVideoStart"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter$b;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;->access$setPlaying$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;Z)V

    return-void
.end method

.method public onVideoStop()V
    .locals 2

    const-string v0, "GdtAdActionControlPresenter"

    const-string v1, "onVideoStop"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter$b;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;->access$setPlaying$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdActionControlPresenter;Z)V

    return-void
.end method
