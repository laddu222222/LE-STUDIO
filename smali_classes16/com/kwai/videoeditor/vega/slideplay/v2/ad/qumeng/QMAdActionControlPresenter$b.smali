.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/ad/qumeng/QMAdActionControlPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/qumeng/advlib/core/IMultiAdObject$ADEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/ad/qumeng/QMAdActionControlPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/qumeng/QMAdActionControlPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/qumeng/QMAdActionControlPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/qumeng/QMAdActionControlPresenter$b;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/qumeng/QMAdActionControlPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onADExposed()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/qumeng/QMAdActionControlPresenter$b;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/qumeng/QMAdActionControlPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/qumeng/QMAdActionControlPresenter;->access$getAdFragment$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/qumeng/QMAdActionControlPresenter;)Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->onADExposedReport$default(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public onAdClick()V
    .locals 3

    const-string v0, "QMAdActionControlPresenter"

    const-string v1, "AdInteractionListener onAdClick"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/qumeng/QMAdActionControlPresenter$b;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/qumeng/QMAdActionControlPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/qumeng/QMAdActionControlPresenter;->access$getAdFragment$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/qumeng/QMAdActionControlPresenter;)Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->onAdClickReport$default(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public onAdFailed(Ljava/lang/String;)V
    .locals 2

    return-void
.end method
