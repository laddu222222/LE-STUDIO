.class public final Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
.super Landroidx/lifecycle/ViewModel;

# interfaces
.implements Ljb9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$a;,
        Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$TimeLineStatus;,
        Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTimeLineViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TimeLineViewModel.kt\ncom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,556:1\n360#2,7:557\n295#2,2:564\n*S KotlinDebug\n*F\n+ 1 TimeLineViewModel.kt\ncom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel\n*L\n196#1:557,7\n243#1:564,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/timeline/viewmodel/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/kwai/videoeditor/timeline/viewmodel/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/kwai/videoeditor/timeline/viewmodel/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/kwai/videoeditor/timeline/viewmodel/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:I

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Landroid/view/Choreographer$FrameCallback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lio/reactivex/Flowable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Flowable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;-><init>(Lcom/kwai/videoeditor/timeline/viewmodel/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/timeline/viewmodel/d;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/timeline/viewmodel/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "timeLineUIData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->a:Lcom/kwai/videoeditor/timeline/viewmodel/d;

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->d:Lio/reactivex/subjects/PublishSubject;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lb2q;->l()I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->n:I

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isEnableAddTail()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->p:Z

    new-instance v0, Lwzn;

    invoke-direct {v0, p0}, Lwzn;-><init>(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->r:Landroid/view/Choreographer$FrameCallback;

    sget-object v0, Lio/reactivex/BackpressureStrategy;->LATEST:Lio/reactivex/BackpressureStrategy;

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->toFlowable(Lio/reactivex/BackpressureStrategy;)Lio/reactivex/Flowable;

    move-result-object p1

    const-string v0, "toFlowable(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->s:Lio/reactivex/Flowable;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/timeline/viewmodel/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/timeline/viewmodel/d;

    move-object v1, v0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xfff

    const/16 v18, 0x0

    invoke-direct/range {v1 .. v18}, Lcom/kwai/videoeditor/timeline/viewmodel/d;-><init>(DDDILcom/kwai/videoeditor/models/timeline/base/TimeLineData;Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;ILjava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/EditorSpace;FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, p0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    :goto_0
    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;-><init>(Lcom/kwai/videoeditor/timeline/viewmodel/d;)V

    return-void
.end method

.method public static synthetic E(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->P(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;J)V

    return-void
.end method

.method public static final synthetic F(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->q:Z

    return p0
.end method

.method public static final synthetic G(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;)Landroid/view/Choreographer$FrameCallback;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->r:Landroid/view/Choreographer$FrameCallback;

    return-object p0
.end method

.method public static final synthetic H(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->q:Z

    return-void
.end method

.method public static synthetic M0(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$TimeLineStatus;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const-wide/16 p2, -0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->L0(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$TimeLineStatus;J)V

    return-void
.end method

.method public static final P(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;J)V
    .locals 1

    iget-boolean p1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->q:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->q:Z

    iget-object p2, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/models/EditorBridge;->setHasPendingTimeLineData(Z)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->a:Lcom/kwai/videoeditor/timeline/viewmodel/d;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/viewmodel/d;->j()Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;

    move-result-object p1

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->N0(Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lcom/kwai/videoeditor/report/ReportErrorUtils;->a:Lcom/kwai/videoeditor/report/ReportErrorUtils$a;

    const-string p2, "Timeline"

    const-string v0, "TimeLineViewModel"

    invoke-virtual {p1, p2, v0, p0}, Lcom/kwai/videoeditor/report/ReportErrorUtils$a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic S0(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;DZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->R0(DZZ)V

    return-void
.end method

.method public static synthetic m0(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineLengthMode;ILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineLengthMode;->REAL_ALL_LENGTH:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineLengthMode;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->l0(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineLengthMode;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final A0()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->z0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->B0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public B()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->a:Lcom/kwai/videoeditor/timeline/viewmodel/d;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/d;->h()Z

    move-result v0

    return v0
.end method

.method public final B0()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getRecordState()Lcom/kwai/videoeditor/models/states/AudioRecordState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/AudioRecordState;->getRecordingAsset()Lcom/kwai/videoeditor/models/states/RecordingAsset;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final C0(J)Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getRecordState()Lcom/kwai/videoeditor/models/states/AudioRecordState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/AudioRecordState;->getRecordingAsset()Lcom/kwai/videoeditor/models/states/RecordingAsset;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/RecordingAsset;->getId()J

    move-result-wide v2

    cmp-long p1, p1, v2

    if-nez p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final D0()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final E0()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final F0(I)D
    .locals 2

    if-gez p1, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    sget-object v0, Lvzn;->a:Lvzn;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->getScale()F

    move-result v1

    invoke-virtual {v0, p1, v1}, Lvzn;->g(IF)D

    move-result-wide v0

    return-wide v0
.end method

.method public final G0()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->a:Lcom/kwai/videoeditor/timeline/viewmodel/d;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/d;->k()Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->a:Lcom/kwai/videoeditor/timeline/message/MessageChannel;

    sget-object v2, Lnzn;->a:Lnzn;

    invoke-virtual {v2, v0}, Lnzn;->m(Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;)Lj8c;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->f(Lj8c;)V

    :cond_0
    return-void
.end method

.method public final H0(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->j0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/timeline/viewmodel/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/a;->a()Lcom/kwai/videoeditor/timeline/adsorption/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/adsorption/a;->a()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->j0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/timeline/viewmodel/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/a;->a()Lcom/kwai/videoeditor/timeline/adsorption/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/adsorption/a;->a()Ljava/util/List;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;->getTrackId()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3, p1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->u0(JLjava/util/List;)Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;->getType()Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;->LINE:Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;

    if-ne v3, v4, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getSegments()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v2, v1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->J(Ljava/util/List;Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;->getType()Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;->KEY_POINT:Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;

    if-ne v3, v4, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getSegments()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v2, v1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->I(Ljava/util/List;Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->j0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/timeline/viewmodel/a;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/a;->b()Z

    move-result v0

    if-ne v0, v2, :cond_5

    move v0, v2

    goto :goto_2

    :cond_5
    move v0, v3

    :goto_2
    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->j0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/timeline/viewmodel/a;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/a;->a()Lcom/kwai/videoeditor/timeline/adsorption/a;

    move-result-object v1

    :cond_6
    if-nez v1, :cond_10

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    sget-object v1, Liao;->a:Liao;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4}, Liao;->a(Ljava/lang/Long;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getSegments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v4, v3

    :goto_3
    if-ge v4, v1, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getSegments()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    instance-of v6, v5, Lcom/kwai/videoeditor/models/timeline/common/segment/LineSegment;

    if-eqz v6, :cond_9

    check-cast v5, Lcom/kwai/videoeditor/models/timeline/common/segment/LineSegment;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/timeline/common/segment/LineSegment;->clone()Lcom/kwai/videoeditor/models/timeline/common/segment/LineSegment;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/timeline/common/segment/LineSegment;->getTip()Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;

    move-result-object v6

    if-eqz v6, :cond_8

    sget-object v7, Lcom/kwai/videoeditor/models/timeline/common/segment/TipGravity;->NONE:Lcom/kwai/videoeditor/models/timeline/common/segment/TipGravity;

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;->setGravity(Lcom/kwai/videoeditor/models/timeline/common/segment/TipGravity;)V

    :cond_8
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getSegments()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v4, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_9
    instance-of v6, v5, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;

    const/4 v7, -0x1

    if-eqz v6, :cond_a

    check-cast v5, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;->clone()Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;

    move-result-object v5

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;->setEnlargerIndex(I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getSegments()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v4, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_a
    instance-of v6, v5, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-eqz v6, :cond_e

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getLabels()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v3

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/models/timeline/base/label/Label;

    instance-of v11, v10, Lcom/kwai/videoeditor/models/timeline/common/label/KeyPointLabel;

    if-eqz v11, :cond_b

    check-cast v10, Lcom/kwai/videoeditor/models/timeline/common/label/KeyPointLabel;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/timeline/common/label/KeyPointLabel;->getEnlargerIndex()I

    move-result v10

    if-le v10, v7, :cond_b

    move v10, v2

    goto :goto_5

    :cond_b
    move v10, v3

    :goto_5
    if-eqz v10, :cond_c

    goto :goto_6

    :cond_c
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_d
    move v9, v7

    :goto_6
    if-ltz v9, :cond_e

    check-cast v5, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->clone()Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getLabels()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    const-string v10, "null cannot be cast to non-null type com.kwai.videoeditor.models.timeline.common.label.KeyPointLabel"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/kwai/videoeditor/models/timeline/common/label/KeyPointLabel;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/timeline/common/label/KeyPointLabel;->clone()Lcom/kwai/videoeditor/models/timeline/common/label/KeyPointLabel;

    move-result-object v8

    invoke-virtual {v8, v7}, Lcom/kwai/videoeditor/models/timeline/common/label/KeyPointLabel;->setEnlargerIndex(I)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v9, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->setLabels(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getSegments()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v4, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_7
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_3

    :cond_f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->j0()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/timeline/viewmodel/a;

    if-eqz p1, :cond_10

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/timeline/viewmodel/a;->d(Z)V

    :cond_10
    return-void
.end method

.method public final I(Ljava/util/List;Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
            ">;",
            "Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;",
            ")V"
        }
    .end annotation

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v2

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;->getId()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    instance-of v2, v1, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->j0()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/timeline/viewmodel/a;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/timeline/viewmodel/a;->a()Lcom/kwai/videoeditor/timeline/adsorption/a;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/timeline/adsorption/a;->b()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :cond_1
    check-cast v1, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;->getKeyPoints()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_1
    if-ge v4, v2, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;->getKeyPoints()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "get(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(DLjava/lang/Double;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;->setEnlargerIndex(I)V

    goto :goto_0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    instance-of v2, v1, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getLabels()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/models/timeline/base/label/Label;

    instance-of v6, v6, Lcom/kwai/videoeditor/models/timeline/common/label/KeyPointLabel;

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_5
    move-object v5, v3

    :goto_2
    check-cast v5, Lcom/kwai/videoeditor/models/timeline/base/label/Label;

    if-eqz v5, :cond_0

    check-cast v5, Lcom/kwai/videoeditor/models/timeline/common/label/KeyPointLabel;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->j0()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/timeline/viewmodel/a;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/timeline/viewmodel/a;->a()Lcom/kwai/videoeditor/timeline/adsorption/a;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/timeline/adsorption/a;->b()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :cond_6
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/timeline/common/label/KeyPointLabel;->getKeyPoint()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v6, v4

    :goto_3
    if-ge v6, v2, :cond_0

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/timeline/common/label/KeyPointLabel;->getKeyPoint()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    const/4 v8, 0x1

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v13

    add-double/2addr v11, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    invoke-static/range {v9 .. v16}, Lyud;->g(DDDILjava/lang/Object;)Z

    move-result v7

    if-ne v7, v8, :cond_7

    goto :goto_4

    :cond_7
    move v8, v4

    :goto_4
    if-eqz v8, :cond_8

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/models/timeline/common/label/KeyPointLabel;->setEnlargerIndex(I)V

    goto/16 :goto_0

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_9
    return-void
.end method

.method public final I0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final J(Ljava/util/List;Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
            ">;",
            "Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "next(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    instance-of v1, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/LineSegment;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;->getId()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/models/timeline/common/segment/LineSegment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/common/segment/LineSegment;->getTip()Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;

    move-result-object p1

    if-nez p1, :cond_1

    new-instance p1, Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;->isStart()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->r0(Ljava/lang/Boolean;)Lcom/kwai/videoeditor/models/timeline/common/segment/TipGravity;

    move-result-object p2

    const-string v1, ""

    invoke-direct {p1, p2, v1, v1}, Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;-><init>(Lcom/kwai/videoeditor/models/timeline/common/segment/TipGravity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/timeline/common/segment/LineSegment;->setTip(Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/common/segment/LineSegment;->getTip()Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;->isStart()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->r0(Ljava/lang/Boolean;)Lcom/kwai/videoeditor/models/timeline/common/segment/TipGravity;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;->setGravity(Lcom/kwai/videoeditor/models/timeline/common/segment/TipGravity;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final J0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final K0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->o:Z

    return-void
.end method

.method public final L(Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getTimelineStream()Lmok;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$attachEditorBridge$1;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$attachEditorBridge$1;-><init>(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/models/EditorBridge;)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v1, v2, p1}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->watch$default(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/jetbrains/kotlinconf/FlowCloseable;

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/timeline/viewmodel/c;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$TimeLineStatus;->NORMAL:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$TimeLineStatus;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/timeline/viewmodel/c;->c(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$TimeLineStatus;)V

    :cond_0
    return-void
.end method

.method public final L0(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$TimeLineStatus;J)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$TimeLineStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/kwai/videoeditor/timeline/viewmodel/c;

    invoke-direct {v1, p1, p2, p3}, Lcom/kwai/videoeditor/timeline/viewmodel/c;-><init>(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$TimeLineStatus;J)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final M()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->a:Lcom/kwai/videoeditor/timeline/viewmodel/d;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xfff

    const/16 v19, 0x0

    invoke-static/range {v2 .. v19}, Lcom/kwai/videoeditor/timeline/viewmodel/d;->b(Lcom/kwai/videoeditor/timeline/viewmodel/d;DDDILcom/kwai/videoeditor/models/timeline/base/TimeLineData;Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;ILjava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/EditorSpace;FZILjava/lang/Object;)Lcom/kwai/videoeditor/timeline/viewmodel/d;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;-><init>(Lcom/kwai/videoeditor/timeline/viewmodel/d;)V

    return-object v0
.end method

.method public final N0(Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;)V
    .locals 12
    .param p1    # Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->a:Lcom/kwai/videoeditor/timeline/viewmodel/d;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->getProjectDuration()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/timeline/viewmodel/d;->r(D)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->a:Lcom/kwai/videoeditor/timeline/viewmodel/d;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->getMainTrackDurationWithoutTail()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/timeline/viewmodel/d;->q(D)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->a:Lcom/kwai/videoeditor/timeline/viewmodel/d;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->getMainTrackDuration()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/timeline/viewmodel/d;->p(D)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->a:Lcom/kwai/videoeditor/timeline/viewmodel/d;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/d;->n()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->a:Lcom/kwai/videoeditor/timeline/viewmodel/d;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/d;->i()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->y0()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->B0()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->a:Lcom/kwai/videoeditor/timeline/viewmodel/d;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/timeline/viewmodel/d;->r(D)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->a:Lcom/kwai/videoeditor/timeline/viewmodel/d;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/timeline/viewmodel/d;->p(D)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->a:Lcom/kwai/videoeditor/timeline/viewmodel/d;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/timeline/viewmodel/d;->q(D)V

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->getTrackList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    iget-object v4, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->a:Lcom/kwai/videoeditor/timeline/viewmodel/d;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/timeline/viewmodel/d;->n()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getSegments()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const-string v6, "next(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    iget-object v6, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->a:Lcom/kwai/videoeditor/timeline/viewmodel/d;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/timeline/viewmodel/d;->i()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->y0()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->B0()Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_4
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getTrackType()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-nez v6, :cond_5

    instance-of v6, v5, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-eqz v6, :cond_5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    invoke-static {v6}, Lyxn;->e(Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;)D

    move-result-wide v7

    iget-object v9, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->a:Lcom/kwai/videoeditor/timeline/viewmodel/d;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/timeline/viewmodel/d;->d()D

    move-result-wide v10

    add-double/2addr v10, v7

    invoke-virtual {v9, v10, v11}, Lcom/kwai/videoeditor/timeline/viewmodel/d;->p(D)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->getTrackType()I

    move-result v6

    sget-object v9, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v9

    if-eq v6, v9, :cond_5

    iget-object v6, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->a:Lcom/kwai/videoeditor/timeline/viewmodel/d;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/timeline/viewmodel/d;->e()D

    move-result-wide v9

    add-double/2addr v9, v7

    invoke-virtual {v6, v9, v10}, Lcom/kwai/videoeditor/timeline/viewmodel/d;->q(D)V

    :cond_5
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v5

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->y0()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->B0()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->a:Lcom/kwai/videoeditor/timeline/viewmodel/d;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/timeline/viewmodel/d;->r(D)V

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->a1()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->isMute()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->P0(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->getShowAddTrailer()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->a:Lcom/kwai/videoeditor/timeline/viewmodel/d;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/timeline/viewmodel/d;->v(Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->getTrackList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->H0(Ljava/util/List;)V

    sget-object v0, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->a:Lcom/kwai/videoeditor/timeline/message/MessageChannel;

    sget-object v1, Lnzn;->a:Lnzn;

    invoke-virtual {v1, p1}, Lnzn;->m(Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;)Lj8c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->f(Lj8c;)V

    return-void
.end method

.method public final O()V
    .locals 2

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->r:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public final O0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->p:Z

    return-void
.end method

.method public final P0(Z)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final Q()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final Q0(Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->c:Lcom/kwai/videoeditor/models/EditorBridge;

    return-void
.end method

.method public final R()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->o:Z

    return v0
.end method

.method public final R0(DZZ)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/kwai/videoeditor/timeline/viewmodel/b;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/kwai/videoeditor/timeline/viewmodel/b;-><init>(DZZ)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final S()Ljava/lang/Long;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->n0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/timeline/viewmodel/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/c;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final T()Lcom/kwai/videoeditor/models/states/EditorSpace;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->a:Lcom/kwai/videoeditor/timeline/viewmodel/d;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/d;->c()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v0

    return-object v0
.end method

.method public final T0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final U()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final U0(F)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->a:Lcom/kwai/videoeditor/timeline/viewmodel/d;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/timeline/viewmodel/d;->s(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->a1()V

    sget-object v0, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->a:Lcom/kwai/videoeditor/timeline/message/MessageChannel;

    sget-object v1, Lnzn;->a:Lnzn;

    invoke-virtual {v1, p1}, Lnzn;->f(F)Lj8c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->f(Lj8c;)V

    return-void
.end method

.method public final V()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->p:Z

    return v0
.end method

.method public final V0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->a:Lcom/kwai/videoeditor/timeline/viewmodel/d;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/timeline/viewmodel/d;->t(Z)V

    return-void
.end method

.method public final W0(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->a:Lcom/kwai/videoeditor/timeline/viewmodel/d;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/timeline/viewmodel/d;->w(I)V

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->d:Lio/reactivex/subjects/PublishSubject;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final X()Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->a:Lcom/kwai/videoeditor/timeline/viewmodel/d;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/d;->n()Ljava/util/Map;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    return-object v0
.end method

.method public final X0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Y()Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->a:Lcom/kwai/videoeditor/timeline/viewmodel/d;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/d;->n()Ljava/util/Map;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getSegments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    instance-of v3, v2, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Y0(Lcom/kwai/videoeditor/timeline/viewmodel/a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/timeline/viewmodel/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Z()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->a:Lcom/kwai/videoeditor/timeline/viewmodel/d;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/d;->f()D

    move-result-wide v0

    return-wide v0
.end method

.method public final Z0(D)I
    .locals 5

    const-wide v0, -0x407b851eb851eb85L    # -0.01

    cmpl-double v0, p1, v0

    const-wide/16 v1, 0x0

    if-ltz v0, :cond_0

    cmpg-double v0, p1, v1

    if-gez v0, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_0
    move-wide v3, p1

    :goto_0
    cmpg-double v0, v3, v1

    if-ltz v0, :cond_1

    sget-object p1, Lvzn;->a:Lvzn;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->getScale()F

    move-result p2

    invoke-virtual {p1, v3, v4, p2}, Lvzn;->f(DF)I

    move-result p1

    return p1

    :cond_1
    new-instance v0, Ljava/security/InvalidParameterException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ms = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a0()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->c:Lcom/kwai/videoeditor/models/EditorBridge;

    return-object v0
.end method

.method public final a1()V
    .locals 4

    sget-object v0, Lvzn;->a:Lvzn;

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->a:Lcom/kwai/videoeditor/timeline/viewmodel/d;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/timeline/viewmodel/d;->f()D

    move-result-wide v1

    iget-object v3, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->a:Lcom/kwai/videoeditor/timeline/viewmodel/d;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/timeline/viewmodel/d;->g()F

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lvzn;->f(DF)I

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->n:I

    add-int/2addr v0, v1

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->a:Lcom/kwai/videoeditor/timeline/viewmodel/d;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/timeline/viewmodel/d;->m()I

    move-result v1

    if-ge v1, v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->a:Lcom/kwai/videoeditor/timeline/viewmodel/d;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/timeline/viewmodel/d;->m()I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/timeline/viewmodel/d;->x(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b0()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/kwai/videoeditor/timeline/viewmodel/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final c0()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->a:Lcom/kwai/videoeditor/timeline/viewmodel/d;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/d;->l()I

    move-result v0

    return v0
.end method

.method public final d0()Lio/reactivex/Flowable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Flowable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->s:Lio/reactivex/Flowable;

    return-object v0
.end method

.method public final e0(J)Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->a:Lcom/kwai/videoeditor/timeline/viewmodel/d;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/d;->i()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    return-object p1
.end method

.method public final g0()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getEditorBridge()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    return-object v0
.end method

.method public getScale()F
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->a:Lcom/kwai/videoeditor/timeline/viewmodel/d;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/d;->g()F

    move-result v0

    return v0
.end method

.method public final j0()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/kwai/videoeditor/timeline/viewmodel/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final k0()Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->a:Lcom/kwai/videoeditor/timeline/viewmodel/d;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/d;->k()Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;

    move-result-object v0

    return-object v0
.end method

.method public final l0(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineLengthMode;)I
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineLengthMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "lengthMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    sget-object p1, Lvzn;->a:Lvzn;

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->a:Lcom/kwai/videoeditor/timeline/viewmodel/d;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/d;->e()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->getScale()F

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Lvzn;->f(DF)I

    move-result p1

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sget-object p1, Lvzn;->a:Lvzn;

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->a:Lcom/kwai/videoeditor/timeline/viewmodel/d;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/d;->d()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->getScale()F

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Lvzn;->f(DF)I

    move-result p1

    goto :goto_0

    :cond_2
    sget-object p1, Lvzn;->a:Lvzn;

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->a:Lcom/kwai/videoeditor/timeline/viewmodel/d;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/d;->f()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->getScale()F

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Lvzn;->f(DF)I

    move-result p1

    :goto_0
    return p1
.end method

.method public final n0()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/kwai/videoeditor/timeline/viewmodel/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final o0()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->a:Lcom/kwai/videoeditor/timeline/viewmodel/d;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/d;->m()I

    move-result v0

    return v0
.end method

.method public final p0()Lcom/kwai/videoeditor/timeline/viewmodel/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->a:Lcom/kwai/videoeditor/timeline/viewmodel/d;

    return-object v0
.end method

.method public final r0(Ljava/lang/Boolean;)Lcom/kwai/videoeditor/models/timeline/common/segment/TipGravity;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/models/timeline/common/segment/TipGravity;->LEFT:Lcom/kwai/videoeditor/models/timeline/common/segment/TipGravity;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/models/timeline/common/segment/TipGravity;->RIGHT:Lcom/kwai/videoeditor/models/timeline/common/segment/TipGravity;

    :goto_0
    return-object p1
.end method

.method public final s0(J)Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->a:Lcom/kwai/videoeditor/timeline/viewmodel/d;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/d;->n()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    return-object p1
.end method

.method public final t0(J)Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->a:Lcom/kwai/videoeditor/timeline/viewmodel/d;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/d;->n()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getSegments()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "next(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final u0(JLjava/util/List;)Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;",
            ">;)",
            "Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;"
        }
    .end annotation

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getId()J

    move-result-wide v1

    cmp-long v1, p1, v1

    if-nez v1, :cond_0

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final v0()Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->a:Lcom/kwai/videoeditor/timeline/viewmodel/d;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/d;->f()D

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->a:Lcom/kwai/videoeditor/timeline/viewmodel/d;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/timeline/viewmodel/d;->d()D

    move-result-wide v2

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final w0()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final x0(J)Z
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->j0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/timeline/viewmodel/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/a;->a()Lcom/kwai/videoeditor/timeline/adsorption/a;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->j0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/timeline/viewmodel/a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/a;->a()Lcom/kwai/videoeditor/timeline/adsorption/a;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/adsorption/a;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;->getId()J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-nez v2, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_3
    return v1
.end method

.method public final y0()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->n0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/timeline/viewmodel/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/c;->b()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$TimeLineStatus;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$TimeLineStatus;->CLIPPING:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$TimeLineStatus;

    if-eq v0, v2, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->n0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/timeline/viewmodel/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/c;->b()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$TimeLineStatus;

    move-result-object v1

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$TimeLineStatus;->MOVING:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$TimeLineStatus;

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x1

    :goto_2
    return v0
.end method

.method public final z0()Z
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->n0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/timeline/viewmodel/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/c;->b()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$TimeLineStatus;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$TimeLineStatus;->CLIPPING:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$TimeLineStatus;

    const/4 v4, 0x1

    if-eq v2, v3, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/c;->b()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$TimeLineStatus;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$TimeLineStatus;->MOVING:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$TimeLineStatus;

    if-ne v2, v3, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/c;->a()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->t0(J)Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getId()J

    move-result-wide v2

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-nez v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_2

    :cond_1
    move v1, v4

    :cond_2
    return v1
.end method
