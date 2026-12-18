.class public final Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMainTrackOrderPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainTrackOrderPresenter.kt\ncom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,330:1\n183#2,2:331\n360#3,7:333\n1557#3:356\n1628#3,3:357\n774#3:361\n865#3,2:362\n1557#3:364\n1628#3,3:365\n774#3:368\n865#3,2:369\n154#4,8:340\n154#4,8:348\n321#4,4:371\n1#5:360\n*S KotlinDebug\n*F\n+ 1 MainTrackOrderPresenter.kt\ncom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter\n*L\n192#1:331,2\n197#1:333,7\n248#1:356\n248#1:357,3\n273#1:361\n273#1:362,2\n274#1:364\n274#1:365,3\n295#1:368\n295#1:369,2\n210#1:340,8\n227#1:348,8\n93#1:371,4\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "time_line_view_model"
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

.field public f:Lcom/kwai/videoeditor/timeline/order/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Z

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Ld39;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter$axisTimeView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter$axisTimeView$2;-><init>(Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter$staticTrackContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter$staticTrackContainer$2;-><init>(Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter$trackOrderContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter$trackOrderContainer$2;-><init>(Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter$screenWidth$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter$screenWidth$2;-><init>(Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->h:Lndc;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->n4(Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->c4()V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->d4()V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;)Ld39;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->i:Ld39;

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;)Landroid/widget/FrameLayout;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->i4()Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;Landroid/view/View;II)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->l4(Landroid/view/View;II)V

    return-void
.end method

.method public static final n4(Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->k4()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p1

    if-ne p5, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->k4()Landroid/widget/FrameLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p5, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final b4()Z
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->f4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v5

    sget-object v6, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v6

    if-eq v5, v6, :cond_1

    move v3, v4

    :cond_1
    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_3

    move v3, v4

    :cond_3
    return v3
.end method

.method public final c4()V
    .locals 13

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->f:Lcom/kwai/videoeditor/timeline/order/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->g:Z

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->o4()Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    const-string v3, "HOLD_MATERIAL_SORT"

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->f4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Luoh;->p()V

    :cond_3
    sget-object v1, Lhip;->a:Lhip;

    const-wide/16 v2, 0x14

    invoke-virtual {v1, v2, v3}, Lhip;->c(J)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->g:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->i4()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    instance-of v3, v2, Lcom/kwai/videoeditor/activity/BaseActivity;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    check-cast v2, Lcom/kwai/videoeditor/activity/BaseActivity;

    goto :goto_0

    :cond_4
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/activity/BaseActivity;->K0(Z)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->i4()Landroid/widget/FrameLayout;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->j4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->T0(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->j4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->I0(Z)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->i4()Landroid/widget/FrameLayout;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v5

    const/4 v6, -0x1

    invoke-direct {v2, v6, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->i4()Landroid/widget/FrameLayout;

    move-result-object v5

    invoke-static {v5}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v5

    invoke-interface {v5}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Landroid/view/View;

    instance-of v8, v8, Lcom/kwai/videoeditor/timeline/container/TrackView;

    if-eqz v8, :cond_6

    move-object v4, v7

    :cond_7
    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v4

    float-to-int v4, v4

    goto :goto_1

    :cond_8
    move v4, v3

    :goto_1
    sget-object v5, Ldca;->a:Ldca;

    invoke-virtual {v5}, Ldca;->H()Z

    move-result v5

    if-eqz v5, :cond_d

    new-instance v5, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v7

    invoke-direct {v5, v7}, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->g4()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v3

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->getId()J

    move-result-wide v9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/order/a;->b()J

    move-result-wide v11

    cmp-long v9, v9, v11

    if-nez v9, :cond_9

    move v9, v1

    goto :goto_3

    :cond_9
    move v9, v3

    :goto_3
    if-eqz v9, :cond_a

    move v6, v8

    goto :goto_4

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_b
    :goto_4
    if-lez v6, :cond_c

    invoke-virtual {v5}, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->getItemWidth()I

    move-result v1

    mul-int/2addr v6, v1

    int-to-float v1, v6

    goto :goto_5

    :cond_c
    const/4 v1, 0x0

    :goto_5
    move v11, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->g4()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/order/a;->b()J

    move-result-wide v9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/order/a;->a()I

    move-result v1

    int-to-float v12, v1

    move-object v7, v5

    invoke-virtual/range {v7 .. v12}, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->r(Ljava/util/List;JFF)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->k4()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1, v5, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->k4()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    invoke-virtual {v1, v2, v4, v3, v6}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;

    invoke-direct {v1, v5, v0}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManager;-><init>(Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;Lcom/kwai/videoeditor/timeline/order/a;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->i:Ld39;

    goto :goto_6

    :cond_d
    new-instance v1, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->g4()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/order/a;->b()J

    move-result-wide v6

    invoke-direct {v1, v5, v6, v7}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;-><init>(Ljava/util/List;J)V

    new-instance v5, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    invoke-direct {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/order/a;->a()I

    move-result v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->h4()I

    move-result v7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/order/a;->a()I

    move-result v8

    sub-int/2addr v7, v8

    const/16 v8, 0x8

    invoke-static {v8}, Llce;->b(I)I

    move-result v8

    new-instance v9, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderItemDecoration;

    invoke-direct {v9, v6, v8, v7}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderItemDecoration;-><init>(III)V

    invoke-virtual {v5, v9}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v7

    invoke-direct {v6, v7, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->k4()Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-virtual {v3, v5, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->k4()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    invoke-virtual {v2, v3, v4, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;

    invoke-direct {v2, v5, v1, v0}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;Lcom/kwai/videoeditor/timeline/order/a;)V

    iput-object v2, p0, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->i:Ld39;

    :goto_6
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->i:Ld39;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ld39;->setup()V

    :cond_e
    return-void
.end method

.method public final d4()V
    .locals 5

    iget-boolean v0, p0, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->g:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->i4()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    instance-of v3, v2, Lcom/kwai/videoeditor/activity/BaseActivity;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/kwai/videoeditor/activity/BaseActivity;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/activity/BaseActivity;->K0(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->i4()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->j4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->T0(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->j4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->I0(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->i:Ld39;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ld39;->getDataList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z1(Ljava/util/Collection;)[J

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->k4()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->i:Ld39;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ld39;->release()V

    :cond_4
    iput-object v1, p0, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->i:Ld39;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->f4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateOrderAction;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateOrderAction;-><init>([J)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->f:Lcom/kwai/videoeditor/timeline/order/a;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->f4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/order/a;->b()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->f4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v0, v2}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->f4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v4, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v0, v2, v3, v4}, Luoh;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    :cond_5
    iput-object v1, p0, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->f:Lcom/kwai/videoeditor/timeline/order/a;

    return-void
.end method

.method public final e4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final f4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g4()Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/VideoTrackInfo;",
            ">;"
        }
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->f4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v3

    sget-object v4, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v4

    if-eq v3, v4, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-static {v2}, Lxvp;->f(Lcom/kwai/videoeditor/models/project/jb;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v11

    invoke-static {v10}, Lwvp;->s(Ljava/lang/String;)I

    move-result v12

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->f4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-static {v2, v3}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    new-instance v15, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->f4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v13

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->f4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v14

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v2

    move-object v3, v15

    move-object/from16 v16, v1

    move-object v1, v15

    move-object v15, v2

    invoke-direct/range {v3 .. v15}, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;-><init>(JDDLjava/lang/String;IIIILcom/kwai/videoeditor/proto/kn/MattingConfig;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v16

    goto :goto_2

    :cond_3
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lzdd;

    invoke-direct {p1}, Lzdd;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lzdd;

    invoke-direct {p1}, Lzdd;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final i4()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final initListener()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->a:Lcom/kwai/videoeditor/timeline/message/MessageChannel;

    new-instance v1, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter$initListener$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter$initListener$1;-><init>(Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->h(Lkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final j4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->b:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "timeLineViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k4()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final l4(Landroid/view/View;II)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->f4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve1Kt;->getSysState(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->view_tag_get_segment:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->b4()Z

    move-result v1

    if-nez v1, :cond_4

    return-void

    :cond_4
    invoke-static {p1}, Lezp;->b(Landroid/view/View;)[I

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/timeline/order/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v2

    const/4 v0, 0x0

    aget v0, p1, v0

    add-int/2addr v0, p2

    const/16 p2, 0x30

    invoke-static {p2}, Llce;->b(I)I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr v0, p2

    const/4 p2, 0x1

    aget p1, p1, p2

    add-int/2addr p1, p3

    invoke-direct {v1, v2, v3, v0, p1}, Lcom/kwai/videoeditor/timeline/order/a;-><init>(JII)V

    iput-object v1, p0, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->f:Lcom/kwai/videoeditor/timeline/order/a;

    return-void
.end method

.method public final m4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->i4()Landroid/widget/FrameLayout;

    move-result-object v0

    new-instance v1, Lydd;

    invoke-direct {v1, p0}, Lydd;-><init>(Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final o4()Z
    .locals 21

    sget-object v0, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->d:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;

    sget-object v2, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;->KEY_SHOW_MAIN_TRACK_ORDER:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->n(Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->i4()Landroid/widget/FrameLayout;

    move-result-object v1

    const/4 v9, 0x1

    invoke-virtual {v1, v9}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    instance-of v3, v1, Lcom/kwai/videoeditor/activity/BaseActivity;

    if-eqz v3, :cond_0

    check-cast v1, Lcom/kwai/videoeditor/activity/BaseActivity;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, v9}, Lcom/kwai/videoeditor/activity/BaseActivity;->K0(Z)V

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->e4()Landroid/view/View;

    move-result-object v11

    const/4 v12, 0x0

    sget-object v13, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$GuideViewAlign;->ALIGN_TOP:Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$GuideViewAlign;

    const/4 v14, 0x0

    new-instance v15, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$b$b;

    sget v4, Lcom/kwai/videoeditor/R$drawable;->ky_editor_awebp_gesture_sort:I

    const/16 v5, 0x107

    invoke-static {v5}, Llce;->b(I)I

    move-result v5

    const/16 v6, 0x9b

    invoke-static {v6}, Llce;->b(I)I

    move-result v6

    invoke-direct {v15, v4, v5, v6}, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$b$b;-><init>(III)V

    const/16 v16, 0x0

    const/high16 v4, 0x42600000    # 56.0f

    invoke-static {v4}, Llce;->a(F)F

    move-result v17

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v4}, Llce;->a(F)F

    move-result v18

    const/16 v19, 0x2a

    const/16 v20, 0x0

    move-object v10, v3

    invoke-direct/range {v10 .. v20}, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel;-><init>(Landroid/view/View;Landroid/graphics/RectF;Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$GuideViewAlign;Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$GuideViewStyle;Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$b;Ljava/lang/String;FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-wide/16 v4, 0x0

    new-instance v6, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter$showOrderGuideIfNeed$1;

    move-object/from16 v10, p0

    invoke-direct {v6, v10}, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter$showOrderGuideIfNeed$1;-><init>(Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;)V

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;->i(Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;Landroid/app/Activity;Ljava/lang/Object;Lya8;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    return v9

    :cond_2
    move-object/from16 v10, p0

    const/4 v0, 0x0

    return v0
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->m4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/MainTrackOrderPresenter;->initListener()V

    return-void
.end method
