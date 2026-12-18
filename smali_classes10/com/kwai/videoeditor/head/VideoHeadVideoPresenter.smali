.class public final Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoHeadVideoPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoHeadVideoPresenter.kt\ncom/kwai/videoeditor/head/VideoHeadVideoPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n+ 3 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 4 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 5 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 6 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 7 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt\n+ 8 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 9 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 10 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 11 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,380:1\n163#2,3:381\n163#2,3:384\n163#2,3:387\n163#2,3:390\n49#3:393\n51#3:397\n49#3:398\n51#3:402\n46#4:394\n51#4:396\n46#4:399\n51#4:401\n105#5:395\n105#5:400\n1#6:403\n1#6:415\n22#7:404\n11483#8,9:405\n13409#8:414\n13410#8:416\n11492#8:417\n2341#9,14:418\n183#10,2:432\n254#11,2:434\n254#11,2:436\n*S KotlinDebug\n*F\n+ 1 VideoHeadVideoPresenter.kt\ncom/kwai/videoeditor/head/VideoHeadVideoPresenter\n*L\n78#1:381,3\n79#1:384,3\n80#1:387,3\n81#1:390,3\n192#1:393\n192#1:397\n195#1:398\n195#1:402\n192#1:394\n192#1:396\n195#1:399\n195#1:401\n192#1:395\n195#1:400\n339#1:415\n286#1:404\n339#1:405,9\n339#1:414\n339#1:416\n339#1:417\n348#1:418,14\n353#1:432,2\n373#1:434,2\n377#1:436,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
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

