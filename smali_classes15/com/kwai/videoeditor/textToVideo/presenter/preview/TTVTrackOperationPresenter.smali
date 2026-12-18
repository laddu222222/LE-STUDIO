.class public final Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# instance fields
.field public a:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

.field public b:Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

.field public c:Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ttv_draft_editor"
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/models/EditorDataCache;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ttv_preview_activity_view_model"
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public h:Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lcom/kwai/videoeditor/proto/kn/AssetTransform;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter$a;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter$a;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;->j:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter$a;

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;Lrz1;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;->d4(Lrz1;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;->e4(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;->f4()V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;->g4()V

    return-void
.end method


# virtual methods
.method public final Y3()V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;->e:Lcom/kwai/videoeditor/models/EditorDataCache;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorDataCache;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;->b:Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    const-string v1, "previewContainer"

    const/4 v4, 0x0

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/widget/a;->a:Lcom/kwai/videoeditor/textToVideo/widget/a;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;->b:Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    if-nez v5, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;->d:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v6

    goto :goto_0

    :cond_4
    const-wide/16 v6, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;->Z3()F

    move-result v8

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;->a:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    if-nez v1, :cond_5

    const-string v1, "previewTextureView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v4, v1

    :goto_1
    invoke-virtual {v0, v4, v2}, Lcom/kwai/videoeditor/textToVideo/widget/a;->d(Landroid/view/View;Lcom/kwai/videoeditor/models/project/n9;)Landroid/util/Size;

    move-result-object v9

    move-object v1, v0

    move-object v4, v5

    move-wide v5, v6

    move v7, v8

    move-object v8, v9

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/videoeditor/textToVideo/widget/a;->b(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;DFLandroid/util/Size;)Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;->h:Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;->j:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter$a;

    invoke-virtual {v0, v1}, Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;->setListener(Lad9;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final Z3()F
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;->e:Lcom/kwai/videoeditor/models/EditorDataCache;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorDataCache;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_1
    sget-object v2, Lszj;->a:Lszj;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;->a:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    if-nez v3, :cond_2

    const-string v3, "previewTextureView"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    invoke-virtual {v2, v1, v0}, Lszj;->h(Lcom/kwai/videoeditor/previewview/EditorPreviewView;Lcom/kwai/videoeditor/models/project/n9;)F

    move-result v0

    :goto_2
    return v0
.end method

.method public final a4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;->c:Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "ttvEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b4()Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;->g:Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "updater"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;->f:Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d4(Lrz1;)V
    .locals 11

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;->e:Lcom/kwai/videoeditor/models/EditorDataCache;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorDataCache;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;->d:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v2

    invoke-static {v0, v2, v3, v1}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->clone()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    new-instance v4, Lcom/kwai/videoeditor/util/SizeD;

    invoke-virtual {p1}, Lrz1;->getWidth()F

    move-result v5

    float-to-double v5, v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;->Z3()F

    move-result v7

    float-to-double v7, v7

    mul-double/2addr v5, v7

    invoke-virtual {p1}, Lrz1;->getHeight()F

    move-result v7

    float-to-double v7, v7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;->Z3()F

    move-result v9

    float-to-double v9, v9

    mul-double/2addr v7, v9

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/kwai/videoeditor/util/SizeD;-><init>(DD)V

    invoke-virtual {v1, v2, v4, v0}, Lcom/kwai/videoeditor/models/project/jb;->setAssetResolution(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/util/SizeD;Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object v2, Le2i;->a:Le2i;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;->b:Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    const/4 v5, 0x0

    if-nez v4, :cond_3

    const-string v4, "previewContainer"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v5

    :cond_3
    invoke-static {v4}, Lj2q;->a(Landroid/view/View;)Landroid/util/Size;

    move-result-object v4

    sget-object v6, Lcom/kwai/videoeditor/textToVideo/widget/a;->a:Lcom/kwai/videoeditor/textToVideo/widget/a;

    iget-object v7, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;->a:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    if-nez v7, :cond_4

    const-string v7, "previewTextureView"

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v5, v7

    :goto_0
    invoke-virtual {v6, v5, v0}, Lcom/kwai/videoeditor/textToVideo/widget/a;->d(Landroid/view/View;Lcom/kwai/videoeditor/models/project/n9;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v2, p1, v3, v4, v0}, Le2i;->i(Lhp8;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Landroid/util/Size;Landroid/util/Size;)Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/project/jb;->V2(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setAssetTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;->b4()Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    sget-object v4, Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;->UPDATE:Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;

    invoke-virtual {p1, v0, v1, v2, v4}, Lcom/kwai/videoeditor/textToVideo/TTVProjectUpdater;->g(Lcom/kwai/videoeditor/proto/kn/SegmentType;JLcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->clone()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;->i:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    :cond_6
    :goto_1
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    if-eqz p1, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$id;->texture_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;->a:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    sget p1, Lcom/kwai/videoeditor/R$id;->view_pager:I

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    sget p1, Lcom/kwai/videoeditor/R$id;->preview_operation_view_container:I

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;->b:Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final e4(Landroid/view/MotionEvent;)Z
    .locals 12

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;->e:Lcom/kwai/videoeditor/models/EditorDataCache;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorDataCache;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;->d:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/jb;

    if-nez v4, :cond_1

    return v1

    :cond_1
    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;->d:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    :cond_2
    invoke-static {v0, v2, v3, v4}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v7

    if-nez v7, :cond_3

    return v1

    :cond_3
    invoke-virtual {v4, v2, v0}, Lcom/kwai/videoeditor/models/project/jb;->getAssetResolution(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/util/SizeD;

    move-result-object v6

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/widget/a;->a:Lcom/kwai/videoeditor/textToVideo/widget/a;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;->a:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    const/4 v3, 0x0

    if-nez v2, :cond_4

    const-string v2, "previewTextureView"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_4
    invoke-virtual {v1, v2, v0}, Lcom/kwai/videoeditor/textToVideo/widget/a;->d(Landroid/view/View;Lcom/kwai/videoeditor/models/project/n9;)Landroid/util/Size;

    move-result-object v0

    sget-object v1, Lbng;->a:Lbng;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;->b:Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    const-string v4, "previewContainer"

    if-nez v2, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_5
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;->b:Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    if-nez v5, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v3, v5

    :goto_0
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v1, v2, v3, v4, p1}, Lbng;->a(Lkotlin/Pair;Lkotlin/Pair;FF)Landroid/graphics/PointF;

    move-result-object p1

    sget-object v5, Lgrl;->a:Lgrl;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;->Z3()F

    move-result v8

    new-instance v9, Lcom/kwai/videoeditor/util/SizeF;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v9, v1, v0}, Lcom/kwai/videoeditor/util/SizeF;-><init>(FF)V

    iget v10, p1, Landroid/graphics/PointF;->x:F

    iget v11, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual/range {v5 .. v11}, Lgrl;->p(Lcom/kwai/videoeditor/util/SizeD;Lcom/kwai/videoeditor/proto/kn/AssetTransform;FLcom/kwai/videoeditor/util/SizeF;FF)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;->Y3()V

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;->f4()V

    :goto_1
    return p1

    :cond_8
    :goto_2
    return v1
.end method

.method public final f4()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;->h:Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;->b:Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "previewContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;->h:Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;->h:Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;

    return-void
.end method

.method public final g4()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;->i:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;->i:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;->a4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->updateVHumanTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lflm;

    invoke-direct {p1}, Lflm;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lflm;

    invoke-direct {p1}, Lflm;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onBind()V
    .locals 8

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;->c4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->G()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter$onBind$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter$onBind$2;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTrackOperationPresenter;Lg24;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
