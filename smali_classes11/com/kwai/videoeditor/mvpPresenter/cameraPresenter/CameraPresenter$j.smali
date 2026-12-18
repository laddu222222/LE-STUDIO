.class public final Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/camerasdk/a$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->Y6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$j;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$j;->b:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$j;->h(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$j;->j(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    return-void
.end method

.method public static synthetic g(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$j;->i(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    return-void
.end method

.method public static final h(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->x4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->B4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    :cond_0
    return-void
.end method

.method public static final i(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V
    .locals 2

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->B4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    :cond_0
    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->C:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;

    if-eqz p0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;->STATE_IDLE:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->F(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;)V

    :cond_1
    return-void
.end method

.method public static final j(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V
    .locals 2

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->B4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    :cond_0
    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->C:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;

    if-eqz p0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;->STATE_IDLE:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->F(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/camerasdk/ErrorCode$Result;)V
    .locals 4

    const-string v0, "errorCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "takePicture onCaptureImageError errorCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$j;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/report/ReportErrorUtils;->a:Lcom/kwai/videoeditor/report/ReportErrorUtils$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "takePicture failed  errorCode:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/report/ReportErrorUtils$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$j;->b:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$j;->b:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    new-instance v1, Lvt2;

    invoke-direct {v1, v0}, Lvt2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    invoke-virtual {p1, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/media/ExifInterface;)V
    .locals 0

    return-void
.end method

.method public d(Landroid/graphics/Bitmap;Landroid/media/ExifInterface;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$j;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/kwai/camerasdk/DaenerysUtils;->d(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "didFinishCaptureImage:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$j;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    new-instance p2, Landroid/media/ExifInterface;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$j;->a:Ljava/lang/String;

    invoke-direct {p2, v0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$j;->b:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->N4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)Lcom/kwai/videoeditor/utils/n0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/utils/n0;->g(Landroid/media/ExifInterface;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$j;->a:Ljava/lang/String;

    invoke-static {p2, v0}, Lcom/kwai/camerasdk/DaenerysUtils;->e(Landroid/media/ExifInterface;Ljava/lang/String;)Z

    :cond_2
    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$j;->b:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$j;->b:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$j;->a:Ljava/lang/String;

    new-instance v1, Lxt2;

    invoke-direct {v1, p2, v0}, Lxt2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/report/ReportErrorUtils;->a:Lcom/kwai/videoeditor/report/ReportErrorUtils$a;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "takePicture save file failed  path:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$j;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Lcom/kwai/videoeditor/report/ReportErrorUtils$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$j;->b:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$j;->b:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    new-instance v0, Lwt2;

    invoke-direct {v0, p2}, Lwt2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
