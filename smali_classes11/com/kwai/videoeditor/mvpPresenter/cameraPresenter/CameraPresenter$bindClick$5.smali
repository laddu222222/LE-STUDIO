.class public final Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$bindClick$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->bindClick()V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$bindClick$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$bindClick$5;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$bindClick$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    iget-object p1, p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$CameraCompleteUiStyle;->UI_STYLE_TOTAL_PREVIEW:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$CameraCompleteUiStyle;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setUiStyle(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$CameraCompleteUiStyle;)V

    :cond_0
    sget-object p1, Lutm;->a:Lutm;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$bindClick$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->T4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)Lttm;

    move-result-object v0

    invoke-virtual {p1, v0}, Lutm;->J(Lttm;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$bindClick$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    iget-object p1, p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->B:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;->getCameraType()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;->MvAppendNormal:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    if-eq p1, v1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$bindClick$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    iget-object p1, p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->B:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;->getCameraType()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    sget-object v2, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;->MvReplace:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    if-ne p1, v2, :cond_6

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$bindClick$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    instance-of p1, p1, Lmu2;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$bindClick$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type com.kwai.videoeditor.mvpPresenter.cameraPresenter.CameraSettingProvider"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmu2;

    invoke-interface {p1}, Lmu2;->T()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$bindClick$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    iget-object p1, p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getCaptureSegment()Landroidx/lifecycle/LiveData;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_4
    cmp-long p1, v4, v2

    if-ltz p1, :cond_5

    const/4 p1, 0x1

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_6

    sget p1, Lcom/kwai/videoeditor/R$string;->toast_segment_too_short:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$bindClick$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    iget-object p1, p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->B:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;->getCameraType()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    move-result-object v0

    :cond_7
    if-ne v0, v1, :cond_8

    sget-object p1, Lcu2;->a:Lcu2;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$bindClick$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcu2;->f(Landroid/app/Activity;)V

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$bindClick$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    iget-object p1, p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->A:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->M()V

    :cond_9
    return-void
.end method
