.class public final Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter$a;
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/widget/highLight/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter$previewSizeLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter$previewSizeLayout$2;-><init>(Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->a:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter$playerPreview$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter$playerPreview$2;-><init>(Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->b:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter$safeAreaViewStub$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter$safeAreaViewStub$2;-><init>(Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->c:Lndc;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->i:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->j:Landroid/graphics/RectF;

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->w4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic V3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->l4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic W3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->k4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->o4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;)Landroid/widget/FrameLayout;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->p4()Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->d:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;)Landroid/view/ViewStub;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->q4()Landroid/view/ViewStub;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;)Lcom/kwai/videoeditor/widget/highLight/b;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->h:Lcom/kwai/videoeditor/widget/highLight/b;

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->k:Z

    return-void
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->d:Landroid/view/View;

    return-void
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;Lcom/kwai/videoeditor/mvpModel/entity/AssetMoveInfo;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->t4(Lcom/kwai/videoeditor/mvpModel/entity/AssetMoveInfo;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->u4()V

    return-void
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->x4()V

    return-void
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->y4(II)V

    return-void
.end method

.method public static final k4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final l4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final w4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lv84;

    invoke-direct {p1}, Lv84;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lv84;

    invoke-direct {p1}, Lv84;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final j4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->m4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getGetAssetMoveInfoFlowable()Lio/reactivex/Flowable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter$checkAssetMove$1$dispose$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter$checkAssetMove$1$dispose$1;-><init>(Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;)V

    new-instance v2, Lu84;

    invoke-direct {v2, v1}, Lu84;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter$checkAssetMove$1$dispose$2;->INSTANCE:Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter$checkAssetMove$1$dispose$2;

    new-instance v3, Lt84;

    invoke-direct {v3, v1}, Lt84;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    :cond_0
    return-void
.end method

.method public final m4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->g:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n4(Landroid/content/Context;)Lcom/kwai/videoeditor/widget/highLight/b$b;
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/widget/highLight/b$b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/highLight/b$b;-><init>()V

    sget v1, Lcom/kwai/videoeditor/R$color;->safe_area_frame_color:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/highLight/b$b;->d(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/4 v2, 0x3

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/highLight/b$b;->e(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    float-to-double v1, p1

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v1, v3

    add-double/2addr v1, v3

    double-to-int p1, v1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/highLight/b$b;->f(I)V

    return-object v0
.end method

.method public final o4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    return-object v0
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->v4()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    const-string v1, "com.smile.gifmaker"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    const-string v1, "com.kuaishou.nebula"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->j4()V

    :cond_1
    return-void
.end method

.method public final p4()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final q4()Landroid/view/ViewStub;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    return-object v0
.end method

.method public final r4()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->e:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->f:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t4(Lcom/kwai/videoeditor/mvpModel/entity/AssetMoveInfo;)Z
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->k:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->p4()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->p4()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/utils/StickerUtils;->a:Lcom/kwai/videoeditor/utils/StickerUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->r4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/utils/StickerUtils;->g(Lcom/kwai/videoeditor/mvpModel/entity/AssetMoveInfo;Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;

    move-result-object p1

    sget-object v0, Lqb4;->a:Lqb4;

    iget-object v1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->j:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, v1}, Lqb4;->b(Ljava/util/List;Landroid/graphics/RectF;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public final u4()V
    .locals 11

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->h:Lcom/kwai/videoeditor/widget/highLight/b;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/highLight/b;->k()Z

    move-result v1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-eqz v2, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->h:Lcom/kwai/videoeditor/widget/highLight/b;

    if-nez v1, :cond_2

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->n4(Landroid/content/Context;)Lcom/kwai/videoeditor/widget/highLight/b$b;

    move-result-object v6

    new-instance v1, Lcom/kwai/videoeditor/widget/highLight/b;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/widget/highLight/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->p4()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/highLight/b;->e(Landroid/view/View;)Lcom/kwai/videoeditor/widget/highLight/b;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/highLight/b;->l(Z)Lcom/kwai/videoeditor/widget/highLight/b;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/highLight/b;->j(Z)Lcom/kwai/videoeditor/widget/highLight/b;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->safe_area_outer_color:I

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/highLight/b;->m(I)Lcom/kwai/videoeditor/widget/highLight/b;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->i:Landroid/graphics/RectF;

    const/4 v7, 0x0

    const/4 v8, -0x1

    new-instance v9, Lmeg;

    const/4 v0, 0x0

    invoke-direct {v9, v0}, Lmeg;-><init>(F)V

    new-instance v10, Lj6j;

    invoke-direct {v10}, Lj6j;-><init>()V

    invoke-virtual/range {v4 .. v10}, Lcom/kwai/videoeditor/widget/highLight/b;->c(Landroid/graphics/RectF;Lcom/kwai/videoeditor/widget/highLight/b$b;Landroid/graphics/RectF;ILcom/kwai/videoeditor/widget/highLight/b$f;Lcom/kwai/videoeditor/widget/highLight/b$c;)Lcom/kwai/videoeditor/widget/highLight/b;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->h:Lcom/kwai/videoeditor/widget/highLight/b;

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->h:Lcom/kwai/videoeditor/widget/highLight/b;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/highLight/b;->u()Lcom/kwai/videoeditor/widget/highLight/b;

    :cond_3
    return-void
.end method

.method public final v4()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->s4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->a0()Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter$updatePreviewSize$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter$updatePreviewSize$1;-><init>(Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;)V

    new-instance v2, Ls84;

    invoke-direct {v2, v1}, Ls84;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IuY292ZXIucHJlc2VudGVyLkNvdmVyRWRpdG9yS3dhaVNhZmVBcmVhUHJlc2VudGVy"

    const/16 v4, 0xa3

    invoke-virtual {v1, v3, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final x4()V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->r4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->r4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v1

    div-int v2, v0, v1

    int-to-float v2, v2

    const/high16 v3, 0x3f400000    # 0.75f

    cmpg-float v2, v2, v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-gez v2, :cond_0

    int-to-float v0, v0

    div-float v2, v0, v3

    new-instance v3, Landroid/graphics/RectF;

    int-to-float v1, v1

    sub-float v6, v1, v2

    int-to-float v5, v5

    div-float/2addr v6, v5

    add-float/2addr v1, v2

    div-float/2addr v1, v5

    invoke-direct {v3, v4, v6, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_0

    :cond_0
    int-to-float v1, v1

    mul-float/2addr v3, v1

    new-instance v2, Landroid/graphics/RectF;

    int-to-float v0, v0

    sub-float v6, v0, v3

    int-to-float v5, v5

    div-float/2addr v6, v5

    add-float/2addr v0, v3

    div-float/2addr v0, v5

    invoke-direct {v2, v6, v4, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object v3, v2

    :goto_0
    iput-object v3, p0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->j:Landroid/graphics/RectF;

    return-void
.end method

.method public final y4(II)V
    .locals 5

    div-int v0, p1, p2

    int-to-float v0, v0

    const/high16 v1, 0x3f400000    # 0.75f

    cmpg-float v0, v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-gez v0, :cond_0

    int-to-float p1, p1

    div-float v0, p1, v1

    new-instance v1, Landroid/graphics/RectF;

    int-to-float p2, p2

    sub-float v4, p2, v0

    int-to-float v3, v3

    div-float/2addr v4, v3

    add-float/2addr p2, v0

    div-float/2addr p2, v3

    invoke-direct {v1, v2, v4, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_0

    :cond_0
    int-to-float p2, p2

    mul-float/2addr v1, p2

    new-instance v0, Landroid/graphics/RectF;

    int-to-float p1, p1

    sub-float v4, p1, v1

    int-to-float v3, v3

    div-float/2addr v4, v3

    add-float/2addr p1, v1

    div-float/2addr p1, v3

    invoke-direct {v0, v4, v2, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorKwaiSafeAreaPresenter;->i:Landroid/graphics/RectF;

    return-void
.end method
