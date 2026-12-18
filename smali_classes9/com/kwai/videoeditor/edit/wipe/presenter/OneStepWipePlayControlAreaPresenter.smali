.class public final Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nOneStepWipePlayControlAreaPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OneStepWipePlayControlAreaPresenter.kt\ncom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,112:1\n254#2,2:113\n254#2,2:115\n254#2,2:117\n*S KotlinDebug\n*F\n+ 1 OneStepWipePlayControlAreaPresenter.kt\ncom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter\n*L\n68#1:113,2\n72#1:115,2\n77#1:117,2\n*E\n"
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

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public j:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public k:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "time_line_view_model"
    .end annotation
.end field

.field public l:Lcom/kwai/videoeditor/edit/wipe/OneStepWipeViewModel;

.field public final m:Lcom/tencent/mmkv/MMKV;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter$seekBefore$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter$seekBefore$2;-><init>(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;->a:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter$seekNext$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter$seekNext$2;-><init>(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;->b:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter$imgBackStep$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter$imgBackStep$2;-><init>(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter$imgRedoStep$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter$imgRedoStep$2;-><init>(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter$keyFrameEntryLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter$keyFrameEntryLayout$2;-><init>(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter$wipePreviewNoticeEdit$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter$wipePreviewNoticeEdit$2;-><init>(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter$wipePreviewNoticePreview$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter$wipePreviewNoticePreview$2;-><init>(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter$timelineProgressViewWithoutRule$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter$timelineProgressViewWithoutRule$2;-><init>(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;->h:Lndc;

    const-string v0, "VideoEditor"

    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "mmkvWithID(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;->m:Lcom/tencent/mmkv/MMKV;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;->n4(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic V3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;->o4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;->m4(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;DD)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;->q4(DD)V

    return-void
.end method

.method public static final m4(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;Ljava/lang/Boolean;)V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;->k4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "KEY_HAS_SHOW_EDIT_NOTICE"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;->m:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v1, v2, v4}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    const/16 v5, 0x8

    if-eqz v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v5

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;->m:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v0, v2, v3}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;->l4()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/2addr p1, v3

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move v4, v5

    :goto_2
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final n4(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;Ljava/lang/Boolean;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;->m:Lcom/tencent/mmkv/MMKV;

    const/4 v0, 0x1

    const-string v1, "KEY_HAS_SHOW_EDIT_NOTICE"

    invoke-virtual {p1, v1, v0}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;->k4()Landroid/view/View;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public static final o4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Z3(DD)Lcom/kwai/videoeditor/widget/h;
    .locals 9

    new-instance v8, Lcom/kwai/videoeditor/widget/h;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;->h4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->getScale()F

    move-result v5

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->h:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper$a;->a()F

    move-result v6

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object v0, v8

    move-wide v1, p1

    move-wide v3, p3

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/widget/h;-><init>(DDFFLjava/util/List;)V

    return-object v8
.end method

.method public final a4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;->j:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b4()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final c4()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final d4()Lcom/kwai/videoeditor/widget/customView/keyframe/KeyFrameEntryView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/keyframe/KeyFrameEntryView;

    return-object v0
.end method

.method public final e4()Lcom/kwai/videoeditor/edit/wipe/OneStepWipeViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;->l:Lcom/kwai/videoeditor/edit/wipe/OneStepWipeViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "oneStepWipeViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f4()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final g4()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lnlg;

    invoke-direct {p1}, Lnlg;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lnlg;

    invoke-direct {p1}, Lnlg;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;->k:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "timeLineViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i4()Lcom/kwai/videoeditor/widget/TimeLineProgressView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/TimeLineProgressView;

    return-object v0
.end method

.method public final j4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;->i:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final l4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public onBind()V
    .locals 5

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/edit/wipe/OneStepWipeViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/edit/wipe/OneStepWipeViewModel;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;->p4(Lcom/kwai/videoeditor/edit/wipe/OneStepWipeViewModel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;->f4()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;->g4()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;->b4()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;->c4()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;->d4()Lcom/kwai/videoeditor/widget/customView/keyframe/KeyFrameEntryView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;->e4()Lcom/kwai/videoeditor/edit/wipe/OneStepWipeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/wipe/OneStepWipeViewModel;->E()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lllg;

    invoke-direct {v1, p0}, Lllg;-><init>(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;->e4()Lcom/kwai/videoeditor/edit/wipe/OneStepWipeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/wipe/OneStepWipeViewModel;->F()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lklg;

    invoke-direct {v1, p0}, Lklg;-><init>(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;->j4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;->a4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v3

    invoke-virtual {p0, v0, v1, v3, v4}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;->Z3(DD)Lcom/kwai/videoeditor/widget/h;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;->i4()Lcom/kwai/videoeditor/widget/TimeLineProgressView;

    move-result-object v1

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->l(Lcom/kwai/videoeditor/widget/TimeLineProgressView;Lcom/kwai/videoeditor/widget/h;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;->j4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->e0()Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter$onBind$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter$onBind$3;-><init>(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;)V

    new-instance v2, Lmlg;

    invoke-direct {v2, v1}, Lmlg;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IuZWRpdC53aXBlLnByZXNlbnRlci5PbmVTdGVwV2lwZVBsYXlDb250cm9sQXJlYVByZXNlbnRlcg=="

    const/16 v4, 0x52

    invoke-virtual {v1, v3, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final p4(Lcom/kwai/videoeditor/edit/wipe/OneStepWipeViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/edit/wipe/OneStepWipeViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;->l:Lcom/kwai/videoeditor/edit/wipe/OneStepWipeViewModel;

    return-void
.end method

.method public final q4(DD)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;->i4()Lcom/kwai/videoeditor/widget/TimeLineProgressView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->getModel()Lcom/kwai/videoeditor/widget/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/widget/h;->g(D)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;->h4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->getScale()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/h;->f(F)V

    invoke-virtual {v0, p3, p4}, Lcom/kwai/videoeditor/widget/h;->h(D)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePlayControlAreaPresenter;->i4()Lcom/kwai/videoeditor/widget/TimeLineProgressView;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, v0, p2}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->k(Lcom/kwai/videoeditor/widget/h;Z)V

    :cond_0
    return-void
.end method
