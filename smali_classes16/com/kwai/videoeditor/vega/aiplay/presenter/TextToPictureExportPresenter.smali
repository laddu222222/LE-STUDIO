.class public final Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextToPictureExportPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextToPictureExportPresenter.kt\ncom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,200:1\n49#2:201\n51#2:205\n49#2:206\n51#2:210\n46#3:202\n51#3:204\n46#3:207\n51#3:209\n105#4:203\n105#4:208\n*S KotlinDebug\n*F\n+ 1 TextToPictureExportPresenter.kt\ncom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter\n*L\n153#1:201\n153#1:205\n162#1:206\n162#1:210\n153#1:202\n153#1:204\n162#1:207\n162#1:209\n153#1:203\n162#1:208\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "template_consume_manager"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/models/mv/MvBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "mv_bridge"
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "text_to_picture_view_model"
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$shareExportTextView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$shareExportTextView$2;-><init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;->e:Lndc;

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;->b4(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;->shareAndExport(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;->l4(Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;Ljava/lang/String;)Lhi7;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;->m4(Ljava/lang/String;)Lhi7;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b4(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "SAVE_BTN"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;->k4(Ljava/lang/String;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;->j4()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;->c4()V

    return-void

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;->i4(ZZ)V

    return-void
.end method

.method public bindClick()V
    .locals 4

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick()V

    const/4 v0, 0x1

    new-array v1, v0, [I

    sget v2, Lcom/kwai/videoeditor/R$id;->tv_share_export:I

    const/4 v3, 0x0

    aput v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$bindClick$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$bindClick$1;-><init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;)V

    invoke-virtual {p0, v1, v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick([ILkotlin/jvm/functions/Function1;)V

    new-array v0, v0, [I

    sget v1, Lcom/kwai/videoeditor/R$id;->export_directly:I

    aput v1, v0, v3

    new-instance v1, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$bindClick$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$bindClick$2;-><init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick([ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final c4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;->h4()Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;->L()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/models/QMedia;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/MediaFile;->isImage()Z

    move-result v3

    if-ne v3, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/utils/FileUtils;->F(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$exportPicture$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$exportPicture$1;-><init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;Lcom/yxcorp/gifshow/models/QMedia;Lg24;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    :cond_2
    :goto_1
    return-void
.end method

.method public final d4()Lcom/kwai/videoeditor/models/mv/MvBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;->c:Lcom/kwai/videoeditor/models/mv/MvBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mvBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final f4()Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;->b:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "templateConsumeManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lhqn;

    invoke-direct {p1}, Lhqn;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lhqn;

    invoke-direct {p1}, Lhqn;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;->d:Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i4(ZZ)V
    .locals 13

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;->d4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;->d4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getCoverInfo()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->R2(Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;->f4()Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->r()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;->h4()Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;->T()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/model/TemplateData;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    return-void

    :cond_2
    new-instance v3, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;->d4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;->g4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v4

    invoke-direct {v3, v1, v2, v0, v4}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;->h4()Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;->H()Ljava/lang/String;

    move-result-object v0

    const-string v1, "aiGcRenderId"

    invoke-virtual {v3, v1, v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->P(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;->h4()Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;->I()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    const-string v1, "aiGcTextToImgPrompt"

    invoke-virtual {v3, v1, v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->P(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;->a:Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;

    if-eqz p1, :cond_4

    const-string v1, "nomark_share"

    goto :goto_1

    :cond_4
    const-string v1, "direct_export"

    :goto_1
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;->o(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;->g4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    sget-object v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper;->d:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper$a;->a()Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper;

    move-result-object v2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->disableWaterMarkInAiTemplate()Z

    move-result v0

    if-nez v0, :cond_5

    if-nez p1, :cond_5

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    move v6, v0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xe0

    const/4 v12, 0x0

    move v5, p1

    move v7, p2

    invoke-static/range {v2 .. v12}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper;->p(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper;Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Landroidx/appcompat/app/AppCompatActivity;ZZZZZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public final j4()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;->f4()Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->r()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;->h4()Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;->T()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/model/TemplateData;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getMvConsumeType()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final k4(Ljava/lang/String;Landroid/view/View;)V
    .locals 9

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "key_theme"

    invoke-static {v0, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;->f4()Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->r()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :cond_2
    :goto_0
    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x2

    new-array v3, v3, [Lkotlin/Pair;

    const/4 v4, 0x0

    const-string v5, "ai_type"

    invoke-static {v5, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    const-string v4, "mv_id"

    invoke-static {v4, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v3, v0

    invoke-static {v3}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v3, p1

    move-object v5, p2

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final l4(Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeBrightWatermark$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeBrightWatermark$1;

    iget v1, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeBrightWatermark$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeBrightWatermark$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeBrightWatermark$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeBrightWatermark$1;-><init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;Lg24;)V

    :goto_0
    move-object v5, v0

    iget-object p3, v5, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeBrightWatermark$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, v5, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeBrightWatermark$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v5, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeBrightWatermark$1;->L$0:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ai_water_mark:I

    invoke-static {p3, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p3

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    new-instance v6, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeBrightWatermark$bitmap$1;

    invoke-direct {v6, p0, p1, p3, v2}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeBrightWatermark$bitmap$1;-><init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lg24;)V

    iput-object p2, v5, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeBrightWatermark$1;->L$0:Ljava/lang/Object;

    iput v4, v5, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeBrightWatermark$1;->label:I

    invoke-static {v1, v6, v5}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    move-object p1, p3

    check-cast p1, Landroid/graphics/Bitmap;

    sget-object v1, Lcom/kwai/videoeditor/utils/BitmapUtil;->a:Lcom/kwai/videoeditor/utils/BitmapUtil;

    const/4 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    iput-object v2, v5, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeBrightWatermark$1;->L$0:Ljava/lang/Object;

    iput v3, v5, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeBrightWatermark$1;->label:I

    move-object v2, p2

    move-object v3, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/utils/BitmapUtil;->q(Lcom/kwai/videoeditor/utils/BitmapUtil;Ljava/lang/String;Landroid/graphics/Bitmap;ZLg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    return-object p3
.end method

.method public final m4(Ljava/lang/String;)Lhi7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lhi7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;Lg24;)V

    invoke-static {v0}, Lli7;->Q(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$$inlined$map$1;

    invoke-direct {v0, p1, p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$$inlined$map$1;-><init>(Lhi7;Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;)V

    new-instance p1, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$$inlined$map$2;

    invoke-direct {p1, v0, p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$$inlined$map$2;-><init>(Lhi7;Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    invoke-static {p1, v0}, Lli7;->V(Lhi7;Lkotlin/coroutines/CoroutineContext;)Lhi7;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$4;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$4;-><init>(Lg24;)V

    invoke-static {p1, v0}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public onBind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->disableWaterMarkInTemplate()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;->e4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->export_and_publish:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;->e4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->water_export_and_share:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    sget-object v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper;->d:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper$a;->a()Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper;->i()V

    return-void
.end method

.method public final shareAndExport(Landroid/view/View;)V
    .locals 8

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v7, 0x0

    const-string v2, "AI_EXPORT_SHARE_CLICK"

    move-object v4, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;->i4(ZZ)V

    return-void
.end method
