.class public final Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter$onBind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter$onBind$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;

    iget-object p1, p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->q:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getCameraMode()Landroidx/lifecycle/LiveData;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_MV:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;->q4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMvPresenter;)V

    :cond_1
    const-string p1, "cam_mv_click"

    invoke-static {p1}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    return-void
.end method
