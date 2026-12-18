.class public final Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;
.implements Lpnm;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NonConstantResourceId"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicMvTexturePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicMvTexturePresenter.kt\ncom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,113:1\n1#2:114\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/models/mv/MusicMvBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "mv_bridge"
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/models/mv/convertor/MusicMvConvertor;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "mv_convertor"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/utils/AECompiler;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "project_convertor"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "mv_editor"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter$previewTexture$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter$previewTexture$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter;->a:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/models/mv/convertor/MusicMvConvertor;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/mv/convertor/MusicMvConvertor;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter;->e:Lcom/kwai/videoeditor/models/mv/convertor/MusicMvConvertor;

    new-instance v0, Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/AECompiler;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter;->f:Lcom/kwai/videoeditor/utils/AECompiler;

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final V3()Lcom/kwai/videoeditor/utils/AECompiler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter;->f:Lcom/kwai/videoeditor/utils/AECompiler;

    return-object v0
.end method

.method public final W3()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter;->d:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final X3()Lcom/kwai/videoeditor/models/mv/MusicMvBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter;->c:Lcom/kwai/videoeditor/models/mv/MusicMvBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mvBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Y3()Lcom/kwai/videoeditor/models/mv/convertor/MusicMvConvertor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter;->e:Lcom/kwai/videoeditor/models/mv/convertor/MusicMvConvertor;

    return-object v0
.end method

.method public final Z3()Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    return-object v0
.end method

.method public final a4()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter;->b:Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "previewViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b4(Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter;->g:Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Li2f;

    invoke-direct {p1}, Li2f;-><init>()V

    return-object p1

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lh2f;

    invoke-direct {p1}, Lh2f;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance p1, Li2f;

    invoke-direct {p1}, Li2f;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lh2f;

    invoke-direct {p1}, Lh2f;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onBind()V
    .locals 14

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter;->X3()Lcom/kwai/videoeditor/models/mv/MusicMvBridge;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter$onBind$1;->INSTANCE:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter$onBind$1;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;->setActionWillExecuteListener(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter;->X3()Lcom/kwai/videoeditor/models/mv/MusicMvBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter;->b4(Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter;->W3()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Luoh;->C(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter;->W3()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setProjectSeparate(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter;->X3()Lcom/kwai/videoeditor/models/mv/MusicMvBridge;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter;->W3()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/musicMv/convertor/MusicMvPlayerUpdateImpl;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter;->W3()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter;->e:Lcom/kwai/videoeditor/models/mv/convertor/MusicMvConvertor;

    iget-object v5, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter;->f:Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter;->a4()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;

    move-result-object v6

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/kwai/videoeditor/musicMv/convertor/MusicMvPlayerUpdateImpl;-><init>(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/models/mv/convertor/MusicMvConvertor;Lcom/kwai/videoeditor/utils/AECompiler;Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;->attachPlayer(Luoh;Lv49;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter;->W3()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/utils/QosReportUtils;->a:Lcom/kwai/videoeditor/utils/QosReportUtils;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "mv_music_page"

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/utils/QosReportUtils;->j(Ljava/lang/Long;Ljava/lang/String;Lcom/kwai/video/editorsdk2/PreviewPlayer;Ljava/util/HashMap;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v11, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter$onBind$3;

    const/4 v0, 0x0

    invoke-direct {v11, p0, v0}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter$onBind$3;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter;Lg24;)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final onPause()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "activity is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lifecycle is onPause"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MusicMvTexturePresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter;->W3()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "activity is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lifecycle is onResume"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MusicMvTexturePresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter;->a4()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter;->W3()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_0
    return-void
.end method

.method public onUnbind()V
    .locals 5

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter;->Z3()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->l()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter;->W3()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/utils/QosReportUtils;->a:Lcom/kwai/videoeditor/utils/QosReportUtils;

    const-string v3, "PRODUCTION_MV"

    const-string v4, "mv_music_page"

    invoke-virtual {v2, v3, v0, v1, v4}, Lcom/kwai/videoeditor/utils/QosReportUtils;->o(Ljava/lang/String;Lcom/kwai/video/editorsdk2/PreviewPlayer;Ljava/util/Map;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter;->f:Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/AECompiler;->release()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter;->Z3()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->l()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter;->Z3()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->setPreviewPlayer(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvTexturePresenter;->W3()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->u()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method
