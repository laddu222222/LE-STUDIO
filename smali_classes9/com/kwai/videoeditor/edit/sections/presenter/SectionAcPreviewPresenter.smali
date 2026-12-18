.class public final Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSectionAcPreviewPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SectionAcPreviewPresenter.kt\ncom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n*L\n1#1,122:1\n163#2,3:123\n*S KotlinDebug\n*F\n+ 1 SectionAcPreviewPresenter.kt\ncom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter\n*L\n36#1:123,3\n*E\n"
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

.field public f:D

.field public g:D

.field public h:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public i:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public j:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter$editorPlayerView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter$editorPlayerView$2;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;->a:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter$controllerView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter$controllerView$2;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;->b:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter$playIv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter$playIv$2;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter$tvPlayTime$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter$tvPlayTime$2;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;->d:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->activity_editor_tv_play_time_duration:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;->e:Lndc;

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;->l4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;->o4(Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;->m4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;)Lcom/kwai/videoeditor/widget/playController/EditorPlayControllerView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;->b4()Lcom/kwai/videoeditor/widget/playController/EditorPlayControllerView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;)Landroid/widget/ImageView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;->e4()Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;->p4()V

    return-void
.end method

.method public static final l4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final m4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final o4(Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;Landroid/view/View;)V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;->i4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Luoh;->o()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;->i4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;->c4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v8, Lc2i;

    new-instance v1, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v2, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;->h4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->M0()D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lc2i;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v8}, Lf0i;->h(Lc2i;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final b4()Lcom/kwai/videoeditor/widget/playController/EditorPlayControllerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/playController/EditorPlayControllerView;

    return-object v0
.end method

.method public final c4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;->i:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    return-object v0
.end method

.method public final e4()Landroid/widget/ImageView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final f4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final g4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lz7k;

    invoke-direct {p1}, Lz7k;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lz7k;

    invoke-direct {p1}, Lz7k;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;->j:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;->h:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j4()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;->b4()Lcom/kwai/videoeditor/widget/playController/EditorPlayControllerView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/playController/EditorPlayControllerView;->a()V

    return-void
.end method

.method public final k4()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;->i4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;->d4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p0(Lk89;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;->i4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->a0()Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter$initPlayer$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter$initPlayer$1;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;)V

    new-instance v2, Lx7k;

    invoke-direct {v2, v1}, Lx7k;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IuZWRpdC5zZWN0aW9ucy5wcmVzZW50ZXIuU2VjdGlvbkFjUHJldmlld1ByZXNlbnRlcg=="

    const/16 v4, 0x55

    invoke-virtual {v1, v3, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;->i4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->e0()Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter$initPlayer$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter$initPlayer$2;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;)V

    new-instance v4, Ly7k;

    invoke-direct {v4, v2}, Ly7k;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0x5e

    invoke-virtual {v1, v3, v2}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final n4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;->e4()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Lw7k;

    invoke-direct {v1, p0}, Lw7k;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;->n4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;->j4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;->k4()V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;->h:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;->i4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    :cond_0
    return-void
.end method

.method public final p4()V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;->i4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;->c4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->M0()D

    move-result-wide v2

    iget-wide v4, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;->g:D

    double-to-int v4, v4

    double-to-int v5, v2

    if-eq v4, v5, :cond_0

    iput-wide v2, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;->g:D

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " / "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;->g:D

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/utils/d0;->j(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;->f4()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-wide v2, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;->f:D

    double-to-int v2, v2

    double-to-int v3, v0

    if-eq v2, v3, :cond_1

    iput-wide v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;->f:D

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/d0;->j(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionAcPreviewPresenter;->g4()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
