.class public final Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPlayletPlayControlPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlayletPlayControlPresenter.kt\ncom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n*L\n1#1,83:1\n163#2,3:84\n163#2,3:87\n163#2,3:90\n163#2,3:93\n*S KotlinDebug\n*F\n+ 1 PlayletPlayControlPresenter.kt\ncom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter\n*L\n32#1:84,3\n33#1:87,3\n34#1:90,3\n35#1:93,3\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcrh;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ttv_draft_editor"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/models/EditorDataCache;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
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


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$id;->timeline_progress_view:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;->d:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->icon_play:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter$special$$inlined$lazyView$2;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter$special$$inlined$lazyView$2;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;->e:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->cur_play_time:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter$special$$inlined$lazyView$3;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter$special$$inlined$lazyView$3;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;->f:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->duration_tv:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter$special$$inlined$lazyView$4;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter$special$$inlined$lazyView$4;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;->g:Lndc;

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;->g4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic V3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;->h4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;->f4(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;)Landroid/widget/ImageView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;->c4()Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;DD)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;->i4(DD)V

    return-void
.end method

.method public static final f4(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;Landroid/view/View;)V
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;->e4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Luoh;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;->e4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;->b4()Lcom/kwai/videoeditor/models/EditorDataCache;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorDataCache;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v2

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x3fb999999999999aL    # 0.1

    const-wide/16 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lvud;->j(DDDILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;->e4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    const-wide/16 v0, 0x0

    sget-object v2, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;->e4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :goto_0
    return-void
.end method

.method public static final g4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final h4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Z3()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final a4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final b4()Lcom/kwai/videoeditor/models/EditorDataCache;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;->c:Lcom/kwai/videoeditor/models/EditorDataCache;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorDataCache"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c4()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final d4()Lcom/kwai/videoeditor/widget/TimeLineProgressView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/TimeLineProgressView;

    return-object v0
.end method

.method public final e4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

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

    new-instance p1, Lprh;

    invoke-direct {p1}, Lprh;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lprh;

    invoke-direct {p1}, Lprh;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final i4(DD)V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;->d4()Lcom/kwai/videoeditor/widget/TimeLineProgressView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->getModel()Lcom/kwai/videoeditor/widget/h;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/widget/h;

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v1, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->h:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper$a;->a()F

    move-result v7

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object v1, v0

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/widget/h;-><init>(DDFFLjava/util/List;)V

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/widget/h;->g(D)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/h;->f(F)V

    invoke-virtual {v0, p3, p4}, Lcom/kwai/videoeditor/widget/h;->h(D)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;->d4()Lcom/kwai/videoeditor/widget/TimeLineProgressView;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->k(Lcom/kwai/videoeditor/widget/h;Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;->Z3()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-double p1, p1

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/d0;->j(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;->a4()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p3, p4}, Ljava/lang/Math;->round(D)J

    move-result-wide p2

    long-to-double p2, p2

    invoke-static {p2, p3}, Lcom/kwai/videoeditor/utils/d0;->j(D)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public onBind()V
    .locals 5

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;->a4()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;->b4()Lcom/kwai/videoeditor/models/EditorDataCache;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorDataCache;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-double v1, v1

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/d0;->j(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;->c4()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lmrh;

    invoke-direct {v1, p0}, Lmrh;-><init>(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;->e4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->e0()Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter$onBind$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;)V

    new-instance v2, Lnrh;

    invoke-direct {v2, v1}, Lnrh;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const/16 v3, 0x35

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3IudGV4dFRvVmlkZW8ucGxheWxldC5wcmVzZW50ZXIuUGxheWxldFBsYXlDb250cm9sUHJlc2VudGVy"

    invoke-virtual {v1, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;->e4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->a0()Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter$onBind$3;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter$onBind$3;-><init>(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;)V

    new-instance v3, Lorh;

    invoke-direct {v3, v2}, Lorh;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0x38

    invoke-virtual {v1, v4, v2}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method