.field public k:Lcom/kwai/videoeditor/head/model/VideoHeadVideoMaterialBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final l:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
            "*>;",
            "Lbt1;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final p:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$id;->video_pkg_tab:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->d:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->video_pkg_pager:I

    new-instance v2, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$special$$inlined$lazyView$2;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$special$$inlined$lazyView$2;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->e:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->video_pkg_loading_view:I

    new-instance v2, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$special$$inlined$lazyView$3;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$special$$inlined$lazyView$3;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->f:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->video_pkg_no_net_layout:I

    new-instance v2, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$special$$inlined$lazyView$4;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$special$$inlined$lazyView$4;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$retryBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$retryBtn$2;-><init>(Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->h:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->clear_video_pkg:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->lazyViewDft(I)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->i:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$recentlyManager$2;->INSTANCE:Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$recentlyManager$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->j:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$materialPicker$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$materialPicker$2;-><init>(Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->l:Lndc;

    const-string v0, "video_intro"

    iput-object v0, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->m:Ljava/lang/String;

    new-instance v0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$onVisibilityStateChanged$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$onVisibilityStateChanged$1;-><init>(Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->n:Lkotlin/jvm/functions/Function3;

    const-string v0, ""

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->p:Lw8f;

    return-void
.end method

.method public static final J4(Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->G4()V

    return-void
.end method

.method public static final O4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final P4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic R4(Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->Q4(Z)V

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->J4(Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->P4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic W3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->O4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;Lcom/kwai/videoeditor/head/model/VideoHeadVideoMaterialBean;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->q4(Lcom/kwai/videoeditor/head/model/VideoHeadVideoMaterialBean;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;)Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->r4()Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;)Lcom/kwai/videoeditor/widget/materialviewpager/presenter/PagingGridLayoutPagePresenter;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->s4()Lcom/kwai/videoeditor/widget/materialviewpager/presenter/PagingGridLayoutPagePresenter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->t4()V

    return-void
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;)Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->v4()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->z4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->A4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->B4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;)Lkotlin/jvm/functions/Function3;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->n:Lkotlin/jvm/functions/Function3;

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;)Lcom/kwai/videoeditor/head/model/VideoHeadVideoMaterialBean;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->k:Lcom/kwai/videoeditor/head/model/VideoHeadVideoMaterialBean;

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;)Lw8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->p:Lw8f;

    return-object p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->m:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->F4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->K4(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->L4(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V

    return-void
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->M4()V

    return-void
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;Lcom/kwai/videoeditor/head/model/VideoHeadVideoMaterialBean;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->k:Lcom/kwai/videoeditor/head/model/VideoHeadVideoMaterialBean;

    return-void
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->Q4(Z)V

    return-void
.end method

.method public static final synthetic p4(Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->S4(Z)V

    return-void
.end method


# virtual methods
.method public final A4()Landroidx/viewpager2/widget/ViewPager2;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    return-object v0
.end method

.method public final B4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final C4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "player"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D4()Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager<",
            "Lcom/kwai/videoeditor/head/model/VideoHeadVideoMaterialBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    return-object v0
.end method

.method public final E4()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final F4(Lg24;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/head/VideoHeadVideoCategoryRequest;

    new-instance v1, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$load$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$load$2;-><init>(Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;)V

    const-string v2, "0"

    invoke-direct {v0, v2, v1}, Lcom/kwai/videoeditor/head/VideoHeadVideoCategoryRequest;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v0, v1, v2, v3, v2}, Lcom/kwai/videoeditor/request/EffectCategoryRequest;->k(Lcom/kwai/videoeditor/request/EffectCategoryRequest;ILjava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->x4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->g()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$load$3;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$load$3;-><init>(Lg24;)V

    invoke-static {v0, v1, v3}, Lli7;->x0(Lhi7;Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->H4()Lhi7;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$load$4;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$load$4;-><init>(Lg24;)V

    invoke-static {v0, v1, v3}, Lli7;->x0(Lhi7;Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v0

    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->V(Lhi7;Lkotlin/coroutines/CoroutineContext;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$load$5;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$load$5;-><init>(Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$load$6;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$load$6;-><init>(Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;Lg24;)V

    invoke-static {v0, v1, p1}, Lli7;->m(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final G4()V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->R4(Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;ZILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->S4(Z)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$loadData$1;

    invoke-direct {v6, p0, v2}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$loadData$1;-><init>(Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;Lg24;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final H4()Lhi7;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->D4()Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$b;

    invoke-direct {v1}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$b;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v2, "getType(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->w(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$loadRecentlyList$$inlined$map$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$loadRecentlyList$$inlined$map$1;-><init>(Lhi7;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    invoke-static {v1, v0}, Lli7;->V(Lhi7;Lkotlin/coroutines/CoroutineContext;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$loadRecentlyList$3;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$loadRecentlyList$3;-><init>(Lg24;)V

    invoke-static {v0, v1}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$loadRecentlyList$$inlined$map$2;

    invoke-direct {v1, v0, p0}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$loadRecentlyList$$inlined$map$2;-><init>(Lhi7;Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;)V

    return-object v1
.end method

.method public final I4(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Ljava/lang/String;
    .locals 19

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getResourcePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v2, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->u4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v3

    int-to-double v3, v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v2

    int-to-double v5, v2

    div-double/2addr v3, v5

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v0

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-ge v7, v5, :cond_7

    aget-object v11, v0, v7

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v11}, Lkotlin/io/FilesKt__UtilsKt;->D(Ljava/io/File;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "x"

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x6

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    if-ne v13, v8, :cond_5

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lptl;->k(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lptl;->k(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    const-wide/16 v17, 0x0

    cmpg-double v12, v15, v17

    if-nez v12, :cond_3

    move v12, v9

    goto :goto_1

    :cond_3
    move v12, v6

    :goto_1
    xor-int/2addr v9, v12

    if-eqz v9, :cond_4

    goto :goto_2

    :cond_4
    move-object v8, v10

    :goto_2
    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    div-double/2addr v13, v8

    sub-double/2addr v13, v3

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v11, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    :cond_5
    if-eqz v10, :cond_6

    invoke-interface {v2, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_8

    move-object v2, v10

    goto :goto_3

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_3

    :cond_9
    move-object v3, v2

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-static {v3, v4, v11, v12}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    if-lez v7, :cond_b

    move-object v2, v5

    move-wide v3, v11

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_a

    :goto_3
    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getAbsolutePath(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_c
    invoke-static {v0}, Lha7;->w(Ljava/io/File;)La97;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isVideo(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_e

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isImage(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_f

    :cond_e
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getName(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "."

    invoke-static {v3, v4, v6, v8, v10}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    move v3, v9

    goto :goto_4

    :cond_f
    move v3, v6

    :goto_4
    if-eqz v3, :cond_d

    move-object v10, v2

    :cond_10
    check-cast v10, Ljava/io/File;

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v1, v0

    :cond_11
    return-object v1
.end method

.method public final K4(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z
    .locals 19

    move-object/from16 v9, p2

    instance-of v0, v9, Lcom/kwai/videoeditor/head/model/VideoHeadVideoMaterialBean;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/report/MaterialReporter;->a:Lcom/kwai/videoeditor/report/MaterialReporter;

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->m:Ljava/lang/String;

    move-object v12, v9

    check-cast v12, Lcom/kwai/videoeditor/head/model/VideoHeadVideoMaterialBean;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/head/model/VideoHeadVideoMaterialBean;->getCategoryName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12}, Lcom/kwai/videoeditor/head/model/VideoHeadVideoMaterialBean;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12}, Lcom/kwai/videoeditor/head/model/VideoHeadVideoMaterialBean;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->isVip()Z

    move-result v6

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v12}, Lcom/kwai/videoeditor/head/model/VideoHeadVideoMaterialBean;->getCategoryId()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->isTopRes()Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getLimitedFree()Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v17, 0xf200

    const/16 v18, 0x0

    move-object/from16 v1, p3

    move-object/from16 v9, p2

    invoke-static/range {v0 .. v18}, Lcom/kwai/videoeditor/report/MaterialReporter;->m(Lcom/kwai/videoeditor/report/MaterialReporter;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ld79;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->z4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->y()Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->O()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->g()Lwml;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final L4(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V
    .locals 9

    instance-of v0, p1, Lcom/kwai/videoeditor/head/model/VideoHeadVideoMaterialBean;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->o:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$onResourceReady$1;

    invoke-direct {v6, p0, p1, v1}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$onResourceReady$1;-><init>(Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->o:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final M4()V
    .locals 12

    invoke-virtual {p0}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->u4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {v1, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    new-instance v0, Lc2i;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$preview$task$1;

    invoke-direct {v9, p0}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$preview$task$1;-><init>(Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;)V

    const/16 v10, 0x3e

    const/4 v11, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v11}, Lc2i;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;IZZZZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->u4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lf0i;->h(Lc2i;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->p:Lw8f;

    iget-object v1, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->k:Lcom/kwai/videoeditor/head/model/VideoHeadVideoMaterialBean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/head/model/VideoHeadVideoMaterialBean;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    invoke-interface {v0, v1}, Lw8f;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final N4()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->k:Lcom/kwai/videoeditor/head/model/VideoHeadVideoMaterialBean;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->D4()Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->C(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->D4()Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->s()Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$saveRecentlyList$1;->INSTANCE:Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$saveRecentlyList$1;

    new-instance v2, Lgnp;

    invoke-direct {v2, v1}, Lgnp;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$saveRecentlyList$2;->INSTANCE:Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$saveRecentlyList$2;

    new-instance v3, Lfnp;

    invoke-direct {v3, v1}, Lfnp;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final Q4(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->y4()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final S4(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->B4()Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lhnp;

    invoke-direct {p1}, Lhnp;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lhnp;

    invoke-direct {p1}, Lhnp;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onBind()V
    .locals 10

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    sget-object v0, Lcom/kwai/videoeditor/report/d;->a:Lcom/kwai/videoeditor/report/d;

    iget-object v1, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/report/d;->l(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->G4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->E4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lenp;

    invoke-direct {v1, p0}, Lenp;-><init>(Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->w4()Landroid/view/View;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$onBind$2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;Lg24;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->m(Landroid/view/View;Li44;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->C4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->a0()Lio/reactivex/Flowable;

    move-result-object v0

    invoke-static {v0}, Lo1j;->a(Lorg/reactivestreams/Publisher;)Lhi7;

    move-result-object v5

    new-instance v7, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$onBind$3;

    invoke-direct {v7, p0, v3}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$onBind$3;-><init>(Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;Lg24;)V

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watchFlow$default(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lhi7;Ld44;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    sget-object v0, Lcom/kwai/videoeditor/report/d;->a:Lcom/kwai/videoeditor/report/d;

    iget-object v1, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/report/d;->k(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->N4()V

    return-void
.end method

.method public final q4(Lcom/kwai/videoeditor/head/model/VideoHeadVideoMaterialBean;Lg24;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/head/model/VideoHeadVideoMaterialBean;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$applyHead$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$applyHead$1;

    iget v3, v2, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$applyHead$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$applyHead$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$applyHead$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$applyHead$1;-><init>(Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$applyHead$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$applyHead$1;->label:I

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v3, v2, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$applyHead$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v2, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$applyHead$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/head/model/VideoHeadVideoMaterialBean;

    iget-object v2, v2, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$applyHead$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->I4(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_3

    move v4, v7

    goto :goto_1

    :cond_3
    move v4, v8

    :goto_1
    const/4 v9, 0x0

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v9

    :goto_2
    if-nez v1, :cond_5

    invoke-static {v8}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_5
    sget-object v4, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static {v8}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_6
    sget-object v4, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isImage(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    move-object/from16 v4, p1

    move-object v2, v0

    move-object v10, v1

    move-wide v11, v5

    goto :goto_4

    :cond_7
    invoke-static {}, Lb44;->b()La44;

    move-result-object v4

    new-instance v10, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$applyHead$$inlined$io$1;

    invoke-direct {v10, v9, v1}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$applyHead$$inlined$io$1;-><init>(Lg24;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$applyHead$1;->L$0:Ljava/lang/Object;

    move-object/from16 v9, p1

    iput-object v9, v2, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$applyHead$1;->L$1:Ljava/lang/Object;

    iput-object v1, v2, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$applyHead$1;->L$2:Ljava/lang/Object;

    iput v7, v2, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$applyHead$1;->label:I

    invoke-static {v4, v10, v2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_8

    return-object v3

    :cond_8
    move-object v3, v1

    move-object v1, v2

    move-object v4, v9

    move-object v2, v0

    :goto_3
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    move-wide v11, v9

    move-object v10, v3

    :goto_4
    const-wide/16 v13, 0x0

    cmpg-double v1, v11, v13

    if-gtz v1, :cond_9

    move-wide v13, v5

    goto :goto_5

    :cond_9
    move-wide v13, v11

    :goto_5
    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "videoHead://"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/head/model/VideoHeadVideoMaterialBean;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v4}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xe0

    const/16 v20, 0x0

    const-string v11, ""

    move-object v9, v1

    invoke-direct/range {v9 .. v20}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$VideoActionParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;Ljava/lang/Integer;Lcom/kwai/videoeditor/models/project/TimeRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->C4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->C4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v9

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Luoh;->z(Luoh;DLcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V

    iget-object v3, v2, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->k:Lcom/kwai/videoeditor/head/model/VideoHeadVideoMaterialBean;

    if-eqz v3, :cond_a

    move v3, v7

    goto :goto_6

    :cond_a
    move v3, v8

    :goto_6
    if-eqz v3, :cond_c

    invoke-virtual {v2}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->u4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    goto :goto_7

    :cond_b
    const-wide/16 v5, 0x0

    :goto_7
    new-instance v9, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$DeleteVideoActionV2;

    invoke-direct {v9, v5, v6, v8, v8}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$DeleteVideoActionV2;-><init>(JZZ)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->u4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v5

    invoke-virtual {v5, v9}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :cond_c
    new-instance v5, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddVideoAction;

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1a

    const/16 v18, 0x0

    move-object v10, v5

    invoke-direct/range {v10 .. v18}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddVideoAction;-><init>(Ljava/util/List;ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->u4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    if-eqz v3, :cond_d

    sget v1, Lcom/kwai/videoeditor/R$string;->replace_intro:I

    goto :goto_8

    :cond_d
    sget v1, Lcom/kwai/videoeditor/R$string;->add_intro:I

    :goto_8
    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    move-object v9, v1

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->u4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xe

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    iput-object v4, v2, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->k:Lcom/kwai/videoeditor/head/model/VideoHeadVideoMaterialBean;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->M4()V

    invoke-static {v7}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method

.method public final r4()Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->o()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridWithReplayPresenter;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->p:Lw8f;

    new-instance v4, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$buildGridPresenter$1;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$buildGridPresenter$1;-><init>(Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;)V

    sget v1, Lcom/kwai/videoeditor/R$string;->replay:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridWithReplayPresenter;-><init>(ZLw8f;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    :goto_0
    return-object v0
.end method

.method public final s4()Lcom/kwai/videoeditor/widget/materialviewpager/presenter/PagingGridLayoutPagePresenter;
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->o()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/PagingGridLayoutPagePresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/PagingGridLayoutPagePresenter;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/PagingGridWithReplayPresenter;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->p:Lw8f;

    new-instance v4, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$buildPagingGridPresenter$1;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$buildPagingGridPresenter$1;-><init>(Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;)V

    sget v1, Lcom/kwai/videoeditor/R$string;->replay:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/PagingGridWithReplayPresenter;-><init>(ZLw8f;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    :goto_0
    return-object v0
.end method

.method public final t4()V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->z4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->i2()V

    iget-object v0, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->k:Lcom/kwai/videoeditor/head/model/VideoHeadVideoMaterialBean;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->C4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Luoh;->z(Luoh;DLcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$DeleteVideoAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$DeleteVideoAction;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->u4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->k:Lcom/kwai/videoeditor/head/model/VideoHeadVideoMaterialBean;

    return-void
.end method

.method public final u4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "bridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v4()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    return-object v0
.end method

.method public final w4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final x4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->a:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final y4()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    return-object v0
.end method

.method public final z4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    return-object v0
.end method
