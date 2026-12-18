.class public Lcom/dtf/face/ui/toyger/FaceShowFragment;
.super Landroid/app/Fragment;

# interfaces
.implements Lcom/dtf/face/api/IDTFragment;


# instance fields
.field public cameraSurfaceViewRate:D

.field public cancelTxtColor:I

.field public circleMarginTop:I

.field public confirmTxtColor:I

.field public mCloseCallBack:Lcom/dtf/face/api/IDTFragment$ICloseCallBack;

.field public mDTCallBack:Lcom/dtf/face/api/IDTFragment$IDTCallBack;

.field public mRootView:Landroid/view/View;

.field public mWaveHelper:Lfaceverify/v;

.field public previewH:F

.field public previewW:F

.field public waveColorBehind:I

.field public waveColorFront:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    const-wide v0, 0x3fe51eb860000000L    # 0.6600000262260437

    iput-wide v0, p0, Lcom/dtf/face/ui/toyger/FaceShowFragment;->cameraSurfaceViewRate:D

    sget v0, Lcom/kwai/videoeditor/R$color;->dtf_dialog_confirm_color:I

    iput v0, p0, Lcom/dtf/face/ui/toyger/FaceShowFragment;->confirmTxtColor:I

    sget v0, Lcom/kwai/videoeditor/R$color;->dtf_dialog_cancel_color:I

    iput v0, p0, Lcom/dtf/face/ui/toyger/FaceShowFragment;->cancelTxtColor:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/dtf/face/ui/toyger/FaceShowFragment;->previewW:F

    iput v0, p0, Lcom/dtf/face/ui/toyger/FaceShowFragment;->previewH:F

    const v0, 0x106000d

    iput v0, p0, Lcom/dtf/face/ui/toyger/FaceShowFragment;->waveColorFront:I

    iput v0, p0, Lcom/dtf/face/ui/toyger/FaceShowFragment;->waveColorBehind:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/dtf/face/ui/toyger/FaceShowFragment;->circleMarginTop:I

    return-void
.end method


