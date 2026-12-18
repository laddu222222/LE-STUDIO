.class public final Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$editImgFile$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->o5(Ljava/lang/String;)V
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
.field public final synthetic $filePath:Ljava/lang/String;

.field public final synthetic $vipInfoListStr:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$editImgFile$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$editImgFile$3;->$filePath:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$editImgFile$3;->$vipInfoListStr:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$editImgFile$3;->invoke(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;->A:Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$Companion;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$editImgFile$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$editImgFile$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    iget-object v2, v2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->B:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;->getCameraType()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    move-object v3, v2

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$editImgFile$3;->$filePath:Ljava/lang/String;

    const/16 v5, 0x7c

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$editImgFile$3;->$vipInfoListStr:Ljava/lang/String;

    move-object v2, p1

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$Companion;->a(Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
