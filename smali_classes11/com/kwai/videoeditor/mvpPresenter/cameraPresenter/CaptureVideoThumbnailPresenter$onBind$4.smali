.class public final Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter$onBind$4;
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
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter$onBind$4;->invoke$lambda$0(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;Z)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;Z)V
    .locals 2

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;->W3(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;)V

    :cond_0
    if-eqz p1, :cond_2

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;->l4()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->l0()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter$onBind$4;->invoke(Lkotlin/Unit;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Unit;)V
    .locals 5

    sget-object p1, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;->j4()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;->getCameraType()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->E(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;->k4()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getCameraMode()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_VIDEO:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;->l4()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->l0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;->l4()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->l0()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;->l4()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->l0()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->setDatas(Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->requestModelBuild()V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;

    new-instance v2, Liz2;

    invoke-direct {v2, v1, p1}, Liz2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureVideoThumbnailPresenter;Z)V

    const-wide/16 v3, 0x64

    invoke-virtual {v0, v2, v3, v4}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method