# virtual methods
.method public findViewById(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/dtf/face/ui/toyger/FaceShowFragment;->mRootView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public fixImmersiveStyle()V
    .locals 3

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->g0()Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$id;->toyger_container:I

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Lgc5;->h(Landroid/content/Context;)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public getAlertMessageView()Lcom/dtf/face/ui/overlay/CommAlertOverlay;
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$id;->message_box_overlay:I

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/dtf/face/ui/overlay/CommAlertOverlay;

    return-object v0
.end method

.method public getCameraContainer()Landroid/widget/FrameLayout;
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$id;->toyger_camera_container:I

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public getCloseView()Landroid/view/View;
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$id;->close_toyger_btn:I

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getFaceMessageView()Landroid/widget/TextView;
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$id;->messageCode:I

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public getFaceProgressView()Lcom/dtf/face/ui/widget/RoundProgressBar;
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$id;->scan_progress:I

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/dtf/face/ui/widget/RoundProgressBar;

    return-object v0
.end method

.method public getLayoutID()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->dtf_activity_toyger:I

    return v0
.end method

.method public getLivenessMessageView()Landroid/widget/TextView;
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$id;->face_common_tips:I

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public getPhotinusContainer()Landroid/widget/FrameLayout;
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$id;->toyger_photinus_container:I

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public getWaveView()Lcom/dtf/face/ui/widge/DtfWaveView;
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$id;->waveLoadingView:I

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/dtf/face/ui/widge/DtfWaveView;

    return-object v0
.end method

.method public hasShowMessageBox()Z
    .locals 2

    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->getAlertMessageView()Lcom/dtf/face/ui/overlay/CommAlertOverlay;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public hideMessageBox()V
    .locals 2

    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->getAlertMessageView()Lcom/dtf/face/ui/overlay/CommAlertOverlay;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/dtf/face/ui/overlay/CommAlertOverlay;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public initClose()V
    .locals 7

    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->getCloseView()Landroid/view/View;

    move-result-object v0

    :try_start_0
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v1

    invoke-virtual {v1}, Lh6o;->T()Lcom/dtf/face/api/IDTUIListener;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v2

    invoke-virtual {v2}, Lh6o;->O()Ljava/lang/String;

    move-result-object v2

    const-string v3, "1"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lcom/dtf/face/api/IDTUIListener;->onIsPageScanCloseImageLeft()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, 0x5

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    sget v2, Lcom/kwai/videoeditor/R$id;->close_toyger_btn:I

    invoke-virtual {p0, v2}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lcom/dtf/face/api/IDTUIListener;->onIsPageScanCloseImageLeft()Z

    move-result v5

    new-array v6, v4, [Landroid/view/View;

    aput-object v2, v6, v3

    invoke-static {v5, v6}, Lgc5;->l(Z[Landroid/view/View;)V

    :cond_1
    sget v2, Lcom/kwai/videoeditor/R$id;->btn_toyger_audio:I

    invoke-virtual {p0, v2}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_2

    invoke-interface {v1}, Lcom/dtf/face/api/IDTUIListener;->onIsPageScanCloseImageLeft()Z

    move-result v5

    xor-int/2addr v5, v4

    new-array v4, v4, [Landroid/view/View;

    aput-object v2, v4, v3

    invoke-static {v5, v4}, Lgc5;->l(Z[Landroid/view/View;)V

    :cond_2
    :goto_0
    sget v2, Lcom/kwai/videoeditor/R$id;->close_toyger_icon:I

    invoke-virtual {p0, v2}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-interface {v1}, Lcom/dtf/face/api/IDTUIListener;->onPageScanCloseImage()I

    move-result v1

    if-eqz v2, :cond_4

    if-lez v1, :cond_4

    instance-of v3, v2, Landroid/widget/ImageView;

    if-eqz v3, :cond_3

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/dtf/face/log/RecordService;->recordException(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    if-eqz v0, :cond_5

    new-instance v1, Lcom/dtf/face/ui/toyger/FaceShowFragment$a;

    invoke-direct {v1, p0}, Lcom/dtf/face/ui/toyger/FaceShowFragment$a;-><init>(Lcom/dtf/face/ui/toyger/FaceShowFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void
.end method

.method public initView()V
    .locals 5

    sget-boolean v0, Lkoo;->g:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "toyger_circle_progress_foreground"

    invoke-static {v1}, Lzij;->g(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    const v1, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v1}, Lgc5;->k(IF)I

    move-result v1

    iput v1, p0, Lcom/dtf/face/ui/toyger/FaceShowFragment;->waveColorFront:I

    const v1, 0x3dcccccd    # 0.1f

    invoke-static {v0, v1}, Lgc5;->k(IF)I

    move-result v0

    iput v0, p0, Lcom/dtf/face/ui/toyger/FaceShowFragment;->waveColorBehind:I

    :cond_0
    sget-object v0, Lkoo;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->getLivenessMessageView()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$dimen;->dtf_comm_normal_small2_font_size:I

    invoke-static {v2, v3}, Lzij;->e(Landroid/content/Context;I)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v2, Lkoo;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    sget v0, Lcom/kwai/videoeditor/R$id;->process_loading_text:I

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->dtf_face_processing:I

    const-string v4, "processing"

    invoke-static {v2, v4, v3}, Lume;->m(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p0, v1}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->stopFaceScanProcess(Z)V

    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->initClose()V

    return-void
.end method

.method public isActive()Z
    .locals 1

    invoke-virtual {p0}, Landroid/app/Fragment;->isAdded()Z

    move-result v0

    return v0
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCameraPreviewBegin(I)V
    .locals 1

    sget p1, Lcom/kwai/videoeditor/R$id;->toyger_main_page:I

    invoke-virtual {p0, p1}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->getCloseView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public onCameraPreviewEnd()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->stopFaceScanProcess(Z)V

    return-void
.end method

.method public onCameraSizeChanged(DD)V
    .locals 6

    invoke-static {}, Lcom/dtf/face/utils/ClientConfigUtil;->v()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lgc5;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->d0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->onLandUIInit(DD)V

    goto :goto_5

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lzij;->c(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {}, Lcom/dtf/face/utils/ClientConfigUtil;->b()Z

    move-result v1

    if-eqz v0, :cond_4

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->d0()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move-wide p1, v2

    :goto_1
    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    move-wide p3, v4

    :goto_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->onLandUIInit(DD)V

    goto :goto_5

    :cond_4
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    move-wide p1, v4

    :goto_3
    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    move-wide p3, v2

    :goto_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->onPortUIInit(DD)V

    goto :goto_5

    :cond_7
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->onUIInit(DD)V

    :goto_5
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    iget-object p3, p0, Lcom/dtf/face/ui/toyger/FaceShowFragment;->mRootView:Landroid/view/View;

    if-nez p3, :cond_0

    const/4 p3, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->getLayoutID()I

    move-result v0

    invoke-virtual {p1, v0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/dtf/face/ui/toyger/FaceShowFragment;->mRootView:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p2

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "msg"

    aput-object v2, v1, p3

    invoke-static {p1}, Lcom/dtf/face/log/RecordService;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x1

    aput-object p1, v1, p3

    const-string p1, "ToygerActivityInit"

    invoke-virtual {p2, v0, p1, v1}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->initView()V

    goto :goto_1

    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p2, p1, Landroid/view/ViewGroup;

    if-eqz p2, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object p2, p0, Lcom/dtf/face/ui/toyger/FaceShowFragment;->mRootView:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->fixImmersiveStyle()V

    iget-object p1, p0, Lcom/dtf/face/ui/toyger/FaceShowFragment;->mRootView:Landroid/view/View;

    return-object p1
.end method

.method public onFaceTipsUpdateFace(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->getFaceMessageView()Landroid/widget/TextView;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->getLivenessMessageView()Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    sget-object p3, Lkoo;->b:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public onLandUIInit(DD)V
    .locals 9

    sget v0, Lcom/kwai/videoeditor/R$id;->screen_main_frame:I

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$dimen;->margin_size_60:I

    invoke-static {v1, v2}, Lzij;->e(Landroid/content/Context;I)F

    move-result v1

    float-to-double v1, v1

    sget v3, Lcom/kwai/videoeditor/R$id;->toger_main_scan_frame:I

    invoke-virtual {p0, v3}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    iget-wide v5, p0, Lcom/dtf/face/ui/toyger/FaceShowFragment;->cameraSurfaceViewRate:D

    int-to-double v7, v0

    sub-double/2addr v7, v1

    mul-double/2addr v5, v7

    double-to-int v0, v5

    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    int-to-double v0, v0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    mul-double/2addr p3, v5

    div-double/2addr v0, p3

    mul-double/2addr v0, p1

    double-to-int p1, v0

    iput p1, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget p1, Lcom/kwai/videoeditor/R$id;->toyger_face_circle_hole_view:I

    invoke-virtual {p0, p1}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/dtf/face/ui/widget/CircleHoleView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    iget p3, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget p3, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget p2, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lcom/dtf/face/ui/widget/CircleHoleView;->setWidthAttr(F)Lcom/dtf/face/ui/widget/CircleHoleView;

    iget p2, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lcom/dtf/face/ui/widget/CircleHoleView;->setHeightAttr(F)Lcom/dtf/face/ui/widget/CircleHoleView;

    invoke-virtual {p1}, Lcom/dtf/face/ui/widget/CircleHoleView;->invalidate()V

    :cond_0
    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->getWaveView()Lcom/dtf/face/ui/widge/DtfWaveView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget p2, p0, Lcom/dtf/face/ui/toyger/FaceShowFragment;->waveColorBehind:I

    iget p3, p0, Lcom/dtf/face/ui/toyger/FaceShowFragment;->waveColorFront:I

    invoke-virtual {p1, p2, p3}, Lcom/dtf/face/ui/widge/DtfWaveView;->d(II)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget p3, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->getFaceMessageView()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    iget p3, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->getFaceProgressView()Lcom/dtf/face/ui/widget/RoundProgressBar;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    iget p3, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method public onMessageBoxShow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dtf/face/api/IDTUICallBack$MessageBoxCallBack;)Z
    .locals 6

    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->getAlertMessageView()Lcom/dtf/face/ui/overlay/CommAlertOverlay;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v2

    invoke-virtual {v2}, Lh6o;->T()Lcom/dtf/face/api/IDTUIListener;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v2, p1}, Lcom/dtf/face/api/IDTUIListener;->onAlertTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    move-object p1, v4

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    invoke-virtual {v0, p1, v4}, Lcom/dtf/face/ui/overlay/CommAlertOverlay;->setTitleText(Ljava/lang/String;Z)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    if-eqz v2, :cond_1

    invoke-interface {v2, p2}, Lcom/dtf/face/api/IDTUIListener;->onAlertMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    move-object p2, p1

    move p1, v3

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    invoke-virtual {v0, p2, p1}, Lcom/dtf/face/ui/overlay/CommAlertOverlay;->setMessageText(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p2, v1}, Lcom/dtf/face/ui/overlay/CommAlertOverlay;->setMessageText(Ljava/lang/String;Z)V

    :goto_2
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0, v3}, Lcom/dtf/face/ui/overlay/CommAlertOverlay;->setButtonType(Z)V

    if-eqz v2, :cond_3

    invoke-interface {v2, p4}, Lcom/dtf/face/api/IDTUIListener;->onAlertCancelButton(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    move-object p4, p1

    move p1, v3

    goto :goto_3

    :cond_3
    move p1, v1

    :goto_3
    invoke-virtual {v0, p4, p1}, Lcom/dtf/face/ui/overlay/CommAlertOverlay;->setCancelText(Ljava/lang/String;Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v1}, Lcom/dtf/face/ui/overlay/CommAlertOverlay;->setButtonType(Z)V

    :goto_4
    if-eqz v2, :cond_5

    invoke-interface {v2, p3}, Lcom/dtf/face/api/IDTUIListener;->onAlertOKButton(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    move-object p3, p1

    move p1, v3

    goto :goto_5

    :cond_5
    move p1, v1

    :goto_5
    invoke-virtual {v0, p3, p1}, Lcom/dtf/face/ui/overlay/CommAlertOverlay;->setConfirmText(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Lcom/dtf/face/ui/overlay/CommAlertOverlay;->setVisibility(I)V

    new-instance p1, Lcom/dtf/face/ui/toyger/FaceShowFragment$b;

    invoke-direct {p1, p0, p6}, Lcom/dtf/face/ui/toyger/FaceShowFragment$b;-><init>(Lcom/dtf/face/ui/toyger/FaceShowFragment;Lcom/dtf/face/api/IDTUICallBack$MessageBoxCallBack;)V

    invoke-virtual {v0, p1}, Lcom/dtf/face/ui/overlay/CommAlertOverlay;->setCommAlertOverlayListener(Lcom/dtf/face/ui/overlay/CommAlertOverlay$CommAlertOverlayListener;)V

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    iget p2, p0, Lcom/dtf/face/ui/toyger/FaceShowFragment;->confirmTxtColor:I

    iget p3, p0, Lcom/dtf/face/ui/toyger/FaceShowFragment;->cancelTxtColor:I

    invoke-static {p1, p5, p2, p3}, Lki4;->k(Landroid/content/Context;Ljava/lang/String;II)Lki4$a;

    move-result-object p1

    invoke-static {v0, p1}, Lki4;->a(Lcom/dtf/face/ui/overlay/CommAlertOverlay;Lki4$a;)V

    return v3

    :cond_6
    return v1
.end method

.method public onPhotinusBegin()V
    .locals 2

    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->getFaceMessageView()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onPhotinusColorUpdate(I)V
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$id;->toyger_face_circle_hole_view:I

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/dtf/face/ui/widget/CircleHoleView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/dtf/face/ui/widget/CircleHoleView;->changeBackColor(I)V

    :cond_0
    return-void
.end method

.method public onPhotinusEnd()V
    .locals 2

    sget v0, Lcom/kwai/videoeditor/R$id;->toyger_face_circle_hole_view:I

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/dtf/face/ui/widget/CircleHoleView;

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/dtf/face/ui/widget/CircleHoleView;->changeBackColor(I)V

    :cond_0
    return-void
.end method

.method public onPhotinusInterrupt()V
    .locals 2

    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->getFaceMessageView()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->toyger_face_circle_hole_view:I

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/dtf/face/ui/widget/CircleHoleView;

    if-eqz v0, :cond_1

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/dtf/face/ui/widget/CircleHoleView;->changeBackColor(I)V

    :cond_1
    return-void
.end method

.method public onPortUIInit(DD)V
    .locals 8

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->dtf_toyger_circle_tips_margin_top:I

    invoke-static {v0, v1}, Lzij;->e(Landroid/content/Context;I)F

    move-result v0

    sget v1, Lcom/kwai/videoeditor/R$id;->screen_main_frame:I

    invoke-virtual {p0, v1}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0, v2, v1}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->wishUiFix(II)I

    move-result v1

    sget v2, Lcom/kwai/videoeditor/R$id;->toger_main_scan_frame:I

    invoke-virtual {p0, v2}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget-wide v4, p0, Lcom/dtf/face/ui/toyger/FaceShowFragment;->cameraSurfaceViewRate:D

    int-to-double v6, v1

    mul-double/2addr v4, v6

    double-to-int v1, v4

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-double v4, v1

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    mul-double/2addr p1, v6

    div-double/2addr v4, p1

    mul-double/2addr v4, p3

    double-to-int p1, v4

    iput p1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget p1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float p2, p1

    iput p2, p0, Lcom/dtf/face/ui/toyger/FaceShowFragment;->previewH:F

    iget p3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float p3, p3

    iput p3, p0, Lcom/dtf/face/ui/toyger/FaceShowFragment;->previewW:F

    sget p3, Lcom/kwai/videoeditor/R$id;->toyger_face_circle_hole_view:I

    invoke-virtual {p0, p3}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/dtf/face/ui/widget/CircleHoleView;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    iget v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, p4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v1, p4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget p4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float p4, p4

    invoke-virtual {p3, p4}, Lcom/dtf/face/ui/widget/CircleHoleView;->setWidthAttr(F)Lcom/dtf/face/ui/widget/CircleHoleView;

    iget p4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float p4, p4

    invoke-virtual {p3, p4}, Lcom/dtf/face/ui/widget/CircleHoleView;->setHeightAttr(F)Lcom/dtf/face/ui/widget/CircleHoleView;

    invoke-virtual {p3}, Lcom/dtf/face/ui/widget/CircleHoleView;->invalidate()V

    :cond_0
    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->getWaveView()Lcom/dtf/face/ui/widge/DtfWaveView;

    move-result-object p3

    if-eqz p3, :cond_1

    sget-boolean p4, Lkoo;->g:Z

    if-eqz p4, :cond_1

    iget p4, p0, Lcom/dtf/face/ui/toyger/FaceShowFragment;->waveColorBehind:I

    iget v1, p0, Lcom/dtf/face/ui/toyger/FaceShowFragment;->waveColorFront:I

    invoke-virtual {p3, p4, v1}, Lcom/dtf/face/ui/widge/DtfWaveView;->d(II)V

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    iget v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, p4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, p4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p3, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->getFaceProgressView()Lcom/dtf/face/ui/widget/RoundProgressBar;

    move-result-object p3

    const/4 p4, 0x0

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_2
    move v2, p4

    :goto_0
    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->getFaceMessageView()Landroid/widget/TextView;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    int-to-float p3, v2

    add-float/2addr p3, v0

    cmpg-float p2, p2, p3

    if-gez p2, :cond_4

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p2

    const/4 p3, 0x6

    new-array p3, p3, [Ljava/lang/String;

    const-string v1, "mainScanHeight"

    aput-object v1, p3, p4

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 p4, 0x1

    aput-object p1, p3, p4

    const-string p1, "progressHeight"

    const/4 p4, 0x2

    aput-object p1, p3, p4

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x3

    aput-object p1, p3, v1

    const/4 p1, 0x4

    const-string v1, "circleMarginTop"

    aput-object v1, p3, p1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x5

    aput-object p1, p3, v0

    const-string p1, "FaceUiException"

    invoke-virtual {p2, p4, p1, p3}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public onRetry(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->getFaceProgressView()Lcom/dtf/face/ui/widget/RoundProgressBar;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, Lkoo;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/dtf/face/ui/widget/RoundProgressBar;->setGradientColor(I)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/dtf/face/ui/widget/RoundProgressBar;->setProgress(I)V

    :cond_1
    return-void
.end method

.method public onTimeChanged(II)V
    .locals 2

    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->getFaceProgressView()Lcom/dtf/face/ui/widget/RoundProgressBar;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lkoo;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/dtf/face/ui/widget/RoundProgressBar;->setGradientColor(I)V

    :cond_0
    invoke-virtual {v0, p2}, Lcom/dtf/face/ui/widget/RoundProgressBar;->setMax(I)V

    sub-int/2addr p2, p1

    invoke-virtual {v0, p2}, Lcom/dtf/face/ui/widget/RoundProgressBar;->setProgress(I)V

    :cond_1
    return-void
.end method

.method public onUIInit(DD)V
    .locals 10

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x4

    if-nez v0, :cond_0

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p1

    const-string p2, "errMsg"

    const-string p3, "activity is null"

    filled-new-array {p2, p3}, [Ljava/lang/String;

    move-result-object p2

    const-string p3, "UIInitException"

    invoke-virtual {p1, v1, p3, p2}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v0}, Lgc5;->e(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->x:I

    invoke-static {v0}, Lgc5;->e(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Point;->y:I

    const-wide/16 v4, 0x0

    cmpl-double v6, p1, v4

    if-eqz v6, :cond_9

    cmpl-double v4, p3, v4

    if-eqz v4, :cond_9

    if-eqz v2, :cond_9

    if-nez v3, :cond_1

    goto/16 :goto_2

    :cond_1
    iget v1, p0, Lcom/dtf/face/ui/toyger/FaceShowFragment;->circleMarginTop:I

    if-gez v1, :cond_2

    sget v1, Lcom/kwai/videoeditor/R$dimen;->dtf_toyger_circle_tips_margin_top:I

    invoke-static {v0, v1}, Lzij;->e(Landroid/content/Context;I)F

    move-result v1

    goto :goto_0

    :cond_2
    int-to-float v1, v1

    :goto_0
    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v0, v4}, Ltge;->b(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    sget v5, Lcom/kwai/videoeditor/R$dimen;->dtf_toyger_toger_main_scan_frame_margin_top:I

    invoke-static {v0, v5}, Lzij;->e(Landroid/content/Context;I)F

    move-result v0

    add-float/2addr v4, v0

    add-float/2addr v4, v1

    invoke-virtual {p0, v2, v3}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->wishUiFix(II)I

    move-result v0

    div-double v5, p3, p1

    int-to-float v2, v3

    sub-float/2addr v2, v4

    int-to-float v3, v0

    div-float v3, v2, v3

    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->getCameraContainer()Landroid/widget/FrameLayout;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    float-to-double v8, v3

    cmpl-double v3, v8, v5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    if-lez v3, :cond_3

    iget-wide v2, p0, Lcom/dtf/face/ui/toyger/FaceShowFragment;->cameraSurfaceViewRate:D

    int-to-double v8, v0

    mul-double/2addr v2, v8

    mul-double/2addr v2, v5

    double-to-int v0, v2

    iput v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    int-to-double v2, v0

    mul-double/2addr p1, v5

    div-double/2addr v2, p1

    mul-double/2addr v2, p3

    double-to-int p1, v2

    iput p1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    goto :goto_1

    :cond_3
    float-to-int v0, v2

    iput v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    int-to-double v2, v0

    mul-double/2addr p3, v5

    div-double/2addr v2, p3

    mul-double/2addr v2, p1

    double-to-int p1, v2

    iput p1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    :goto_1
    iget p1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    int-to-float p1, p1

    iput p1, p0, Lcom/dtf/face/ui/toyger/FaceShowFragment;->previewW:F

    iget p1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    int-to-float p1, p1

    iput p1, p0, Lcom/dtf/face/ui/toyger/FaceShowFragment;->previewH:F

    float-to-int p1, v1

    iput p1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4, v7}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    sget p1, Lcom/kwai/videoeditor/R$id;->toger_main_scan_frame:I

    invoke-virtual {p0, p1}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    iget p3, p0, Lcom/dtf/face/ui/toyger/FaceShowFragment;->previewH:F

    add-float/2addr v1, p3

    float-to-int p4, v1

    iput p4, p2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iget p4, p0, Lcom/dtf/face/ui/toyger/FaceShowFragment;->previewW:F

    float-to-int v0, p4

    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-static {p4, p3}, Ljava/lang/Math;->min(FF)F

    move-result p3

    float-to-int p3, p3

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget p1, Lcom/kwai/videoeditor/R$id;->toyger_face_circle_hole_view:I

    invoke-virtual {p0, p1}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/dtf/face/ui/widget/CircleHoleView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    if-eqz p4, :cond_5

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    check-cast p4, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v0, p4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget p2, p2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iput p2, p4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    int-to-float p2, p3

    invoke-virtual {p1, p2}, Lcom/dtf/face/ui/widget/CircleHoleView;->setWidthAttr(F)Lcom/dtf/face/ui/widget/CircleHoleView;

    invoke-virtual {p1, p2}, Lcom/dtf/face/ui/widget/CircleHoleView;->setHeightAttr(F)Lcom/dtf/face/ui/widget/CircleHoleView;

    invoke-virtual {p1}, Lcom/dtf/face/ui/widget/CircleHoleView;->invalidate()V

    :cond_5
    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->getFaceMessageView()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    iget p4, p0, Lcom/dtf/face/ui/toyger/FaceShowFragment;->previewW:F

    float-to-int p4, p4

    iput p4, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->getWaveView()Lcom/dtf/face/ui/widge/DtfWaveView;

    move-result-object p1

    if-eqz p1, :cond_7

    sget-boolean p2, Lkoo;->g:Z

    if-eqz p2, :cond_7

    iget p2, p0, Lcom/dtf/face/ui/toyger/FaceShowFragment;->waveColorBehind:I

    iget p4, p0, Lcom/dtf/face/ui/toyger/FaceShowFragment;->waveColorFront:I

    invoke-virtual {p1, p2, p4}, Lcom/dtf/face/ui/widge/DtfWaveView;->d(II)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->getFaceProgressView()Lcom/dtf/face/ui/widget/RoundProgressBar;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    return-void

    :cond_9
    :goto_2
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const/16 v4, 0x8

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    const-string v6, "previewWidth"

    aput-object v6, v4, v5

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v4, p2

    const/4 p1, 0x2

    const-string p2, "previewHeight"

    aput-object p2, v4, p1

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x3

    aput-object p1, v4, p2

    const-string p1, "windowWidth"

    aput-object p1, v4, v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x5

    aput-object p1, v4, p2

    const/4 p1, 0x6

    const-string p2, "windowHeight"

    aput-object p2, v4, p1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x7

    aput-object p1, v4, p2

    const-string p1, "toygerPreviewSize"

    invoke-virtual {v0, v1, p1, v4}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public onUILoadSuccess()V
    .locals 5

    sget v0, Lcom/kwai/videoeditor/R$id;->screen_main_frame:I

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lki4;->a:Lcom/dtf/face/config/FaceConfig;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$color;->dtf_toyger_circle_background:I

    invoke-virtual {v1, v2, v3}, Lcom/dtf/face/config/FaceConfig;->getFaceBgColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->toyger_face_circle_hole_view:I

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/dtf/face/ui/widget/CircleHoleView;

    if-eqz v0, :cond_1

    sget-object v1, Lki4;->a:Lcom/dtf/face/config/FaceConfig;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$color;->dtf_toyger_circle_background:I

    invoke-virtual {v1, v2, v3}, Lcom/dtf/face/config/FaceConfig;->getFaceBgColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/dtf/face/ui/widget/CircleHoleView;->changeBackColor(I)V

    :cond_1
    sget v0, Lcom/kwai/videoeditor/R$id;->toyger_photinus_container:I

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->getLivenessMessageView()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v2, Lki4;->a:Lcom/dtf/face/config/FaceConfig;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$color;->dtf_face_liveness_color:I

    invoke-virtual {v2, v3, v4}, Lcom/dtf/face/config/FaceConfig;->getFaceTitleColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->getFaceMessageView()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v2, Lki4;->a:Lcom/dtf/face/config/FaceConfig;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$color;->dtf_face_message_code_color:I

    invoke-virtual {v2, v3, v4}, Lcom/dtf/face/config/FaceConfig;->getCircleTxtColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :try_start_0
    sget-object v2, Lki4;->a:Lcom/dtf/face/config/FaceConfig;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/dtf/face/config/FaceConfig;->getCircleTxtBgColor(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackgroundColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->getFaceProgressView()Lcom/dtf/face/ui/widget/RoundProgressBar;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v2, Lki4;->a:Lcom/dtf/face/config/FaceConfig;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$color;->dtf_toyger_circle_progress_background:I

    invoke-virtual {v2, v3, v4}, Lcom/dtf/face/config/FaceConfig;->getFaceProgressStartColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/dtf/face/ui/widget/RoundProgressBar;->setStartColor(I)V

    sget-object v2, Lki4;->a:Lcom/dtf/face/config/FaceConfig;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v3

    const-string v4, "toyger_circle_progress_foreground"

    invoke-static {v4}, Lzij;->g(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/dtf/face/config/FaceConfig;->getFaceProgressEndColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/dtf/face/ui/widget/RoundProgressBar;->setGradientColor(I)V

    :cond_5
    sget v0, Lcom/kwai/videoeditor/R$id;->close_toyger_icon:I

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {}, Lki4;->h()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_6

    instance-of v3, v0, Landroid/widget/ImageView;

    if-eqz v3, :cond_6

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_6
    sget v0, Lcom/kwai/videoeditor/R$id;->loading_view:I

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {}, Lki4;->l()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_7

    sget v3, Lcom/kwai/videoeditor/R$id;->iv_custom_icon:I

    invoke-virtual {p0, v3}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    sget v0, Lcom/kwai/videoeditor/R$id;->process_loading_text:I

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_8

    sget-object v1, Lki4;->a:Lcom/dtf/face/config/FaceConfig;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$color;->dtf_face_submit_txt_color:I

    invoke-virtual {v1, v2, v3}, Lcom/dtf/face/config/FaceConfig;->getSubmitTextColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_8
    sget v0, Lcom/kwai/videoeditor/R$id;->stub_notice:I

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_a

    sget-boolean v1, Lkoo;->f:Z

    if-eqz v1, :cond_a

    invoke-static {}, Lki4;->i()Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const/4 v2, -0x1

    const-string v3, "verifyNotice"

    invoke-static {v1, v3, v2}, Lume;->m(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_a
    return-void
.end method

.method public onVerifyBegin()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->showFaceProcessView(Z)V

    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->startFaceUploadProcess()V

    return-void
.end method

.method public onVerifyEnd()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->stopFaceScanProcess(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->showFaceProcessView(Z)V

    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->stopFaceUploadProcess()V

    return-void
.end method

.method public setCloseCallBack(Lcom/dtf/face/api/IDTFragment$ICloseCallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/ui/toyger/FaceShowFragment;->mCloseCallBack:Lcom/dtf/face/api/IDTFragment$ICloseCallBack;

    return-void
.end method

.method public setDTCallBack(Lcom/dtf/face/api/IDTFragment$IDTCallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/ui/toyger/FaceShowFragment;->mDTCallBack:Lcom/dtf/face/api/IDTFragment$IDTCallBack;

    return-void
.end method

.method public showFaceProcessView(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->getFaceProgressView()Lcom/dtf/face/ui/widget/RoundProgressBar;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public startFaceUploadProcess()V
    .locals 3

    sget-boolean v0, Lkoo;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->startWaveLoading()V

    goto :goto_0

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->toyger_face_eye_loading_page:I

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->getCloseView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_3
    return-void
.end method

.method public startWaveLoading()V
    .locals 3

    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->getWaveView()Lcom/dtf/face/ui/widge/DtfWaveView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lfaceverify/v;

    invoke-direct {v1, v0}, Lfaceverify/v;-><init>(Lcom/dtf/face/ui/widge/DtfWaveView;)V

    iput-object v1, p0, Lcom/dtf/face/ui/toyger/FaceShowFragment;->mWaveHelper:Lfaceverify/v;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/dtf/face/ui/widge/DtfWaveView;->setShowWave(Z)V

    iget-object v0, v1, Lfaceverify/v;->b:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lfaceverify/v;->b:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    return-void
.end method

.method public stopFaceScanProcess(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->getFaceProgressView()Lcom/dtf/face/ui/widget/RoundProgressBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/dtf/face/ui/widget/RoundProgressBar;->stopProcess()V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/dtf/face/ui/widget/RoundProgressBar;->setProgress(I)V

    :cond_0
    return-void
.end method

.method public stopFaceUploadProcess()V
    .locals 2

    sget-boolean v0, Lkoo;->g:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->stopWaveLoading()V

    goto :goto_0

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->toyger_face_eye_loading_page:I

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->getCloseView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_2
    return-void
.end method

.method public stopWaveLoading()V
    .locals 3

    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->getWaveView()Lcom/dtf/face/ui/widge/DtfWaveView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/dtf/face/ui/toyger/FaceShowFragment;->mWaveHelper:Lfaceverify/v;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lfaceverify/v;->b:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x13

    if-lt v1, v2, :cond_0

    iget-object v0, v0, Lfaceverify/v;->b:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->pause()V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lfaceverify/v;->b:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    :goto_0
    return-void
.end method

.method public wishUiFix(II)I
    .locals 0

    return p1
.end method
