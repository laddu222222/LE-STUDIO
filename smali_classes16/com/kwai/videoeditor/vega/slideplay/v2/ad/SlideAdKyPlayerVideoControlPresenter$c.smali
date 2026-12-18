.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Lqnp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter$c;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onVideoError(II)V
    .locals 0

    const-string p1, "SlideAdKyPlayerVideoControlPresenter"

    const-string p2, "VideoListener onVideoError"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onVideoErrorRetry(II)V
    .locals 0

    const-string p1, "SlideAdKyPlayerVideoControlPresenter"

    const-string p2, "VideoListener onVideoErrorRetry"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onVideoFirstPlayEnd()V
    .locals 2

    const-string v0, "SlideAdKyPlayerVideoControlPresenter"

    const-string v1, "VideoListener onVideoFirstPlayEnd"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onVideoPause()V
    .locals 2

    const-string v0, "SlideAdKyPlayerVideoControlPresenter"

    const-string v1, "VideoListener onVideoPause"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter$c;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;->access$getAdVideoDisplay(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;)Lcom/kwai/videoeditor/vega/slideplay/v2/ad/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/a;->c()V

    return-void
.end method

.method public onVideoPlayEnd()V
    .locals 2

    const-string v0, "SlideAdKyPlayerVideoControlPresenter"

    const-string v1, "VideoListener onVideoPlayEnd"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter$c;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;->access$getAdVideoDisplay(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;)Lcom/kwai/videoeditor/vega/slideplay/v2/ad/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/a;->b()V

    return-void
.end method

.method public onVideoPlaySeeked()V
    .locals 2

    const-string v0, "SlideAdKyPlayerVideoControlPresenter"

    const-string v1, "VideoListener onVideoPlaySeeked"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onVideoRelease(IJJJ)V
    .locals 0

    const-string p1, "SlideAdKyPlayerVideoControlPresenter"

    const-string p2, "VideoListener onVideoRelease"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onVideoStart()V
    .locals 2

    const-string v0, "SlideAdKyPlayerVideoControlPresenter"

    const-string v1, "VideoListener onVideoStart"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter$c;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;->access$getAdVideoDisplay(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;)Lcom/kwai/videoeditor/vega/slideplay/v2/ad/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/a;->a()V

    return-void
.end method

.method public onVideoStop()V
    .locals 2

    const-string v0, "SlideAdKyPlayerVideoControlPresenter"

    const-string v1, "VideoListener onVideoStop"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
