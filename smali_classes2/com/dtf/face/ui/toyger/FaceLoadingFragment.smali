.class public Lcom/dtf/face/ui/toyger/FaceLoadingFragment;
.super Landroid/app/Fragment;

# interfaces
.implements Lcom/dtf/face/api/IDTLoadingFragment;


# instance fields
.field public ivTitleBack:Landroid/widget/ImageView;

.field public ivTitleClose:Landroid/widget/ImageView;

.field public loadingView:Lcom/dtf/face/ui/widget/iOSLoadingView;

.field public mCommAlertOverlay:Lcom/dtf/face/ui/overlay/CommAlertOverlay;

.field public mRootView:Landroid/view/View;

.field public mWebviewContainer:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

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

    iget-object v0, p0, Lcom/dtf/face/ui/toyger/FaceLoadingFragment;->mRootView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getAuthorizationViewContainer()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/ui/toyger/FaceLoadingFragment;->mWebviewContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$id;->fl_webview_container:I

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/toyger/FaceLoadingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/dtf/face/ui/toyger/FaceLoadingFragment;->mWebviewContainer:Landroid/widget/FrameLayout;

    :cond_0
    iget-object v0, p0, Lcom/dtf/face/ui/toyger/FaceLoadingFragment;->mWebviewContainer:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public getLayoutID()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->dtf_fragment_face_loading:I

    return v0
.end method

.method public getLoadingView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/ui/toyger/FaceLoadingFragment;->loadingView:Lcom/dtf/face/ui/widget/iOSLoadingView;

    if-nez v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$id;->iOSLoadingView:I

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/toyger/FaceLoadingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/dtf/face/ui/widget/iOSLoadingView;

    iput-object v0, p0, Lcom/dtf/face/ui/toyger/FaceLoadingFragment;->loadingView:Lcom/dtf/face/ui/widget/iOSLoadingView;

    :cond_0
    iget-object v0, p0, Lcom/dtf/face/ui/toyger/FaceLoadingFragment;->loadingView:Lcom/dtf/face/ui/widget/iOSLoadingView;

    return-object v0
.end method

.method public getMessageBox()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/ui/toyger/FaceLoadingFragment;->mCommAlertOverlay:Lcom/dtf/face/ui/overlay/CommAlertOverlay;

    if-nez v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$id;->message_box_overlay:I

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/toyger/FaceLoadingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/dtf/face/ui/overlay/CommAlertOverlay;

    iput-object v0, p0, Lcom/dtf/face/ui/toyger/FaceLoadingFragment;->mCommAlertOverlay:Lcom/dtf/face/ui/overlay/CommAlertOverlay;

    :cond_0
    iget-object v0, p0, Lcom/dtf/face/ui/toyger/FaceLoadingFragment;->mCommAlertOverlay:Lcom/dtf/face/ui/overlay/CommAlertOverlay;

    return-object v0
.end method

