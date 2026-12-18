.class public final Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$a;,
        Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$FunctionEnable;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nQualityOptimizeHdPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QualityOptimizeHdPresenter.kt\ncom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,330:1\n32#2:331\n17#2:332\n19#2:336\n17#2:337\n19#2:341\n46#3:333\n51#3:335\n46#3:338\n51#3:340\n105#4:334\n105#4:339\n*S KotlinDebug\n*F\n+ 1 QualityOptimizeHdPresenter.kt\ncom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter\n*L\n121#1:331\n121#1:332\n121#1:336\n122#1:337\n122#1:341\n121#1:333\n121#1:335\n122#1:338\n122#1:340\n121#1:334\n122#1:339\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lwml;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "QUALITY_OPTIMIZE_SELECT_CATEGORY"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwml<",
            "+",
            "Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public d:Lot5;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "async_status_aggregator"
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

.field public final i:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/pagelist/StaticListEpoxyController<",
            "Lde8;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$llHdContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$llHdContainer$2;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$hdItemList$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$hdItemList$2;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$tvHdDesc$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$tvHdDesc$2;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$hdItems$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$hdItems$2;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;->h:Lndc;

    new-instance v0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;-><init>(Z)V

    iput-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;->i:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$currentTrackAssetFlow$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$currentTrackAssetFlow$2;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;->k:Lndc;

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;Lde8;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;->g4(Lde8;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;->h4()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;->i4()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;->n4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;)Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;->i:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;->p4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;->j:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;->r4()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;Lde8;)Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$FunctionEnable;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;->t4(Lde8;)Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$FunctionEnable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;Lcom/kwai/videoeditor/models/project/jb;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;->v4(Lcom/kwai/videoeditor/models/project/jb;)V

    return-void
.end method

