.class public final Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkTTSAudioSpeedDialogPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lqhl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkTTSAudioSpeedDialogPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkTTSAudioSpeedDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkTTSAudioSpeedDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkTTSAudioSpeedDialogPresenter$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkTTSAudioSpeedDialogPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public P(D)V
    .locals 8

    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "0.0"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    const-string p1, "format(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, ","

    const-string v4, "."

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkTTSAudioSpeedDialogPresenter$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkTTSAudioSpeedDialogPresenter;

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkTTSAudioSpeedDialogPresenter;->X3(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkTTSAudioSpeedDialogPresenter;D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkTTSAudioSpeedDialogPresenter$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkTTSAudioSpeedDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkTTSAudioSpeedDialogPresenter;->W3(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkTTSAudioSpeedDialogPresenter;)D

    move-result-wide v0

    const/4 p2, 0x0

    invoke-virtual {p1, v0, v1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkTTSAudioSpeedDialogPresenter;->n4(DZ)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "set speed:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkTTSAudioSpeedDialogPresenter$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkTTSAudioSpeedDialogPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkTTSAudioSpeedDialogPresenter;->W3(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkTTSAudioSpeedDialogPresenter;)D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NewSparkTTSAudioSpeedDialogPresenter"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Q0(D)V
    .locals 0

    return-void
.end method

.method public Q1()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkTTSAudioSpeedDialogPresenter$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkTTSAudioSpeedDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkTTSAudioSpeedDialogPresenter;->k4()V

    return-void
.end method
