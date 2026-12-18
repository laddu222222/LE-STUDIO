.class public final Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTrackContainerPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TrackContainerPresenter.kt\ncom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,389:1\n216#2,2:390\n216#2,2:396\n1863#3,2:392\n1863#3,2:394\n*S KotlinDebug\n*F\n+ 1 TrackContainerPresenter.kt\ncom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter\n*L\n159#1:390,2\n140#1:396,2\n270#1:392,2\n283#1:394,2\n*E\n"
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

.field public f:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kwai/videoeditor/timeline/container/TrackView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lw6j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$staticTrackContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$staticTrackContainer$2;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->a:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$trackContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$trackContainer$2;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->b:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$trackScrollView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$trackScrollView$2;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->c:Lndc;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->g:Ljava/util/Map;

    new-instance v0, Lw6j;

    invoke-direct {v0}, Lw6j;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->h:Lw6j;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->i:Ljava/util/List;

    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$decorViewManager$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$decorViewManager$2;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->k:Lndc;

    invoke-static {}, Lb2q;->l()I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->l:I

    return-void
.end method

.method public static final C4(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)V
    .locals 0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->isSelect()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->j:Ljava/lang/Long;

    :cond_0
    return-void
.end method

.method public static final D4(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;Lkotlin/Unit;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->p4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getTopDialogData()Lcom/kwai/videoeditor/widget/dialog/e;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->d()Z

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->j:Ljava/lang/Long;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->s4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->t0(J)Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->J4(J)V

    :cond_1
    return-void
.end method

.method public static final E4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final F4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final G4(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;I)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->g:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/timeline/container/TrackView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/container/TrackView;->o()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final K4(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;Lcom/kwai/videoeditor/timeline/container/TrackView;)V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->u4()Lcom/kwai/library/widget/scrollview/ScrollViewEx;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v0

    sget-object v1, Leao;->a:Leao;

    invoke-virtual {v1}, Leao;->o()I

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->p4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->isShowFloatMenu()Lwml;

    move-result-object v3

    invoke-interface {v3}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Leao;->j()I

    move-result v3

    invoke-virtual {v1}, Leao;->k()I

    move-result v1

    add-int/2addr v3, v1

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->u4()Lcom/kwai/library/widget/scrollview/ScrollViewEx;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ScrollView;->getHeight()I

    move-result v1

    add-int/2addr v1, v0

    sub-int/2addr v1, v3

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getTop()I

    move-result v3

    if-gt v3, v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->u4()Lcom/kwai/library/widget/scrollview/ScrollViewEx;

    move-result-object p0

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getTop()I

    move-result p1

    sub-int/2addr p1, v2

    invoke-virtual {p0, v4, p1}, Landroid/widget/ScrollView;->scrollTo(II)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getBottom()I

    move-result v0

    if-le v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->u4()Lcom/kwai/library/widget/scrollview/ScrollViewEx;

    move-result-object p0

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getBottom()I

    move-result p1

    sub-int/2addr p1, v1

    add-int/2addr p1, v2

    invoke-virtual {p0, v4, p1}, Landroid/widget/ScrollView;->scrollBy(II)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->x4(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;Z)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;Lcom/kwai/videoeditor/timeline/container/TrackView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->K4(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;Lcom/kwai/videoeditor/timeline/container/TrackView;)V

    return-void
.end method

.method public static synthetic W3(ZLcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->y4(ZLcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;)V

    return-void
.end method

.method public static synthetic X3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->E4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->z4(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;J)V

    return-void
.end method

.method public static synthetic Z3(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->C4(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)V

    return-void
.end method

.method public static synthetic a4(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->G4(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;I)V

    return-void
.end method

.method public static synthetic b4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->F4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c4(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;Lkotlin/Unit;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->D4(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;Lkotlin/Unit;)V

    return-void
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->g:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;)Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->j:Ljava/lang/Long;

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;)Lqv4;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->o4()Lqv4;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->i:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->l:I

    return p0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;Lj8c;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->w4(Lj8c;)V

    return-void
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->J4(J)V

    return-void
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->j:Ljava/lang/Long;

    return-void
.end method

.method public static final x4(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->t4()Landroid/widget/LinearLayout;

    move-result-object v0

    new-instance v1, Ls7o;

    invoke-direct {v1, p1, p0}, Ls7o;-><init>(ZLcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final y4(ZLcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->u4()Lcom/kwai/library/widget/scrollview/ScrollViewEx;

    move-result-object p0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->t4()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getHeight()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->u4()Lcom/kwai/library/widget/scrollview/ScrollViewEx;

    move-result-object p0

    invoke-virtual {p0, v0, v0}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    :goto_0
    return-void
.end method

.method public static final z4(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->J4(J)V

    return-void
.end method


# virtual methods
.method public final A4(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Ltzn;->a:Ltzn;

    invoke-virtual {v0}, Ltzn;->d()J

    move-result-wide v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    sget-object v5, Liao;->a:Liao;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Liao;->f(Ljava/lang/Long;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->r4()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->m4(Landroid/view/ViewGroup;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->t4()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->m4(Landroid/view/ViewGroup;Ljava/util/List;)V

    sget-object p1, Lztl;->a:Lztl;

    invoke-virtual {p1}, Lztl;->d()V

    sget-object p1, Ltzn;->a:Ltzn;

    invoke-virtual {p1}, Ltzn;->d()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const/4 v0, 0x0

    const-string v1, "method_handle_track"

    invoke-virtual {p1, v1, v2, v3, v0}, Ltzn;->j(Ljava/lang/String;JLcce;)V

    return-void
.end method

.method public final B4()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->a:Lcom/kwai/videoeditor/timeline/message/MessageChannel;

    new-instance v1, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$initListeners$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$initListeners$1;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->h(Lkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->p4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSelectTrackData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Lk7o;

    invoke-direct {v2, p0}, Lk7o;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->p4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getDialogStackChanged()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Ll7o;

    invoke-direct {v2, p0}, Ll7o;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->s4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->d0()Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$initListeners$4;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$initListeners$4;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;)V

    new-instance v2, Ln7o;

    invoke-direct {v2, v1}, Ln7o;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$initListeners$5;->INSTANCE:Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$initListeners$5;

    new-instance v3, Lo7o;

    invoke-direct {v3, v1}, Lo7o;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->p4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getForbidLockedWithMainTrack()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$initListeners$6;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$initListeners$6;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$b;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->u4()Lcom/kwai/library/widget/scrollview/ScrollViewEx;

    move-result-object v0

    new-instance v1, Lm7o;

    invoke-direct {v1, p0}, Lm7o;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/scrollview/ScrollViewEx;->setScrollViewListener(Lcom/kwai/library/widget/scrollview/ScrollViewEx$c;)V

    return-void
.end method

.method public final H4()Lcom/kwai/videoeditor/timeline/container/TrackView;
    .locals 10

    new-instance v9, Lcom/kwai/videoeditor/timeline/container/TrackView;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->t4()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "getContext(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->s4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->h:Lw6j;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->o4()Lqv4;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x30

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/timeline/container/TrackView;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lw6j;Lqv4;ZLcom/kwai/videoeditor/timeline/model/TrackOrientation;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9
.end method

.method public final I4(Lcom/kwai/videoeditor/timeline/container/TrackView;)V
    .locals 3

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->s4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->o0()I

    move-result v1

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v2, v1, :cond_0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final J4(J)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->g:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/timeline/container/TrackView;

    if-eqz p1, :cond_0

    new-instance p2, Lq7o;

    invoke-direct {p2, p0, p1}, Lq7o;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;Lcom/kwai/videoeditor/timeline/container/TrackView;)V

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final L4(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kwai/videoeditor/timeline/container/TrackView;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/timeline/container/TrackView;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v2, :cond_1

    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_1
    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-nez v5, :cond_2

    sget-object v5, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->J:Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$a;->c()I

    move-result v5

    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lu7o;

    invoke-direct {p1}, Lu7o;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lu7o;

    invoke-direct {p1}, Lu7o;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final m4(Landroid/view/ViewGroup;Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlinx/coroutines/FlowPreview;
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    iget-object v7, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->g:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/timeline/container/TrackView;

    if-nez v7, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->H4()Lcom/kwai/videoeditor/timeline/container/TrackView;

    move-result-object v7

    sget v4, Lcom/kwai/videoeditor/R$id;->view_tag_track_id:I

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v4, v8}, Landroid/widget/FrameLayout;->setTag(ILjava/lang/Object;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->g:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v4, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getId()J

    move-result-wide v8

    invoke-virtual {p0, v8, v9, v7, p2}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->n4(JLcom/kwai/videoeditor/timeline/container/TrackView;Ljava/util/List;)V

    move v4, v6

    :cond_0
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v0, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    :goto_1
    if-ge v3, v5, :cond_3

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    instance-of v8, v7, Lcom/kwai/videoeditor/timeline/container/TrackView;

    if-eqz v8, :cond_2

    move-object v8, v7

    check-cast v8, Lcom/kwai/videoeditor/timeline/container/TrackView;

    sget v9, Lcom/kwai/videoeditor/R$id;->view_tag_track_id:I

    invoke-virtual {v8, v9}, Landroid/widget/FrameLayout;->getTag(I)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "null cannot be cast to non-null type kotlin.Long"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/Long;

    invoke-interface {v2, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/timeline/container/TrackView;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/timeline/container/TrackView;->r()V

    iget-object v4, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->g:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move v4, v6

    goto :goto_2

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->t4()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p0, p1, p2, v2}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->L4(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/Map;)V

    :cond_6
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "next(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/timeline/container/TrackView;

    if-nez v5, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    if-eqz v7, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->s4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->c0()I

    move-result v3

    iget v4, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->l:I

    add-int/2addr v4, v3

    invoke-virtual {v5, v3, v4}, Lcom/kwai/videoeditor/timeline/container/TrackView;->y(II)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->r4()Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v3, Leao;->a:Leao;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->q4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->s4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->o0()I

    move-result v8

    invoke-virtual {v3, v4, v6, p2, v8}, Leao;->p(Ljava/lang/Long;Lcom/kwai/videoeditor/models/states/SysState;Ljava/util/List;I)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    invoke-virtual {p0, v5}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->I4(Lcom/kwai/videoeditor/timeline/container/TrackView;)V

    new-instance v3, Lv7o;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    move-object v6, v3

    invoke-direct/range {v6 .. v11}, Lv7o;-><init>(Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;Lcom/kwai/videoeditor/timeline/model/TrackStyle;Lcom/kwai/videoeditor/timeline/model/TrackOrientation;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/timeline/container/TrackView;->v(Lv7o;)V

    goto :goto_3

    :cond_a
    return-void
.end method

.method public final n4(JLcom/kwai/videoeditor/timeline/container/TrackView;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/kwai/videoeditor/timeline/container/TrackView;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Leao;->a:Leao;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->q4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->s4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->o0()I

    move-result v3

    invoke-virtual {v0, v1, v2, p4, v3}, Leao;->p(Ljava/lang/Long;Lcom/kwai/videoeditor/models/states/SysState;Ljava/util/List;I)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object p4

    sget-object v0, Liao;->a:Liao;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Liao;->f(Ljava/lang/Long;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->r4()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->t4()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-void
.end method

.method public final o4()Lqv4;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqv4;

    return-object v0
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->B4()V

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/timeline/container/TrackView;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/timeline/container/TrackView;->r()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final p4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->f:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->e:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r4()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final s4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->d:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "timeLineViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t4()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final u4()Lcom/kwai/library/widget/scrollview/ScrollViewEx;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/library/widget/scrollview/ScrollViewEx;

    return-object v0
.end method

.method public final v4()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final w4(Lj8c;)V
    .locals 3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lj8c;->p()I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_a

    const/4 v1, 0x7

    if-eq v0, v1, :cond_8

    const/16 v1, 0x8

    if-eq v0, v1, :cond_7

    const/16 v1, 0xd

    if-eq v0, v1, :cond_6

    const/16 v1, 0x11

    if-eq v0, v1, :cond_5

    const/16 v1, 0x13

    if-eq v0, v1, :cond_4

    const/16 v1, 0x18

    if-eq v0, v1, :cond_3

    const/16 v1, 0x15

    if-eq v0, v1, :cond_2

    const/16 v1, 0x16

    if-eq v0, v1, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->i:Ljava/util/List;

    invoke-virtual {p1}, Lj8c;->j()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type java.lang.Runnable"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Runnable;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p1}, Lj8c;->o()J

    move-result-wide v0

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->i:Ljava/util/List;

    new-instance v2, Lp7o;

    invoke-direct {v2, p0, v0, v1}, Lp7o;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;J)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_3
    invoke-virtual {p1}, Lj8c;->o()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->J4(J)V

    goto :goto_1

    :cond_4
    sget-object v0, Lnzn;->a:Lnzn;

    new-instance v1, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$handleTimeLineMessage$7;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$handleTimeLineMessage$7;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;)V

    invoke-virtual {v0, p1, v1}, Lnzn;->y(Lj8c;Lkotlin/jvm/functions/Function3;)V

    goto :goto_1

    :cond_5
    sget-object v0, Lnzn;->a:Lnzn;

    new-instance v1, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$handleTimeLineMessage$5;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$handleTimeLineMessage$5;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;)V

    invoke-virtual {v0, p1, v1}, Lnzn;->s(Lj8c;Lkotlin/jvm/functions/Function3;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lj8c;->q()Z

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->i:Ljava/util/List;

    new-instance v1, Lr7o;

    invoke-direct {v1, p0, p1}, Lr7o;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    sget-object v0, Lnzn;->a:Lnzn;

    new-instance v1, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$handleTimeLineMessage$6;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$handleTimeLineMessage$6;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;)V

    invoke-virtual {v0, p1, v1}, Lnzn;->w(Lj8c;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->s4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->k0()Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->getTrackList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->A4(Ljava/util/List;)V

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->v4()V

    goto :goto_1

    :cond_a
    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->g:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/timeline/container/TrackView;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->I4(Lcom/kwai/videoeditor/timeline/container/TrackView;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/timeline/container/TrackView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/container/TrackView;->u()V

    goto :goto_0

    :cond_b
    :goto_1
    return-void
.end method
