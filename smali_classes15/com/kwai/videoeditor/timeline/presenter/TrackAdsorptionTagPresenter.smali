.class public final Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTrackAdsorptionTagPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TrackAdsorptionTagPresenter.kt\ncom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,119:1\n1#2:120\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "time_line_view_model"
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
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


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;->g4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;Lcom/kwai/videoeditor/timeline/viewmodel/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;->c4(Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;Lcom/kwai/videoeditor/timeline/viewmodel/a;)V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;)Lio/reactivex/disposables/Disposable;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;->a:Lio/reactivex/disposables/Disposable;

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;Lj8c;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;->a4(Lj8c;)V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;Lcom/kwai/videoeditor/timeline/adsorption/a;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;->h4(Lcom/kwai/videoeditor/timeline/adsorption/a;)V

    return-void
.end method

.method public static final c4(Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;Lcom/kwai/videoeditor/timeline/viewmodel/a;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/viewmodel/a;->a()Lcom/kwai/videoeditor/timeline/adsorption/a;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;->Z3()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->k0()Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;->Z3()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->N0(Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;->f4()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;->Z3()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->k0()Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;->Z3()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->N0(Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static final g4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Z3()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;->c:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "timeLineViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4(Lj8c;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lj8c;->p()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x10

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    sget-object v0, Lnzn;->a:Lnzn;

    new-instance v1, Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter$handleTimeLineMessage$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter$handleTimeLineMessage$1;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;)V

    invoke-virtual {v0, p1, v1}, Lnzn;->r(Lj8c;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final b4()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->a:Lcom/kwai/videoeditor/timeline/message/MessageChannel;

    new-instance v1, Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter$initListeners$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter$initListeners$1;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->h(Lkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;->Z3()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->j0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Le7o;

    invoke-direct {v2, p0}, Le7o;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final d4(Lcom/kwai/videoeditor/timeline/adsorption/a;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/adsorption/a;->a()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;->getType()Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;->LINE:Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;

    if-eq v2, v3, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;->getType()Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;->KEY_POINT:Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;

    if-ne v2, v3, :cond_1

    :cond_2
    sget-object v2, Liao;->a:Liao;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;->getTrackId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Liao;->a(Ljava/lang/Long;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_0
    return v0
.end method

.method public final e4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;->Z3()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->j0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/timeline/viewmodel/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/a;->a()Lcom/kwai/videoeditor/timeline/adsorption/a;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/timeline/viewmodel/a;->c(Lcom/kwai/videoeditor/timeline/adsorption/a;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;->Z3()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->Y0(Lcom/kwai/videoeditor/timeline/viewmodel/a;)V

    :cond_1
    return-void
.end method

.method public final f4()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;->a:Lio/reactivex/disposables/Disposable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;->a:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    const-wide/16 v0, 0x1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter$startUpdateTagNoeTimer$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter$startUpdateTagNoeTimer$1;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;)V

    new-instance v2, Lf7o;

    invoke-direct {v2, v1}, Lf7o;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const/16 v3, 0x6f

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3IudGltZWxpbmUucHJlc2VudGVyLlRyYWNrQWRzb3JwdGlvblRhZ1ByZXNlbnRlcg=="

    invoke-virtual {v1, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;->a:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lg7o;

    invoke-direct {p1}, Lg7o;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lg7o;

    invoke-direct {p1}, Lg7o;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4(Lcom/kwai/videoeditor/timeline/adsorption/a;)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;->d4(Lcom/kwai/videoeditor/timeline/adsorption/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;->e4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;->Z3()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/timeline/viewmodel/a;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/timeline/viewmodel/a;-><init>(Lcom/kwai/videoeditor/timeline/adsorption/a;Z)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->Y0(Lcom/kwai/videoeditor/timeline/viewmodel/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;->e4()V

    :goto_0
    return-void
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;->b4()V

    return-void
.end method
