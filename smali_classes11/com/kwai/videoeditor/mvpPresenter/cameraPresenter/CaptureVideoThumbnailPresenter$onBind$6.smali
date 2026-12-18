.class public final Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter$onBind$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter$onBind$6;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter$onBind$6;->invoke(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter$onBind$6;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;->j4()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;->getCameraType()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->D(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter$onBind$6;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)V

    :cond_0
    return-void
.end method
