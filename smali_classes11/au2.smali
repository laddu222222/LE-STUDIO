.class public final synthetic Lau2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lau2;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lau2;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;->V3(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)V

    return-void
.end method
