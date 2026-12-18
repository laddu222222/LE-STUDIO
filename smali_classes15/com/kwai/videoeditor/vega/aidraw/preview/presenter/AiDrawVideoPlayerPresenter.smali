.class public final Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiDrawVideoPlayerPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiDrawVideoPlayerPresenter.kt\ncom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,216:1\n254#2,2:217\n254#2,2:219\n*S KotlinDebug\n*F\n+ 1 AiDrawVideoPlayerPresenter.kt\ncom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter\n*L\n208#1:217,2\n210#1:219,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "mv_editor"
    .end annotation
.end field

.field public c:Lw96;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "time_statistician"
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

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter$playerController$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter$playerController$2;-><init>(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter$playIcon$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter$playIcon$2;-><init>(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter$curPlayTimeTv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter$curPlayTimeTv$2;-><init>(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter$videoDurationTv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter$videoDurationTv$2;-><init>(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter$mSeerBar$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter$mSeerBar$2;-><init>(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter$previewTextureView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter$previewTextureView$2;-><init>(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;->i:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter$playTimeView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter$playTimeView$2;-><init>(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;->j:Lndc;

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;->o4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic V3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;->n4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;)Landroid/widget/ImageView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;->h4()Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;->j4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;->k4()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;->k:Z

    return-void
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;->switchVideoPlayStatus()V

    return-void
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;D)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;->q4(D)V

    return-void
.end method

.method public static final n4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final o4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bindClick()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget v1, Lcom/kwai/videoeditor/R$id;->edit_playerview:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/kwai/videoeditor/R$id;->icon_play:I

    const/4 v2, 0x1

    aput v1, v0, v2

    new-instance v1, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter$bindClick$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter$bindClick$1;-><init>(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick([ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final d4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final e4()Lw96;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;->c:Lw96;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorTimeStatistician"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f4()Landroid/widget/SeekBar;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    return-object v0
.end method

.method public final g4()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;->b:Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mvEditor"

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

    new-instance p1, Lj40;

    invoke-direct {p1}, Lj40;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lj40;

    invoke-direct {p1}, Lj40;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final i4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final j4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    return-object v0
.end method

.method public final k4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final l4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m4()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;->l4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->e0()Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter$initData$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter$initData$1;-><init>(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;)V

    new-instance v2, Li40;

    invoke-direct {v2, v1}, Li40;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IudmVnYS5haWRyYXcucHJldmlldy5wcmVzZW50ZXIuQWlEcmF3VmlkZW9QbGF5ZXJQcmVzZW50ZXI="

    const/16 v4, 0x58

    invoke-virtual {v1, v3, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;->l4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->a0()Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter$initData$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter$initData$2;-><init>(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;)V

    new-instance v4, Lh40;

    invoke-direct {v4, v2}, Lh40;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0x5d

    invoke-virtual {v1, v3, v2}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter$initData$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter$initData$3;-><init>(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;->m4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;->p4()V

    return-void
.end method

.method public final p4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;->f4()Landroid/widget/SeekBar;

    move-result-object v0

    const/16 v1, 0x2710

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setMax(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;->f4()Landroid/widget/SeekBar;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter$b;-><init>(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method public final q4(D)V
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;->k:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-double v0, v0

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/d0;->j(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;->d4()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;->i4()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;->i4()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;->f4()Landroid/widget/SeekBar;

    move-result-object v0

    const/16 v1, 0x2710

    int-to-double v1, v1

    mul-double/2addr p1, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;->g4()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v1

    goto :goto_1

    :cond_1
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    :goto_1
    div-double/2addr p1, v1

    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-int p1, p1

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    return-void
.end method

.method public final switchVideoPlayStatus()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;->l4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Luoh;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;->l4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawVideoPlayerPresenter;->l4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :goto_0
    return-void
.end method
