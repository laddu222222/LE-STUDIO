.class public final synthetic Lms2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lms2;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lms2;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;)V

    return-void
.end method
