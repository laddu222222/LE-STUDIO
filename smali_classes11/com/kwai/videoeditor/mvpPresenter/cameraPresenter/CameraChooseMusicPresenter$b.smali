.class public final Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraChooseMusicPresenter$b;
.super Lrhg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraChooseMusicPresenter;->F4(Ljava/lang/String;D)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraChooseMusicPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraChooseMusicPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraChooseMusicPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraChooseMusicPresenter;

    invoke-direct {p0}, Lrhg;-><init>()V

    return-void
.end method


# virtual methods
.method public d(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraChooseMusicPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraChooseMusicPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraChooseMusicPresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraChooseMusicPresenter;)Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/customView/waveview/AudioRangeWaveView;->setCurrentPlayTime(I)V

    :cond_0
    return-void
.end method