.method public static synthetic w4(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;Lcom/kwai/videoeditor/models/project/jb;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;->v4(Lcom/kwai/videoeditor/models/project/jb;)V

    return-void
.end method


# virtual methods
.method public final g4(Lde8;Lg24;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lde8;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$actionSelectHdItem$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$actionSelectHdItem$1;

    iget v1, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$actionSelectHdItem$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$actionSelectHdItem$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$actionSelectHdItem$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$actionSelectHdItem$1;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$actionSelectHdItem$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$actionSelectHdItem$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$actionSelectHdItem$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lde8;

    iget-object v0, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$actionSelectHdItem$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lde8;->c()Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;

    move-result-object p2

    sget-object v2, Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;->NONE:Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;

    if-ne p2, v2, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;->m4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ClearUltraHDConfigAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ClearUltraHDConfigAction;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    sget p1, Lcom/kwai/videoeditor/R$string;->any_is_cancel:I

    new-array p2, v4, [Ljava/lang/Object;

    sget v0, Lcom/kwai/videoeditor/R$string;->kn_ultra_hd:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p2, v3

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_3
    sget-object p2, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils;->a:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils;

    sget-object v2, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;->HD:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;->m4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v6

    iput-object p0, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$actionSelectHdItem$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$actionSelectHdItem$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$actionSelectHdItem$1;->label:I

    invoke-virtual {p2, v2, v5, v6, v0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils;->c(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    :goto_1
    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez v1, :cond_5

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-virtual {v0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;->m4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$AddUltraHDConfigAction;

    invoke-virtual {p1}, Lde8;->c()Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;->getIntensity()I

    move-result p1

    invoke-direct {v1, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$AddUltraHDConfigAction;-><init>(IZ)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ltpi;

    invoke-direct {p1}, Ltpi;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ltpi;

    invoke-direct {p1}, Ltpi;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;->l4()I

    move-result v0

    const/16 v1, 0x1e0

    if-gt v0, v1, :cond_0

    const-string v0, "480P"

    goto :goto_0

    :cond_0
    const/16 v1, 0x2d0

    if-gt v0, v1, :cond_1

    const-string v0, "720P"

    goto :goto_0

    :cond_1
    const/16 v1, 0x438

    if-gt v0, v1, :cond_2

    const-string v0, "1080P"

    goto :goto_0

    :cond_2
    const/16 v1, 0x5a0

    if-gt v0, v1, :cond_3

    const-string v0, "2K"

    goto :goto_0

    :cond_3
    const/16 v1, 0x870

    if-gt v0, v1, :cond_4

    const-string v0, "4K"

    goto :goto_0

    :cond_4
    const/16 v1, 0xb40

    if-gt v0, v1, :cond_5

    const-string v0, "5K"

    goto :goto_0

    :cond_5
    const-string v0, "8K"

    :goto_0
    return-object v0
.end method

.method public final i4()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lde8;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lde8;

    sget-object v2, Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;->NONE:Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;

    const-string v3, ""

    invoke-direct {v1, v2, v3, v3}, Lde8;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lde8;

    sget-object v2, Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;->HD_720:Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;

    sget v3, Lcom/kwai/videoeditor/R$string;->high_definition:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "720P"

    invoke-direct {v1, v2, v3, v5}, Lde8;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lde8;

    sget-object v2, Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;->HD_1080:Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;

    sget v3, Lcom/kwai/videoeditor/R$string;->super_definition:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "1080P"

    invoke-direct {v1, v2, v3, v5}, Lde8;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lde8;

    sget-object v2, Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;->HD_4K:Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;

    sget v3, Lcom/kwai/videoeditor/R$string;->string_4k:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "4K"

    invoke-direct {v1, v2, v3, v4}, Lde8;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final initListener()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;->q4()Lwml;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$initListener$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$initListener$1;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;->k4()Lwml;

    move-result-object v0

    invoke-static {v0}, Lli7;->E(Lhi7;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$initListener$2;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$initListener$2;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;->j4()Lot5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;->r()Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$initListener$$inlined$filterIsInstance$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$initListener$$inlined$filterIsInstance$1;-><init>(Lhi7;)V

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$initListener$$inlined$filter$1;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$initListener$$inlined$filter$1;-><init>(Lhi7;)V

    new-instance v1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$initListener$4;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$initListener$4;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final j4()Lot5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;->d:Lot5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "aggregator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k4()Lwml;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwml<",
            "Lcom/kwai/videoeditor/models/project/jb;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwml;

    return-object v0
.end method

.method public final l4()I
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;->m4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-static {v0}, Lr2p;->a(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v0}, Lxvp;->g(Lcom/kwai/videoeditor/models/project/jb;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lzm9;->a:Lzm9;

    invoke-virtual {v1, v0}, Lzm9;->b(Ljava/lang/String;)Landroid/graphics/Point;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public final m4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final o4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lde8;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;->initListener()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;->u4()V

    return-void
.end method

.method public final p4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final q4()Lwml;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwml<",
            "Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;->a:Lwml;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "selectCategoryType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final s4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t4(Lde8;)Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$FunctionEnable;
    .locals 4

    invoke-virtual {p1}, Lde8;->c()Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;->NONE:Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;->l4()I

    move-result v0

    invoke-virtual {p1}, Lde8;->c()Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;->getMinDimension()I

    move-result v1

    if-lt v0, v1, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$FunctionEnable;

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$isEnable$1;

    invoke-direct {v0, v3}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$isEnable$1;-><init>(Lg24;)V

    invoke-direct {p1, v2, v0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$FunctionEnable;-><init>(ZLkotlin/jvm/functions/Function1;)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lde8;->c()Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;->HD_4K:Lcom/kwai/videoeditor/qualityOptimize/manual/HdItemType;

    if-ne p1, v0, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/ConfigUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->isSupport4KExport()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$FunctionEnable;

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$isEnable$2;

    invoke-direct {v0, v3}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$isEnable$2;-><init>(Lg24;)V

    invoke-direct {p1, v2, v0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$FunctionEnable;-><init>(ZLkotlin/jvm/functions/Function1;)V

    return-object p1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;->m4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->isPip()Z

    move-result p1

    goto :goto_0

    :cond_2
    move p1, v2

    :goto_0
    if-eqz p1, :cond_3

    new-instance p1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$FunctionEnable;

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$isEnable$3;

    invoke-direct {v0, v3}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$isEnable$3;-><init>(Lg24;)V

    invoke-direct {p1, v2, v0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$FunctionEnable;-><init>(ZLkotlin/jvm/functions/Function1;)V

    return-object p1

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;->a:Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;

    const v0, 0xaae74

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;->m4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;->f(ILcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/conflict/FeatureConflict;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/conflict/FeatureConflict;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$FunctionEnable;

    new-instance v1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$isEnable$4;

    invoke-direct {v1, p1, p0, v3}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$isEnable$4;-><init>(Lcom/kwai/videoeditor/conflict/FeatureConflict;Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;Lg24;)V

    invoke-direct {v0, v2, v1}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$FunctionEnable;-><init>(ZLkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_4
    new-instance p1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$FunctionEnable;

    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-direct {p1, v0, v3, v1, v3}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$FunctionEnable;-><init>(ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method

.method public final u4()V
    .locals 10

    sget-object v0, Lzkc;->a:Lzkc;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;->n4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;->o4()Ljava/util/List;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$loadData$1;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$loadData$1;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;)V

    new-instance v5, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$loadData$2;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter$loadData$2;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;)V

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x64

    const/4 v9, 0x0

    invoke-static/range {v0 .. v9}, Lzkc;->j(Lzkc;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;->j:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    return-void
.end method

.method public final v4(Lcom/kwai/videoeditor/models/project/jb;)V
    .locals 2

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;->m4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-static {p1}, Lr2p;->a(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->y1()Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;->getIntensity()I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeHdPresenter;->i:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->m(Ljava/lang/Object;Z)V

    return-void
.end method
