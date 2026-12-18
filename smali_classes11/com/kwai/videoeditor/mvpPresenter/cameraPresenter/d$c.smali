.class public final Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/camerasdk/videoCapture/CameraController$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d$c;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/camerasdk/ErrorCode$Result;Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "errorCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "e"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d$c;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->e(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;)Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d$a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d$c;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->e(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;)Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d$a;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d$a;->a()V

    :cond_0
    return-void
.end method

.method public b(Lcom/kwai/camerasdk/videoCapture/CameraController;Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;Lcom/kwai/camerasdk/videoCapture/CameraController$CameraState;)V
    .locals 0

    return-void
.end method