.method public hideAuthorizationView()V
    .locals 2

    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/FaceLoadingFragment;->getAuthorizationViewContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public hideLoadingView()V
    .locals 2

    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/FaceLoadingFragment;->getLoadingView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->title_close:I

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/toyger/FaceLoadingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/dtf/face/ui/toyger/FaceLoadingFragment;->ivTitleClose:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public initTitleBar(Z)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    new-array v2, v0, [Landroid/view/View;

    iget-object v3, p0, Lcom/dtf/face/ui/toyger/FaceLoadingFragment;->ivTitleClose:Landroid/widget/ImageView;

    aput-object v3, v2, v1

    invoke-static {v1, v2}, Lgc5;->l(Z[Landroid/view/View;)V

    :cond_0
    if-eqz p1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    :goto_0
    const/4 v2, 0x2

    new-array v2, v2, [Landroid/view/View;

    sget v3, Lcom/kwai/videoeditor/R$id;->title_back:I

    invoke-virtual {p0, v3}, Lcom/dtf/face/ui/toyger/FaceLoadingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    aput-object v3, v2, v1

    sget v3, Lcom/kwai/videoeditor/R$id;->bar_title:I

    invoke-virtual {p0, v3}, Lcom/dtf/face/ui/toyger/FaceLoadingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    aput-object v3, v2, v0

    invoke-static {p1, v2}, Lgc5;->n(I[Landroid/view/View;)V

    new-array p1, v0, [Landroid/view/View;

    iget-object v0, p0, Lcom/dtf/face/ui/toyger/FaceLoadingFragment;->ivTitleClose:Landroid/widget/ImageView;

    aput-object v0, p1, v1

    invoke-static {v1, p1}, Lgc5;->n(I[Landroid/view/View;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    iget-object p3, p0, Lcom/dtf/face/ui/toyger/FaceLoadingFragment;->mRootView:Landroid/view/View;

    if-nez p3, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/FaceLoadingFragment;->getLayoutID()I

    move-result p3

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/dtf/face/ui/toyger/FaceLoadingFragment;->mRootView:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/dtf/face/log/RecordService;->recordException(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p2, p1, Landroid/view/ViewGroup;

    if-eqz p2, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object p2, p0, Lcom/dtf/face/ui/toyger/FaceLoadingFragment;->mRootView:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/dtf/face/ui/toyger/FaceLoadingFragment;->mRootView:Landroid/view/View;

    return-object p1
.end method

.method public onUILoadSuccess()V
    .locals 2

    sget v0, Lcom/kwai/videoeditor/R$id;->title_back:I

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/toyger/FaceLoadingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/dtf/face/ui/toyger/FaceLoadingFragment;->ivTitleBack:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {}, Lki4;->n()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/dtf/face/ui/toyger/FaceLoadingFragment;->ivTitleBack:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->title_close:I

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/toyger/FaceLoadingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/dtf/face/ui/toyger/FaceLoadingFragment;->ivTitleClose:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-static {}, Lki4;->o()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/dtf/face/ui/toyger/FaceLoadingFragment;->ivTitleClose:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    sget-object v0, Lki4;->b:Lcom/dtf/face/config/GuideConfig;

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v1

    invoke-virtual {v1}, Lh6o;->o()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/dtf/face/config/GuideConfig;->needTransparentLoading(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/dtf/face/ui/toyger/FaceLoadingFragment;->ivTitleClose:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public resetExitPosition(Z)V
    .locals 4

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->T()Lcom/dtf/face/api/IDTUIListener;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/dtf/face/api/IDTUIListener;->onIsPageScanCloseImageLeft()Z

    move-result v3

    if-eqz v3, :cond_0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/dtf/face/ui/toyger/FaceLoadingFragment;->ivTitleClose:Landroid/widget/ImageView;

    const/4 v3, 0x4

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    invoke-interface {v0}, Lcom/dtf/face/api/IDTUIListener;->onIsPageScanCloseImageLeft()Z

    move-result p1

    new-array v0, v2, [Landroid/view/View;

    iget-object v2, p0, Lcom/dtf/face/ui/toyger/FaceLoadingFragment;->ivTitleClose:Landroid/widget/ImageView;

    aput-object v2, v0, v1

    invoke-static {p1, v0}, Lgc5;->l(Z[Landroid/view/View;)V

    goto :goto_0

    :cond_1
    new-array p1, v2, [Landroid/view/View;

    iget-object v0, p0, Lcom/dtf/face/ui/toyger/FaceLoadingFragment;->ivTitleClose:Landroid/widget/ImageView;

    aput-object v0, p1, v1

    invoke-static {v2, p1}, Lgc5;->l(Z[Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public setCloseCallBack(Lcom/dtf/face/api/IDTFragment$ICloseCallBack;)V
    .locals 5

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->o()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lgc5;->g(Landroid/content/Context;)I

    move-result v0

    sget v1, Lcom/kwai/videoeditor/R$id;->loading_title_bar:I

    invoke-virtual {p0, v1}, Lcom/dtf/face/ui/toyger/FaceLoadingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    add-int/lit8 v2, v0, -0x6

    const/4 v3, 0x0

    if-lez v2, :cond_0

    if-eqz v1, :cond_0

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v4

    invoke-virtual {v4}, Lh6o;->o()Landroid/content/Context;

    move-result-object v4

    int-to-float v2, v2

    invoke-static {v4, v2}, Lgc5;->a(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v1, v3, v2, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    sget v1, Lcom/kwai/videoeditor/R$id;->fl_webview_container:I

    invoke-virtual {p0, v1}, Lcom/dtf/face/ui/toyger/FaceLoadingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v4

    invoke-virtual {v4}, Lh6o;->o()Landroid/content/Context;

    move-result-object v4

    add-int/lit8 v0, v0, 0x28

    int-to-float v0, v0

    invoke-static {v4, v0}, Lgc5;->a(Landroid/content/Context;F)I

    move-result v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->title_back:I

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/toyger/FaceLoadingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/dtf/face/ui/toyger/FaceLoadingFragment;->ivTitleBack:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/dtf/face/ui/toyger/FaceLoadingFragment$b;

    invoke-direct {v1, p0, p1}, Lcom/dtf/face/ui/toyger/FaceLoadingFragment$b;-><init>(Lcom/dtf/face/ui/toyger/FaceLoadingFragment;Lcom/dtf/face/api/IDTFragment$ICloseCallBack;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lki4;->n()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/dtf/face/ui/toyger/FaceLoadingFragment;->ivTitleBack:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    sget v0, Lcom/kwai/videoeditor/R$id;->title_close:I

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/toyger/FaceLoadingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/dtf/face/ui/toyger/FaceLoadingFragment;->ivTitleClose:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/dtf/face/ui/toyger/FaceLoadingFragment$c;

    invoke-direct {v1, p0, p1}, Lcom/dtf/face/ui/toyger/FaceLoadingFragment$c;-><init>(Lcom/dtf/face/ui/toyger/FaceLoadingFragment;Lcom/dtf/face/api/IDTFragment$ICloseCallBack;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lki4;->o()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/dtf/face/ui/toyger/FaceLoadingFragment;->ivTitleClose:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_2
    invoke-virtual {p0, v3}, Lcom/dtf/face/ui/toyger/FaceLoadingFragment;->resetExitPosition(Z)V

    :cond_3
    return-void
.end method

.method public showAuthorizationView()V
    .locals 3

    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/FaceLoadingFragment;->getAuthorizationViewContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->loading_container:I

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/toyger/FaceLoadingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v1

    invoke-virtual {v1}, Lh6o;->o()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x106000b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    :cond_1
    return-void
.end method

.method public showLoadingView()V
    .locals 2

    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/FaceLoadingFragment;->getLoadingView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public showMessageBox(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dtf/face/api/IDTLoadingFragment$IMessageBoxCB;)V
    .locals 10

    move-object v1, p0

    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/FaceLoadingFragment;->showLoadingView()V

    sget v0, Lcom/kwai/videoeditor/R$id;->message_box_overlay:I

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/toyger/FaceLoadingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/dtf/face/ui/overlay/CommAlertOverlay;

    sget v0, Lcom/kwai/videoeditor/R$color;->dtf_dialog_confirm_color:I

    sget v3, Lcom/kwai/videoeditor/R$color;->dtf_dialog_cancel_color:I

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v4

    invoke-virtual {v4}, Lh6o;->d0()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    sget v3, Lcom/kwai/videoeditor/R$color;->dtf_guide_permission_toast_bg:I

    sget v4, Lcom/kwai/videoeditor/R$color;->dtf_dialog_msg_color:I

    :try_start_0
    const-string v0, "com.dtf.elemeverify.ui.overlay.ElemeAlertOverlay"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/Class;

    const-class v9, Landroid/content/Context;

    aput-object v9, v8, v6

    const-class v9, Landroid/util/AttributeSet;

    aput-object v9, v8, v5

    invoke-virtual {v0, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v8

    invoke-virtual {v8}, Lh6o;->o()Landroid/content/Context;

    move-result-object v8

    aput-object v8, v7, v6

    const/4 v8, 0x0

    aput-object v8, v7, v5

    invoke-virtual {v0, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/dtf/face/ui/overlay/CommAlertOverlay;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget v0, Lcom/kwai/videoeditor/R$id;->loading_container:I

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/toyger/FaceLoadingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0, v7}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v0, v3

    move v3, v4

    move-object v2, v7

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v7

    goto :goto_0

    :catchall_1
    move-exception v0

    :goto_0
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v7

    invoke-virtual {v7, v0}, Lcom/dtf/face/log/RecordService;->recordException(Ljava/lang/Throwable;)V

    move v0, v3

    move v3, v4

    :cond_0
    :goto_1
    if-eqz v2, :cond_3

    move-object v4, p1

    invoke-virtual {v2, p1}, Lcom/dtf/face/ui/overlay/CommAlertOverlay;->setTitleText(Ljava/lang/String;)V

    move-object v4, p2

    invoke-virtual {v2, p2}, Lcom/dtf/face/ui/overlay/CommAlertOverlay;->setMessageText(Ljava/lang/String;)V

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v2, v5}, Lcom/dtf/face/ui/overlay/CommAlertOverlay;->setButtonType(Z)V

    move-object v4, p4

    invoke-virtual {v2, p4}, Lcom/dtf/face/ui/overlay/CommAlertOverlay;->setCancelText(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v2, v6}, Lcom/dtf/face/ui/overlay/CommAlertOverlay;->setButtonType(Z)V

    :goto_2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    move-object v4, p3

    invoke-virtual {v2, p3}, Lcom/dtf/face/ui/overlay/CommAlertOverlay;->setConfirmText(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    move-object v5, p5

    invoke-static {v4, p5, v0, v3}, Lki4;->m(Landroid/content/Context;Ljava/lang/String;II)Lki4$a;

    move-result-object v0

    invoke-static {v2, v0}, Lki4;->a(Lcom/dtf/face/ui/overlay/CommAlertOverlay;Lki4$a;)V

    invoke-virtual {v2, v6}, Lcom/dtf/face/ui/overlay/CommAlertOverlay;->setVisibility(I)V

    new-instance v0, Lcom/dtf/face/ui/toyger/FaceLoadingFragment$a;

    move-object/from16 v3, p6

    invoke-direct {v0, p0, v3}, Lcom/dtf/face/ui/toyger/FaceLoadingFragment$a;-><init>(Lcom/dtf/face/ui/toyger/FaceLoadingFragment;Lcom/dtf/face/api/IDTLoadingFragment$IMessageBoxCB;)V

    invoke-virtual {v2, v0}, Lcom/dtf/face/ui/overlay/CommAlertOverlay;->setCommAlertOverlayListener(Lcom/dtf/face/ui/overlay/CommAlertOverlay$CommAlertOverlayListener;)V

    :cond_3
    return-void
.end method
