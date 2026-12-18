.class public final Lot5$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lot5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lot5$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/utils/AECompiler;)Lot5;
    .locals 5
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/utils/AECompiler;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel;

    const-string v1, "activity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "editorBridge"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel;

    invoke-virtual {v1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel;->setBridge(Lcom/kwai/videoeditor/models/EditorBridge;)V

    new-instance v1, Lcom/kwai/videoeditor/component/async/edit/model/EditorAsyncTaskCtx;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-direct {v1, v2, p2}, Lcom/kwai/videoeditor/component/async/edit/model/EditorAsyncTaskCtx;-><init>(Li44;Lcom/kwai/videoeditor/models/EditorBridge;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lm7;

    invoke-direct {v2, v1}, Lm7;-><init>(Lm71;)V

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lwpi;

    invoke-direct {v2, v1}, Lwpi;-><init>(Lm71;)V

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lod;

    invoke-direct {v2, v1}, Lod;-><init>(Lm71;)V

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/component/async/edit/model/business/a;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/component/async/edit/model/business/a;-><init>(Lm71;)V

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/component/async/edit/model/business/AIEffectTaskDataSource;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/component/async/edit/model/business/AIEffectTaskDataSource;-><init>(Lm71;)V

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/b;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/b;-><init>(Lm71;)V

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lhe;

    invoke-direct {v2, v1}, Lhe;-><init>(Lm71;)V

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lqjl;

    invoke-direct {v2, v1}, Lqjl;-><init>(Lm71;)V

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource;

    new-instance v3, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v3, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AiGenerateViewModel;

    invoke-static {v3, v4}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AiGenerateViewModel;

    invoke-direct {v2, v1, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource;-><init>(Lm71;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AiGenerateViewModel;)V

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/component/async/edit/model/business/AITransitionTaskDataSource;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/component/async/edit/model/business/AITransitionTaskDataSource;-><init>(Lm71;)V

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lgj;

    invoke-direct {v2, v1}, Lgj;-><init>(Lm71;)V

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanTaskDataSource;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanTaskDataSource;-><init>(Lm71;)V

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgTranscodeTaskDataSource;

    invoke-direct {v2, v1, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgTranscodeTaskDataSource;-><init>(Lm71;Lcom/kwai/videoeditor/utils/AECompiler;)V

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgVpExportTaskDataSource;

    invoke-direct {p3, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/BgVpExportTaskDataSource;-><init>(Lm71;)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource;

    invoke-direct {p3, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/bgtask/MotionBlurExportTaskDataSource;-><init>(Lm71;)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource;

    invoke-direct {p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource;-><init>()V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p3, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {p3, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    invoke-static {p3, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionEffectViewModel;->getManager()Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SMEFrameInterpolationManager;->getDataSrc()Llo8;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p3, Lcom/kwai/videoeditor/export/newExport/aggregator/ExportUltraHDTaskDataSource;

    const/4 v0, 0x0

    invoke-direct {p3, v1, v0}, Lcom/kwai/videoeditor/export/newExport/aggregator/ExportUltraHDTaskDataSource;-><init>(Lm71;Z)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p3, Lcom/kwai/videoeditor/component/async/edit/model/business/AISplitSegmentTaskDataSource;

    invoke-direct {p3, v1}, Lcom/kwai/videoeditor/component/async/edit/model/business/AISplitSegmentTaskDataSource;-><init>(Lm71;)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p3, Lyp7;

    invoke-direct {p3, v1}, Lyp7;-><init>(Lm71;)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p3, Lot5;

    const/4 v0, 0x0

    invoke-direct {p3, p1, p2, v0}, Lot5;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p3
.end method
