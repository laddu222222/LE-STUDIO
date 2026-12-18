.class public final synthetic Lmq2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmq2;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lmq2;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;->U3(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterPresenter;Ljava/util/List;)V

    return-void
.end method
