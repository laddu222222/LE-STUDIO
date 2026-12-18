.class public final synthetic Lpu2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/album/presenter/CameraShootPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/album/presenter/CameraShootPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpu2;->a:Lcom/kwai/videoeditor/vega/album/presenter/CameraShootPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lpu2;->a:Lcom/kwai/videoeditor/vega/album/presenter/CameraShootPresenter;

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/album/presenter/CameraShootPresenter;->U3(Lcom/kwai/videoeditor/vega/album/presenter/CameraShootPresenter;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;)V

    return-void
.end method
