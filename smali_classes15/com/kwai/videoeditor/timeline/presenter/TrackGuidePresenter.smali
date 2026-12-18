.class public final Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTrackGuidePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TrackGuidePresenter.kt\ncom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,513:1\n1#2:514\n1317#3,2:515\n*S KotlinDebug\n*F\n+ 1 TrackGuidePresenter.kt\ncom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter\n*L\n467#1:515,2\n*E\n"
    }
.end annotation


# static fields
.field public static final j:I


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "time_line_view_model"
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public h:Z

.field public i:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->j:I

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$trackContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$trackContainer$2;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->a:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$staticTrackContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$staticTrackContainer$2;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->b:Lndc;

    const-string v0, "new_user_guide_phase_third_key"

    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "new_user_example_local_draft_id"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mmkv/MMKV;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->i:J

    return-void
.end method

.method public static final G4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final M4(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;Landroid/view/View;)V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$showDoubleClickEditSegmentGuide$1$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$showDoubleClickEditSegmentGuide$1$1;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->U4(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final R4(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;JLandroid/view/View;)V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$showGuideOnAddSubTrack$1$1;

    invoke-direct {v0, p1, p2, p0, p3}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$showGuideOnAddSubTrack$1$1;-><init>(JLcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->U4(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;JLandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->R4(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;JLandroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->G4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->M4(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;)Lkotlin/Triple;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->u4()Lkotlin/Triple;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;Landroid/view/ViewGroup;)Lcom/kwai/videoeditor/timeline/container/TrackView;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->v4(Landroid/view/ViewGroup;)Lcom/kwai/videoeditor/timeline/container/TrackView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;Landroid/view/ViewGroup;J)Lcom/kwai/videoeditor/timeline/container/TrackView;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->w4(Landroid/view/ViewGroup;J)Lcom/kwai/videoeditor/timeline/container/TrackView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->h:Z

    return p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;)Landroid/widget/FrameLayout;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->y4()Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;)Landroid/widget/LinearLayout;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->A4()Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;D)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->C4(D)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->E4()Z

    move-result p0

    return p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->I4()Z

    move-result p0

    return p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->J4()Z

    move-result p0

    return p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->K4()Z

    move-result p0

    return p0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->h:Z

    return-void
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;Landroid/view/View;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->L4(Landroid/view/View;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V

    return-void
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->N4(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;Lcom/kwai/videoeditor/timeline/widget/TrackBgView;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->O4(Lcom/kwai/videoeditor/timeline/widget/TrackBgView;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->P4(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;Landroid/view/View;J)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->Q4(Landroid/view/View;J)V

    return-void
.end method

.method public static final synthetic p4(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->S4(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic q4(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->T4(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic r4(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->U4(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic s4(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;Landroid/view/View;Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->V4(Landroid/view/View;Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;)V

    return-void
.end method

.method public static final synthetic t4(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->W4(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final A4()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final B4(Landroid/view/ViewGroup;D)Lcom/kwai/videoeditor/timeline/widget/TransitionSegmentView;
    .locals 6

    invoke-static {p1}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    instance-of v1, v0, Lcom/kwai/videoeditor/timeline/widget/TransitionSegmentView;

    if-eqz v1, :cond_2

    const-wide/16 v1, 0x0

    cmpl-double v1, p2, v1

    if-lez v1, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/timeline/widget/TransitionSegmentView;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/timeline/widget/TransitionSegmentView;->getEndTime()D

    move-result-wide v2

    sub-double v2, p2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x3fb999999999999aL    # 0.1

    cmpg-double v2, v2, v4

    if-gez v2, :cond_2

    return-object v1

    :cond_1
    check-cast v0, Lcom/kwai/videoeditor/timeline/widget/TransitionSegmentView;

    return-object v0

    :cond_2
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v0, p2, p3}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->B4(Landroid/view/ViewGroup;D)Lcom/kwai/videoeditor/timeline/widget/TransitionSegmentView;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public final C4(D)Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->y4()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->B4(Landroid/view/ViewGroup;D)Lcom/kwai/videoeditor/timeline/widget/TransitionSegmentView;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->x4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->M0()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/widget/TransitionSegmentView;->getEndTime()D

    move-result-wide v2

    sub-double/2addr v0, v2

    const-wide/high16 v2, 0x4004000000000000L    # 2.5

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    if-nez v0, :cond_1

    return-object p2

    :cond_1
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_2
    return-object p2
.end method

.method public final D4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->g:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E4()Z
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->W0()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->d:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;

    sget-object v3, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;->KEY_SHOW_TRANSITION_BUBBLE:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->n(Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;->KEY_SHOW_TRANSITION_AFTER_CUT_BUBBLE:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->n(Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->d:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;

    sget-object v3, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;->KEY_SHOW_TRANSITION_BUBBLE:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->n(Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    return v1
.end method

.method public final F4()V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->K4()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v2, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->a:Lcom/kwai/videoeditor/timeline/message/MessageChannel;

    const/16 v3, 0x13

    new-instance v4, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$1;

    invoke-direct {v4, v1, p0, v0}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->g(ILkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lio/reactivex/disposables/Disposable;

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->J4()Z

    move-result v0

    const/4 v1, 0x7

    if-eqz v0, :cond_1

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v2, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->a:Lcom/kwai/videoeditor/timeline/message/MessageChannel;

    new-instance v3, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$2;

    invoke-direct {v3, p0, v0}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$2;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v2, v1, v3}, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->g(ILkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;

    move-result-object v2

    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lio/reactivex/disposables/Disposable;

    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->D4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->e0()Lio/reactivex/Flowable;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$3;

    invoke-direct {v3, p0, v0}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$3;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v4, Lj9o;

    invoke-direct {v4, v3}, Lj9o;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lduj;->a:Lduj;

    const/16 v5, 0x89

    const-string v6, "Y29tLmt3YWkudmlkZW9lZGl0b3IudGltZWxpbmUucHJlc2VudGVyLlRyYWNrR3VpZGVQcmVzZW50ZXI="

    invoke-virtual {v3, v6, v5}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v2

    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lio/reactivex/disposables/Disposable;

    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->W0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->x4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getMenuBloc()Lcom/kwai/videoeditor/menu/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/menu/e;->k()Lmok;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$4;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$4;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v0, v4, v2, v3, v4}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->watch$default(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/jetbrains/kotlinconf/FlowCloseable;

    :cond_2
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v2, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->a:Lcom/kwai/videoeditor/timeline/message/MessageChannel;

    new-instance v3, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$5;

    invoke-direct {v3, p0, v0}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$5;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v2, v1, v3}, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->g(ILkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lio/reactivex/disposables/Disposable;

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->y4()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$6;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$6;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final H4()Z
    .locals 3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    instance-of v1, v0, Landroidx/appcompat/app/AppCompatActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "AiMusicPop"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    :cond_1
    if-eqz v2, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final I4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final J4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final K4()Z
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->d:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;

    sget-object v1, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;->KEY_SHOW_TRACK_MOVE_GUIDE:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->n(Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;->KEY_SHOW_TRACK_DRAG_GUIDE:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->n(Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;)Z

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

.method public final L4(Landroid/view/View;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V
    .locals 3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lbpo;->a:Lbpo;

    const-wide/16 v0, 0x2ee

    new-instance v2, Ll9o;

    invoke-direct {v2, p0, p1}, Ll9o;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;Landroid/view/View;)V

    invoke-virtual {p2, v0, v1, v2}, Lbpo;->b(JLjava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final N4(Landroid/view/View;)V
    .locals 9

    iget-wide v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->i:J

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->x4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;-><init>()V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->J(Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->double_tap_edit_track:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;->TOP:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->R(Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->W(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->J:Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$a;->e()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->i0(I)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b()Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    move-result-object v3

    sget-object v0, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->d:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;->KEY_GUIDE_DOUBLE_CLICK_EDIT_SEGMENT:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    const-wide/16 v4, 0xc8

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;->i(Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;Landroid/app/Activity;Ljava/lang/Object;Lya8;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    return-void
.end method

.method public final O4(Lcom/kwai/videoeditor/timeline/widget/TrackBgView;Landroid/view/View;)V
    .locals 9

    iget-wide v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->i:J

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->x4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x2

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    div-int/2addr v0, v1

    const/4 v3, 0x0

    aget v4, v2, v3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    add-int/2addr v4, p1

    sub-int/2addr v4, v0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {p2, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v2, v3

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v0, v2

    sget v2, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->j:I

    add-int/2addr v0, v2

    if-lt v0, p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p1

    div-int/2addr p1, v1

    add-int/2addr p1, v2

    new-instance v0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;-><init>()V

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->J(Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$string;->double_tap_add_material:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;->TOP:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->R(Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->W(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->g0(I)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->J:Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$a;->b()I

    move-result p2

    div-int/2addr p2, v1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->i0(I)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    sget-object p2, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    const/16 v0, 0x5a

    invoke-virtual {p2, v0}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->f0(F)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b()Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    move-result-object v3

    sget-object v0, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->d:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;->KEY_GUIDE_DOUBLE_CLICK_ADD_MATERIAL:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    const-wide/16 v4, 0xc8

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;->i(Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;Landroid/app/Activity;Ljava/lang/Object;Lya8;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final P4(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->i:J

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->x4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->d:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;->KEY_SHOW_TRACK_DRAG_GUIDE:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    new-instance v1, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel;

    const/4 v7, 0x0

    sget-object v8, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$GuideViewAlign;->ALIGN_TOP:Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$GuideViewAlign;

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$b$a;

    sget v5, Lcom/kwai/videoeditor/R$string;->ky_common_lottie_gesture_draglayer:I

    sget-object v6, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    const/16 v11, 0xd9

    invoke-virtual {v6, v11}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v11

    const/16 v12, 0x74

    invoke-virtual {v6, v12}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v12

    invoke-direct {v10, v5, v11, v12}, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$b$a;-><init>(III)V

    sget v5, Lcom/kwai/videoeditor/R$string;->drag_track_guide:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v11

    const-string v5, "getString(...)"

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x1d

    invoke-virtual {v6, v5}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v5

    int-to-float v5, v5

    neg-float v12, v5

    const/4 v13, 0x0

    const/16 v14, 0x8a

    const/4 v15, 0x0

    move-object v5, v1

    move-object/from16 v6, p1

    invoke-direct/range {v5 .. v15}, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel;-><init>(Landroid/view/View;Landroid/graphics/RectF;Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$GuideViewAlign;Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$GuideViewStyle;Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$b;Ljava/lang/String;FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x18

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;->i(Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;Landroid/app/Activity;Ljava/lang/Object;Lya8;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    return-void
.end method

.method public final Q4(Landroid/view/View;J)V
    .locals 2

    sget-object v0, Lbpo;->a:Lbpo;

    new-instance v1, Lk9o;

    invoke-direct {v1, p0, p2, p3, p1}, Lk9o;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;JLandroid/view/View;)V

    const-wide/16 p1, 0x1f4

    invoke-virtual {v0, p1, p2, v1}, Lbpo;->b(JLjava/lang/Runnable;)V

    return-void
.end method

.method public final S4(Landroid/view/View;)V
    .locals 9

    iget-wide v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->i:J

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->x4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;-><init>()V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->J(Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->click_to_detect_more_function:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->K(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->W(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v0

    new-instance v1, Lez9;

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_guide_split:I

    sget v4, Lcom/kwai/videoeditor/R$string;->editor_split:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3, v4}, Lez9;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->a(Lez9;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v0

    new-instance v1, Lez9;

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_guide_speed:I

    sget v4, Lcom/kwai/videoeditor/R$string;->editor_changespeed:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3, v4}, Lez9;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->a(Lez9;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v0

    new-instance v1, Lez9;

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_guide_crop:I

    sget v4, Lcom/kwai/videoeditor/R$string;->all_cut_into:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3, v4}, Lez9;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->a(Lez9;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    neg-int p1, p1

    div-int/lit8 p1, p1, 0x2

    sget v1, Lcom/kwai/videoeditor/timeline/widget/ThumbnailSegmentView;->C:I

    div-int/lit8 v1, v1, 0x2

    add-int/2addr p1, v1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->g0(I)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b()Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    move-result-object v3

    sget-object v0, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->d:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;->KEY_SHOW_MAIN_TRACK_BUBBLE:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    const-wide/16 v4, 0x190

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;->i(Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;Landroid/app/Activity;Ljava/lang/Object;Lya8;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    return-void
.end method

.method public final T4(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->i:J

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->x4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->d:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;->KEY_SHOW_TRACK_MOVE_GUIDE:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    new-instance v1, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel;

    const/4 v7, 0x0

    sget-object v8, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$GuideViewAlign;->ALIGN_TOP:Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$GuideViewAlign;

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$b$a;

    sget v5, Lcom/kwai/videoeditor/R$string;->ky_common_lottie_gesture_longpressdrag:I

    sget-object v6, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    const/16 v11, 0xb0

    invoke-virtual {v6, v11}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v11

    const/16 v12, 0x5a

    invoke-virtual {v6, v12}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v12

    invoke-direct {v10, v5, v11, v12}, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$b$a;-><init>(III)V

    sget v5, Lcom/kwai/videoeditor/R$string;->tip_long_press_can_move_it:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v11

    const-string v5, "getString(...)"

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x1d

    invoke-virtual {v6, v5}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v5

    int-to-float v5, v5

    neg-float v12, v5

    const/4 v13, 0x0

    const/16 v14, 0x8a

    const/4 v15, 0x0

    move-object v5, v1

    move-object/from16 v6, p1

    invoke-direct/range {v5 .. v15}, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel;-><init>(Landroid/view/View;Landroid/graphics/RectF;Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$GuideViewAlign;Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$GuideViewStyle;Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$b;Ljava/lang/String;FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x18

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;->i(Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;Landroid/app/Activity;Ljava/lang/Object;Lya8;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    return-void
.end method

.method public final U4(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->H4()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->x4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->x4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getSysStateStream()Lmok;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$showOnNotDialog$1;

    invoke-direct {v2, v0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$showOnNotDialog$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;)V

    const/4 p1, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, p1, v3}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->watch$default(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/jetbrains/kotlinconf/FlowCloseable;

    move-result-object p1

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final V4(Landroid/view/View;Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;)V
    .locals 9

    iget-wide v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->i:J

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->x4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;-><init>()V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->J(Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->str_click_to_add_transition:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->K(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->P(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->H(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->T(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b()Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    move-result-object v3

    sget-object v0, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->d:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const-wide/16 v4, 0x258

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v2, p2

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;->i(Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;Landroid/app/Activity;Ljava/lang/Object;Lya8;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    return-void
.end method

.method public final W4(Landroid/view/View;)V
    .locals 16

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->f1()Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->i:J

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->x4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->d:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;->KEY_SHOW_TRACK_ZOOM_GUIDE:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    new-instance v1, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel;

    const/4 v7, 0x0

    sget-object v8, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$GuideViewAlign;->ALIGN_TOP:Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$GuideViewAlign;

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$b$a;

    sget v5, Lcom/kwai/videoeditor/R$string;->ky_common_lottie_gesture_zoommaintrack:I

    sget-object v6, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    const/16 v11, 0xb8

    invoke-virtual {v6, v11}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v11

    const/16 v12, 0x51

    invoke-virtual {v6, v12}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v12

    invoke-direct {v10, v5, v11, v12}, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$b$a;-><init>(III)V

    sget v5, Lcom/kwai/videoeditor/R$string;->zoom_track_guide:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v11

    const-string v5, "getString(...)"

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x16

    invoke-virtual {v6, v5}, Lcom/kwai/operationview/utils/MathUtils;->i(I)I

    move-result v5

    int-to-float v5, v5

    neg-float v12, v5

    const/4 v13, 0x0

    const/16 v14, 0x8a

    const/4 v15, 0x0

    move-object v5, v1

    move-object/from16 v6, p1

    invoke-direct/range {v5 .. v15}, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel;-><init>(Landroid/view/View;Landroid/graphics/RectF;Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$GuideViewAlign;Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$GuideViewStyle;Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$b;Ljava/lang/String;FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-wide/16 v6, 0x1f4

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;->i(Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;Landroid/app/Activity;Ljava/lang/Object;Lya8;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    return-void

    :cond_1
    move-object/from16 v0, p0

    :goto_0
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lm9o;

    invoke-direct {p1}, Lm9o;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lm9o;

    invoke-direct {p1}, Lm9o;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->F4()V

    return-void
.end method

.method public final u4()Lkotlin/Triple;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Triple<",
            "Lcom/kwai/videoeditor/timeline/widget/TrackBgView;",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->x4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/states/SysState1Kt;->isPreviewMode(Lcom/kwai/videoeditor/models/states/EditorSpace;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->z4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->k0()Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->getTrackList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getId()J

    move-result-wide v5

    const-wide/16 v7, 0x3

    cmp-long v5, v5, v7

    if-nez v5, :cond_2

    move v5, v3

    goto :goto_0

    :cond_2
    move v5, v4

    :goto_0
    if-eqz v5, :cond_1

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    check-cast v2, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->A4()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getId()J

    move-result-wide v5

    invoke-virtual {p0, v0, v5, v6}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->w4(Landroid/view/ViewGroup;J)Lcom/kwai/videoeditor/timeline/container/TrackView;

    move-result-object v0

    if-nez v0, :cond_5

    return-object v1

    :cond_5
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getSegments()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    if-nez v2, :cond_6

    return-object v1

    :cond_6
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/kwai/videoeditor/timeline/container/TrackView;->i(J)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_7

    return-object v1

    :cond_7
    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/container/TrackView;->getBgView()Lcom/kwai/videoeditor/timeline/widget/TrackBgView;

    move-result-object v0

    if-nez v0, :cond_8

    return-object v1

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->x4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Luoh;->b()D

    move-result-wide v6

    new-instance v1, Lkotlin/Triple;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v8

    cmpl-double v2, v6, v8

    if-ltz v2, :cond_9

    goto :goto_2

    :cond_9
    move v3, v4

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v1, v0, v5, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    :goto_3
    return-object v1
.end method

.method public final v4(Landroid/view/ViewGroup;)Lcom/kwai/videoeditor/timeline/container/TrackView;
    .locals 4

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lcom/kwai/videoeditor/timeline/container/TrackView;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/kwai/videoeditor/timeline/container/TrackView;

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final w4(Landroid/view/ViewGroup;J)Lcom/kwai/videoeditor/timeline/container/TrackView;
    .locals 6

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v1, v0, :cond_3

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lcom/kwai/videoeditor/timeline/container/TrackView;

    if-eqz v4, :cond_2

    check-cast v3, Lcom/kwai/videoeditor/timeline/container/TrackView;

    sget v4, Lcom/kwai/videoeditor/R$id;->view_tag_track_id:I

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/Long;

    if-eqz v5, :cond_0

    move-object v2, v4

    check-cast v2, Ljava/lang/Long;

    :cond_0
    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, p2, v4

    if-nez v2, :cond_2

    return-object v3

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public final x4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->e:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final y4()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final z4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->d:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "timeLineViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
