.class public final Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTabSegmentPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TabSegmentPresenter.kt\ncom/kwai/videoeditor/litecut/TabSegmentPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n+ 3 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 4 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 5 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 6 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 7 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,232:1\n203#2,3:233\n49#3:236\n51#3:240\n17#3:241\n19#3:245\n46#4:237\n51#4:239\n46#4:242\n51#4:244\n105#5:238\n105#5:243\n1#6:246\n295#7,2:247\n295#7,2:249\n295#7,2:251\n*S KotlinDebug\n*F\n+ 1 TabSegmentPresenter.kt\ncom/kwai/videoeditor/litecut/TabSegmentPresenter\n*L\n42#1:233,3\n57#1:236\n57#1:240\n81#1:241\n81#1:245\n57#1:237\n57#1:239\n81#1:242\n81#1:244\n57#1:238\n81#1:243\n130#1:247,2\n136#1:249,2\n174#1:251,2\n*E\n"
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:I


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/jb;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;->d:Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;->e:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$special$$inlined$lazyViewModel$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$special$$inlined$lazyViewModel$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;->a:Lndc;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;->b:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;->c:Ljava/lang/String;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;Lcom/kwai/videoeditor/utils/VH;Lcom/kwai/videoeditor/litecut/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;->d4(Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;Lcom/kwai/videoeditor/utils/VH;Lcom/kwai/videoeditor/litecut/c;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;Lcom/kwai/videoeditor/utils/VH;ILcom/kwai/videoeditor/litecut/c;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;->c4(Lcom/kwai/videoeditor/utils/VH;ILcom/kwai/videoeditor/litecut/c;)V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;)D
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;->e4()D

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;)Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;->f4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;->g4()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;ILandroid/content/Intent;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;->j4(ILandroid/content/Intent;)V

    return-void
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;->b:Ljava/util/List;

    return-void
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;ILmlc;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;->l4(ILmlc;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final d4(Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;Lcom/kwai/videoeditor/utils/VH;Lcom/kwai/videoeditor/litecut/c;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/VH;->m()Lgyp;

    move-result-object p1

    check-cast p1, Lmlc;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/litecut/c;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;->i4(Lmlc;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c4(Lcom/kwai/videoeditor/utils/VH;ILcom/kwai/videoeditor/litecut/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/VH<",
            "Lmlc;",
            ">;I",
            "Lcom/kwai/videoeditor/litecut/c;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/VH;->m()Lgyp;

    move-result-object p2

    check-cast p2, Lmlc;

    new-instance v0, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$bindItem$1;

    invoke-direct {v0, p3}, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$bindItem$1;-><init>(Lcom/kwai/videoeditor/litecut/c;)V

    const/4 v1, 0x1

    invoke-static {p2, p3, v1, v0}, Lcom/kwai/videoeditor/litecut/LiteEditorUIModelKt;->c(Lmlc;Lcom/kwai/videoeditor/litecut/c;ZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/VH;->m()Lgyp;

    move-result-object p2

    check-cast p2, Lmlc;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;->f4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->e0()Lio/reactivex/Flowable;

    move-result-object v0

    invoke-static {v0}, Lo1j;->a(Lorg/reactivestreams/Publisher;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$bindItem$2;

    invoke-direct {v1, p0, p3}, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$bindItem$2;-><init>(Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;Lcom/kwai/videoeditor/litecut/c;)V

    invoke-static {p2, p1, v0, v1}, Lcom/kwai/videoeditor/litecut/LiteEditorUIModelKt;->i(Lmlc;Lcom/kwai/videoeditor/utils/VH;Lhi7;Lkotlin/jvm/functions/Function0;)V

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lumm;

    invoke-direct {v0, p0, p1, p3}, Lumm;-><init>(Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;Lcom/kwai/videoeditor/utils/VH;Lcom/kwai/videoeditor/litecut/c;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final e4()D
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;->f4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v0

    return-wide v0
.end method

.method public final f4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    return-object v0
.end method

.method public final g4()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;->f4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    return-object v0
.end method

.method public final h4()V
    .locals 15

    const/4 v0, 0x2

    new-array v0, v0, [Lhi7;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v1}, Lli7;->T(Ljava/lang/Object;)Lhi7;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;->f4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->L()Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->v()Lhi7;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    invoke-static {v0}, Lli7;->b0([Lhi7;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$initView$$inlined$map$1;

    invoke-direct {v1, v0, p0}, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$initView$$inlined$map$1;-><init>(Lhi7;Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    sget-object v4, Lkotlinx/coroutines/flow/c;->a:Lkotlinx/coroutines/flow/c$a;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/c$a;->c()Lkotlinx/coroutines/flow/c;

    move-result-object v4

    invoke-static {v1, v0, v4, v3}, Lli7;->l0(Lhi7;Li44;Lkotlinx/coroutines/flow/c;I)Lmok;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->recycler:I

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->viewTyped(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-direct {v3, v4, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    new-instance v11, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$initView$recycler$1$1;

    invoke-direct {v11, p0}, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$initView$recycler$1$1;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/kwai/videoeditor/utils/MaterialAdapter;

    sget-object v9, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$initView$recycler$1$2;->INSTANCE:Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$initView$recycler$1$2;

    sget-object v10, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$initView$recycler$1$3;->INSTANCE:Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$initView$recycler$1$3;

    new-instance v12, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$initView$recycler$1$4;

    invoke-direct {v12, p0}, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$initView$recycler$1$4;-><init>(Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;)V

    const/4 v8, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    move-object v5, v3

    move-object v7, v0

    invoke-direct/range {v5 .. v14}, Lcom/kwai/videoeditor/utils/MaterialAdapter;-><init>(Li44;Lhi7;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;->f4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->Q()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$initView$$inlined$filter$1;

    invoke-direct {v4, v3}, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$initView$$inlined$filter$1;-><init>(Lhi7;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;->f4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->e0()Lio/reactivex/Flowable;

    move-result-object v3

    invoke-static {v3}, Lo1j;->a(Lorg/reactivestreams/Publisher;)Lhi7;

    move-result-object v3

    new-instance v5, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$initView$combine$2;

    invoke-direct {v5, p0, v2}, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$initView$combine$2;-><init>(Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;Lg24;)V

    invoke-static {v4, v3, v0, v5}, Lli7;->n(Lhi7;Lhi7;Lhi7;Lkotlin/jvm/functions/Function4;)Lhi7;

    move-result-object v0

    invoke-static {v0}, Lli7;->v(Lhi7;)Lhi7;

    move-result-object v4

    new-instance v6, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$initView$1;

    invoke-direct {v6, v1, v2}, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$initView$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lg24;)V

    const/4 v5, 0x0

    const/4 v7, 0x1

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watchFlow$default(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lhi7;Ld44;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final i4(Lmlc;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Lmlc;->f()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;->m4(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;->k4(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final j4(ILandroid/content/Intent;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget v2, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;->e:I

    move/from16 v3, p1

    if-eq v3, v2, :cond_1

    return-void

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;->g4()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;->c:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_3
    move-object v3, v4

    :goto_0
    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    if-nez v3, :cond_4

    return-void

    :cond_4
    const-string v2, "origin_image_path"

    invoke-static {v1, v2}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v2

    :cond_5
    move-object v8, v2

    const-string v2, "resource_is_vip"

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const-string v6, "resource_vip_type"

    invoke-virtual {v1, v6, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    const-string v7, "resource_limited_free"

    invoke-virtual {v1, v7, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    const-string v9, "crop_options"

    invoke-static {v1, v9}, Ljv9;->e(Landroid/content/Intent;Ljava/lang/String;)[B

    move-result-object v9

    const-string v10, "timestamp"

    const-wide/16 v11, 0x0

    invoke-virtual {v1, v10, v11, v12}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v13

    const-string v10, "duration"

    invoke-virtual {v1, v10, v11, v12}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "[ClipMedia] start:"

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v15, ", duration:"

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v15, "TabSegmentPresenter"

    invoke-static {v15, v12}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    const/4 v15, 0x2

    invoke-static {v12, v8, v5, v15, v4}, Lcom/kwai/videoeditor/utils/FileUtils;->H(Lcom/kwai/videoeditor/utils/FileUtils;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    move-wide v15, v10

    invoke-static/range {v15 .. v22}, Lvud;->l(DDDILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_6
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v10

    :cond_7
    if-eqz v9, :cond_8

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/CropOptions;->Companion:Lcom/kwai/videoeditor/proto/kn/CropOptions$b;

    invoke-virtual {v5, v9}, Lcom/kwai/videoeditor/proto/kn/CropOptions$b;->g([B)Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v5

    move-object v12, v5

    goto :goto_1

    :cond_8
    move-object v12, v4

    :goto_1
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->isMute()Z

    move-result v5

    const-string v9, "is_mute"

    invoke-virtual {v1, v9, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    new-instance v15, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v16

    new-instance v9, Lcom/kwai/videoeditor/models/project/TimeRange;

    add-double/2addr v10, v13

    invoke-direct {v9, v13, v14, v10, v11}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    new-instance v10, Lcom/kwai/videoeditor/util/VipParams;

    invoke-direct {v10, v2, v6, v7}, Lcom/kwai/videoeditor/util/VipParams;-><init>(ZIZ)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v2, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x3c0

    const/16 v20, 0x0

    move-object v5, v15

    move-wide/from16 v6, v16

    move-object v11, v12

    move v12, v1

    move-object v1, v15

    move-wide v15, v2

    move/from16 v17, v18

    move/from16 v18, v19

    move-object/from16 v19, v20

    invoke-direct/range {v5 .. v19}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$a;-><init>(JLjava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/CropOptions;ZIIDIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v23, 0x0

    new-instance v2, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$replace$1;

    invoke-direct {v2, v0, v1, v4}, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$replace$1;-><init>(Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;Lcom/kwai/videoeditor/models/project/litecut/LiteEditor$a;Lg24;)V

    const/16 v25, 0x3

    const/16 v26, 0x0

    move-object/from16 v24, v2

    invoke-static/range {v21 .. v26}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final k4(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;->g4()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;->f4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;->f4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;->g4()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lzv6;->a(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method

.method public final l4(ILmlc;Lg24;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lmlc;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$showCover$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$showCover$1;

    iget v1, v0, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$showCover$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$showCover$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$showCover$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$showCover$1;-><init>(Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$showCover$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$showCover$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$showCover$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$showCover$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lmlc;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;->b:Ljava/util/List;

    invoke-static {p3, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    if-nez p1, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object p3

    sget-object v2, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    const/4 v6, 0x2

    invoke-static {v2, p3, v4, v6, v3}, Lcom/kwai/videoeditor/utils/FileUtils;->H(Lcom/kwai/videoeditor/utils/FileUtils;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v6

    iput-object p2, v0, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$showCover$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$showCover$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$showCover$1;->label:I

    invoke-static {p3, v6, v7, v0}, Lcom/kwai/videoeditor/litecut/CoverExtractKt;->k(Ljava/lang/String;DLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v8, p3

    move-object p3, p1

    move-object p1, v8

    :goto_1
    check-cast p3, Ljava/lang/String;

    if-eqz p3, :cond_8

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_6

    move v4, v5

    :cond_6
    if-eqz v4, :cond_7

    move-object v3, p3

    :cond_7
    if-eqz v3, :cond_8

    move-object p1, v3

    :cond_8
    invoke-virtual {p2}, Lmlc;->c()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/litecut/LiteEditorUIModelKt;->e(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final m4(Ljava/lang/String;)V
    .locals 39

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;->g4()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;->f4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v2, v1}, Lvmm;->a(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/util/SizeI;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;->f4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v2, v1}, Lyvp;->e(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;->c:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v5, v0}, Lcom/kwai/videoeditor/utils/KyMediaUtils;->j(Ljava/lang/String;Z)Z

    move-result v6

    sget-object v3, Lcom/kwai/component/serviceloader/core/ServiceManager;->e:Lcom/kwai/component/serviceloader/core/ServiceManager$a;

    invoke-virtual {v3}, Lcom/kwai/component/serviceloader/core/ServiceManager$a;->a()Lcom/kwai/component/serviceloader/core/ServiceManager;

    move-result-object v3

    const-class v4, Lor8;

    invoke-virtual {v3, v4}, Lcom/kwai/component/serviceloader/core/ServiceManager;->h(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lor8;

    if-eqz v3, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    sget-object v7, Lcom/kwai/flutter/channel/proto/CropFrom$AI_CUT;->INSTANCE:Lcom/kwai/flutter/channel/proto/CropFrom$AI_CUT;

    invoke-virtual {v7}, Lcom/kwai/flutter/channel/proto/CropFrom;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz v6, :cond_3

    const-wide/16 v7, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v5}, Li3e;->a(Ljava/lang/String;)J

    move-result-wide v7

    long-to-double v7, v7

    const-wide v10, 0x408f400000000000L    # 1000.0

    div-double/2addr v7, v10

    :goto_1
    move-wide v11, v7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v13

    sget v15, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;->e:I

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v7

    sget v8, Lcom/kwai/videoeditor/R$color;->tablyout_select_text_color:I

    invoke-static {v7, v8}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v20

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v22

    if-nez v17, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->b1()I

    move-result v7

    if-ne v7, v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    move/from16 v35, v0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->isMute()Z

    move-result v36

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v37, 0x3e380200

    const/16 v38, 0x0

    const-string v27, "multi_asset_effect_replace"

    invoke-static/range {v3 .. v38}, Lor8$b;->b(Lor8;Landroid/app/Activity;Ljava/lang/String;ZIILjava/lang/String;ZDLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;IZLcom/kwai/videoeditor/proto/kn/CropOptions;ZZLjava/lang/Integer;ZLjava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;ZLjava/util/HashMap;IIZZILjava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public onBind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;->h4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;->f4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->getActivityResult()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$onBind$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;Lg24;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watch(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method
