.class public final Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/camerasdk/stats/StatsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->K6()V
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
.method public OnPipelineInfo(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onDebugInfo(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onPreviewStats(Lcom/kwai/camerasdk/models/PreviewStats;)V
    .locals 0

    return-void
.end method

.method public onReportJsonStats(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lkv2;->a:Lkv2;

    invoke-virtual {v0}, Lkv2;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lima;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSessionSegmentStats(Lcom/kwai/camerasdk/models/SessionStats;)V
    .locals 0

    return-void
.end method
