.class public final synthetic Ljo2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljo2;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ljo2;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautyPresenter;Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;)V

    return-void
.end method
