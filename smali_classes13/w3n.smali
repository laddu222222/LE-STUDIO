.class public final Lw3n;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lw3n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw3n;

    invoke-direct {v0}, Lw3n;-><init>()V

    sput-object v0, Lw3n;->a:Lw3n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPopPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateSelectPopPresenter;-><init>()V

    return-object v0
.end method

.method public final b(Landroidx/lifecycle/LifecycleRegistry;)Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleRegistry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "lifecycle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter;-><init>(Landroidx/lifecycle/LifecycleRegistry;)V

    return-object v0
.end method

.method public final c()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final d()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewMvEditorMusicAdjustDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final e()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final f()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final g()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialSortDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialSortDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final h()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkStickerTimeRangeDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkStickerTimeRangeDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final i()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkTTSAudioSpeedDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkTTSAudioSpeedDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final j()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkTextTimeRangeDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkTextTimeRangeDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final k()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/vega/preview/SparkExportDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/preview/SparkExportDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final l()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final m()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;-><init>()V

    return-object v0
.end method
