.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/ad/qumeng/QMAdActionControlPresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/qumeng/advlib/core/IAppDownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/ad/qumeng/QMAdActionControlPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDownloadActive(JJLjava/lang/String;)V
    .locals 1

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u5e7f\u544a\u4e0b\u8f7d\u4e2d\uff0c\u603b\u5927\u5c0f\uff1a"

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "\uff0c \u5df2\u4e0b\u8f7d\u5927\u5c0f\uff1a"

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "QMAdActionControlPresenter"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDownloadCompleted(Ljava/lang/String;)V
    .locals 1

    const-string p1, "QMAdActionControlPresenter"

    const-string v0, "\u5e7f\u544a\u51c6\u5907\u5b8c\u6210"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDownloadFailed()V
    .locals 2

    const-string v0, "QMAdActionControlPresenter"

    const-string v1, "\u5e7f\u544a\u51c6\u5907\u5931\u8d25"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDownloadPaused(JJLjava/lang/String;)V
    .locals 0

    const-string p1, "QMAdActionControlPresenter"

    const-string p2, "\u5e7f\u544a\u4e0b\u8f7d\u6682\u505c"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onIdle()V
    .locals 2

    const-string v0, "QMAdActionControlPresenter"

    const-string v1, "\u5e7f\u544a\u51c6\u5907\u4e0b\u8f7d"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onInstalled(Ljava/lang/String;)V
    .locals 1

    const-string p1, "QMAdActionControlPresenter"

    const-string v0, "\u5e7f\u544a\u5df2\u5b89\u88c5"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
