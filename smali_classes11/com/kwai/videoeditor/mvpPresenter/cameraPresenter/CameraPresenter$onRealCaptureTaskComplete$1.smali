.class public final Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$onRealCaptureTaskComplete$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->y6(ZJLjava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/models/project/n9;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $vipInfoListStr:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$onRealCaptureTaskComplete$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$onRealCaptureTaskComplete$1;->$vipInfoListStr:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$onRealCaptureTaskComplete$1;->invoke(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 18

    move-object/from16 v0, p0

    const-string v1, "CameraPresenter"

    const-string v2, "onCaptureTaskComplete success"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$onRealCaptureTaskComplete$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    iget-object v1, v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->H:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->getCameraUIType()I

    move-result v1

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;->MvReplace:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v1, v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz v2, :cond_2

    sget-object v3, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->A:Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$Companion;

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$onRealCaptureTaskComplete$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$onRealCaptureTaskComplete$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    iget-object v1, v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->B:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;->getCameraType()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    move-object v6, v1

    const/4 v7, 0x0

    const/16 v8, 0x7c

    iget-object v9, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$onRealCaptureTaskComplete$1;->$vipInfoListStr:Ljava/lang/String;

    move-object/from16 v5, p1

    invoke-virtual/range {v3 .. v9}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$Companion;->a(Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->K()Ljava/lang/String;

    move-result-object v2

    const-string v3, "task_id"

    invoke-virtual {v13, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->I()Ljava/lang/String;

    move-result-object v1

    const-string v2, "task_from"

    invoke-virtual {v13, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$onRealCaptureTaskComplete$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x18

    const/16 v17, 0x0

    const-string v11, "EDIT_CAM_VIDEO_DONE"

    move-object v10, v3

    invoke-static/range {v10 .. v17}, Lcom/kwai/videoeditor/report/NewReporter;->m0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const/4 v5, 0x0

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$onRealCaptureTaskComplete$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->K4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)Landroid/widget/ImageView;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0xa

    const/4 v9, 0x0

    const-string v4, "APPLY_TO_MV_BTN"

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$onRealCaptureTaskComplete$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$onRealCaptureTaskComplete$1;->$vipInfoListStr:Ljava/lang/String;

    move-object/from16 v3, p1

    invoke-static {v1, v3, v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->f5(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
