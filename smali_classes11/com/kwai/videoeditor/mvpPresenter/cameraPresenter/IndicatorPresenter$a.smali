.class public final Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/IndicatorPresenter$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/IndicatorPresenter;->f4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/IndicatorPresenter;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/IndicatorPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/IndicatorPresenter$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/IndicatorPresenter$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/IndicatorPresenter$a;->c:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/IndicatorPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 10

    const-string v0, "tagMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/IndicatorPresenter$a;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_PHOTO:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/IndicatorPresenter$a;->b:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_VIDEO:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_PHOTO:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/IndicatorPresenter$a;->c:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/IndicatorPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/IndicatorPresenter;->b4()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setCameraMode(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_VIDEO:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v2, 0x0

    const-string v3, "entry_type"

    const-string v4, "video_tab"

    invoke-static {v3, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    move-object v7, v0

    goto :goto_1

    :cond_2
    move-object v7, v1

    :goto_1
    sget-object v2, Lcu2;->a:Lcu2;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/IndicatorPresenter$a;->c:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/IndicatorPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/IndicatorPresenter$a;->c:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/IndicatorPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/IndicatorPresenter;->a4()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;->getCameraType()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    move-result-object v1

    :cond_3
    move-object v4, v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->getValue()I

    move-result v5

    const/4 v6, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lcu2;->k(Lcu2;Landroid/app/Activity;Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;IZLjava/util/HashMap;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/IndicatorPresenter$a;->c:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/IndicatorPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/IndicatorPresenter;->e4()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->isMv()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->getValue()I

    move-result p1

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/IndicatorPresenter$a;->c:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/IndicatorPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/IndicatorPresenter;->e4()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->getCameraUIType()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->L(II)V

    :cond_4
    return-void
.end method
