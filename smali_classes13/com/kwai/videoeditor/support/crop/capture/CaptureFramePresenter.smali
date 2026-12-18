.class public final Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lwdg;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCaptureFramePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CaptureFramePresenter.kt\ncom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,198:1\n254#2,2:199\n*S KotlinDebug\n*F\n+ 1 CaptureFramePresenter.kt\ncom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter\n*L\n141#1:199,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/models/project/n9;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "editor_video_project"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "time_line_view_model"
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/support/crop/capture/CaptureFrameViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter$timeline$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter$timeline$2;-><init>(Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter$captureFrameNextStepBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter$captureFrameNextStepBtn$2;-><init>(Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;->h:Lndc;

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;->s4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;->r4(Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;->t4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic X3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;->x4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;->f4(Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Z3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;->w4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a4(Ljava/lang/String;Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;->v4(Ljava/lang/String;Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;)Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;->l4()Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;->o4(Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method

.method public static final f4(Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;Landroid/view/View;)V
    .locals 13

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lj2q;->b(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;->n4()Lcom/kwai/videoeditor/support/crop/capture/CaptureFrameViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/capture/CaptureFrameViewModel;->H()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter$bindEvents$1$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter$bindEvents$1$1;-><init>(Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;->q4(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter$bindEvents$1$2;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter$bindEvents$1$2;-><init>(Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :goto_0
    sget-object v6, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    sget-object v7, Lldj;->c0:Ljava/lang/String;

    const-string p0, "NEXT_STEP"

    invoke-static {v7, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final r4(Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;)Ljava/lang/String;
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/cover/CoverManager;->INSTANCE:Lcom/kwai/videoeditor/cover/CoverManager;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;->i4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;->m4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b()D

    move-result-wide v4

    const/4 v3, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lnr8$b;->a(Lnr8;Landroid/content/Context;Lcom/kwai/videoeditor/models/project/n9;IDILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final s4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final t4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final v4(Ljava/lang/String;Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/models/project/r6;->a:Lcom/kwai/videoeditor/models/project/r6;

    invoke-static {p0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p0, v1, v2, v1}, Lcom/kwai/videoeditor/models/project/r6;->j(Lcom/kwai/videoeditor/models/project/r6;Ljava/util/List;Lcom/kwai/videoeditor/models/project/n9;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;->n4()Lcom/kwai/videoeditor/support/crop/capture/CaptureFrameViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/capture/CaptureFrameViewModel;->F()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    :cond_0
    return-object p0
.end method

.method public static final w4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final x4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;->g4()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v0

    new-instance v1, Lox2;

    invoke-direct {v1, p0}, Lox2;-><init>(Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final g4()Landroidx/appcompat/widget/AppCompatTextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lxx2;

    invoke-direct {p1}, Lxx2;-><init>()V

    return-object p1

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lwx2;

    invoke-direct {p1}, Lwx2;-><init>()V

    return-object p1

    :cond_1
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

    const-class v0, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance p1, Lxx2;

    invoke-direct {p1}, Lxx2;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lwx2;

    invoke-direct {p1}, Lwx2;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;->d:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;->c:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j4()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;->a:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorVideoProject"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;->e:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "timeLineViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l4()Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

    return-object v0
.end method

.method public final m4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n4()Lcom/kwai/videoeditor/support/crop/capture/CaptureFrameViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;->f:Lcom/kwai/videoeditor/support/crop/capture/CaptureFrameViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o4(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;->y4(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;->p4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;->i4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;->j4()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->loadProject(Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;->e4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;->n4()Lcom/kwai/videoeditor/support/crop/capture/CaptureFrameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/capture/CaptureFrameViewModel;->G()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/utils/FileUtils;->I(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter$onBind$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;)V

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;->u4(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final p4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;->l4()Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;->l4()Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter$b;-><init>(Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->setListener(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$a;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;->h4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getNeedUpdatePlayer()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter$initAxisView$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter$initAxisView$2;-><init>(Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final q4(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;->h4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->loading:I

    invoke-static {v1}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->showLoading(Ljava/lang/String;)V

    new-instance v0, Ltx2;

    invoke-direct {v0, p0}, Ltx2;-><init>(Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xf

    invoke-virtual {v0, v2, v3, v1}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter$loadProjectCover$2;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter$loadProjectCover$2;-><init>(Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lpx2;

    invoke-direct {v2, v1}, Lpx2;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter$loadProjectCover$3;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter$loadProjectCover$3;-><init>(Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Lqx2;

    invoke-direct {p1, v1}, Lqx2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final u4(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lux2;

    invoke-direct {v0, p1, p0}, Lux2;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->f()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lluj;->b()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter$loadVideoProject$2;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter$loadVideoProject$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lsx2;

    invoke-direct {p2, v0}, Lsx2;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter$loadVideoProject$3;->INSTANCE:Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter$loadVideoProject$3;

    new-instance v1, Lrx2;

    invoke-direct {v1, v0}, Lrx2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final y4(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/capture/CaptureFramePresenter;->a:Lcom/kwai/videoeditor/models/project/n9;

    return-void
.end method
