.class public final Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter$f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;->M4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter$f;->a:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V
    .locals 2

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter$f;->a:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;

    iget-object p1, p1, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter$f;->a:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;)Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/CameraCompleteViewModel;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/CameraCompleteViewModel;->setMediaReplaced(Z)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter$f;->a:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;)Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/CameraCompleteViewModel;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/CameraCompleteViewModel;->getReplacedMedia()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->getFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter$f;->a:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;)Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/CameraCompleteViewModel;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/CameraCompleteViewModel;->setReplacedMedia(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter$f;->a:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;

    const/4 v1, 0x1

    invoke-static {p1, p2, v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;->m4(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;ZILjava/lang/Object;)V

    return-void
.end method
