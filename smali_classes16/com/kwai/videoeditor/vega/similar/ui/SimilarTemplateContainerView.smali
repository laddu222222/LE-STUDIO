.class public abstract Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;
.super Lcom/kwai/vega/view/VegaView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<IVH:",
        "Lcom/kwai/videoeditor/vega/widgets/StaggeredViewHolder<",
        "Lcom/kwai/videoeditor/vega/model/TemplateData;",
        ">;>",
        "Lcom/kwai/vega/view/VegaView<",
        "Lcom/kwai/videoeditor/vega/model/TemplateData;",
        "Lhrk;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSimilarTemplateContainerView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SimilarTemplateContainerView.kt\ncom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,565:1\n46#2,4:566\n*S KotlinDebug\n*F\n+ 1 SimilarTemplateContainerView.kt\ncom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView\n*L\n228#1:566,4\n*E\n"
    }
.end annotation


# instance fields
.field public A:Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public B:Lcom/google/android/material/appbar/AppBarLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public C:Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public D:I

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Loqk;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Leig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final k:Lcom/kwai/lego/view/LoadMoreView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/lego/view/LoadMoreView<",
            "Lzy4;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lcom/kwai/videoeditor/vega/model/TemplateData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Z

.field public n:Z

.field public final o:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final z:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 92
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "context"

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p3}, Lcom/kwai/vega/view/VegaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lcom/kwai/lego/view/LoadMoreView;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/kwai/lego/view/LoadMoreView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->k:Lcom/kwai/lego/view/LoadMoreView;

    new-instance v1, Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-object v8, v1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v20, "-2147483648"

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, -0x801

    const/16 v89, -0x1

    const/16 v90, 0x7fff

    const/16 v91, 0x0

    invoke-direct/range {v8 .. v91}, Lcom/kwai/videoeditor/vega/model/TemplateData;-><init>(Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;ZZLjava/lang/Integer;Ljava/util/List;Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/mv/consumer/model/base/KNHotWordInfo;Ljava/lang/Boolean;Ljava/lang/String;Lcom/kwai/videoeditor/mv/consumer/model/base/KNVerticalListModel;Ljava/lang/String;Lcom/kwai/videoeditor/mv/consumer/model/base/KNRelatedTemplate;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/kwai/videoeditor/mv/consumer/model/base/KNVideo;Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic;Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;Ljava/lang/Integer;Ljava/util/List;Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZLcom/kwai/videoeditor/vega/model/RankInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->l:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->n:Z

    sget-object v1, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$mmkv$2;

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->o:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$backButton$2;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$backButton$2;-><init>(Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->p:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$mRefreshLayout$2;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$mRefreshLayout$2;-><init>(Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->q:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$recyclerView$2;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$recyclerView$2;-><init>(Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->r:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$loadingAndErrorView$2;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$loadingAndErrorView$2;-><init>(Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->s:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$noFilterDataView$2;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$noFilterDataView$2;-><init>(Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->t:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$appbar$2;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$appbar$2;-><init>(Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->u:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$appBarBehavior$2;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$appBarBehavior$2;-><init>(Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->v:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$titleBar$2;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$titleBar$2;-><init>(Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->w:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$titleTextView$2;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$titleTextView$2;-><init>(Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->x:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$headerPanel$2;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$headerPanel$2;-><init>(Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->y:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$filterView$2;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$filterView$2;-><init>(Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->z:Lndc;

    const/4 v1, -0x1

    iput v1, v0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->D:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final B(Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getRecyclerView()Lcom/kwai/videoeditor/vega/widgets/StaggeredView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->C:Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->r(Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic i(Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->y(Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j(Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->B(Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;)V

    return-void
.end method

.method public static synthetic k(Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;Ljava/lang/Object;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->p(Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;Ljava/lang/Object;Lcom/google/android/material/appbar/AppBarLayout;I)V

    return-void
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->w()V

    return-void
.end method

.method public static final p(Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;Ljava/lang/Object;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 0

    invoke-virtual {p0, p1, p3}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->J(Ljava/lang/Object;I)V

    return-void
.end method

.method public static synthetic t(Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<IVH:",
            "Lcom/kwai/videoeditor/vega/widgets/StaggeredViewHolder<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;>(",
            "Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView<",
            "TIVH;>;",
            "Lg24<",
            "-",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/widget/standard/filter/IFilterCategoryModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final y(Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 12

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getLoadingAndErrorView()Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->d()V

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lhrk;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhrk;->v()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/16 v3, 0x8

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->A:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getNoFilterDataView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getRecyclerView()Lcom/kwai/videoeditor/vega/widgets/StaggeredView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/widgets/StaggeredView;->getAdapter()Lcom/kwai/videoeditor/vega/feeds/FeedsAdapter;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/vega/feeds/FeedsAdapter;->I(Ljava/util/List;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getMRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setDisableLoadMore(Z)V

    goto :goto_1

    :cond_3
    sget-object v4, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1c

    const/4 v11, 0x0

    const-string v5, "MV_SAME_BGM_NO_RESULT"

    move-object v6, p0

    invoke-static/range {v4 .. v11}, Lcom/kwai/videoeditor/report/NewReporter;->l0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroid/view/View;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->B:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(Z)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->A:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getNoFilterDataView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public C(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "columnName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public D(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/widget/standard/filter/IFilterCategoryModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "models"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public E(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "noRepeatItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final F(F)V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getMRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getMRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v1

    sget-object v2, Lcom/kwai/videoeditor/vega/utils/c;->a:Lcom/kwai/videoeditor/vega/utils/c;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, p1}, Lcom/kwai/videoeditor/vega/utils/c;->f(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getMRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getMRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v0, v1, p1, v2, v3}, Landroid/view/ViewGroup;->setPadding(IIII)V

    return-void
.end method

.method public abstract G()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TIVH;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public H()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public I(Ljava/util/ArrayList;)V
    .locals 2
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/widget/standard/filter/IFilterCategoryModel;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->F(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getFilterView()Lcom/kwai/videoeditor/vega/similar/ui/CustomFilterView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getFilterView()Lcom/kwai/videoeditor/vega/similar/ui/CustomFilterView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->setFilterModel(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getFilterView()Lcom/kwai/videoeditor/vega/similar/ui/CustomFilterView;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$updateFilterData$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$updateFilterData$1;-><init>(Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->t(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getFilterView()Lcom/kwai/videoeditor/vega/similar/ui/CustomFilterView;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$updateFilterData$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$updateFilterData$2;-><init>(Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->v(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getFilterView()Lcom/kwai/videoeditor/vega/similar/ui/CustomFilterView;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$updateFilterData$3;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$updateFilterData$3;-><init>(Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->o(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    :goto_0
    const/high16 p1, 0x41c00000    # 24.0f

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->F(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getFilterView()Lcom/kwai/videoeditor/vega/similar/ui/CustomFilterView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public J(Ljava/lang/Object;I)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getTitleTextView()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->H()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public g()V
    .locals 3

    invoke-super {p0}, Lcom/kwai/vega/view/VegaView;->g()V

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lhrk;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lifp;->j()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lifp;->g()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->l:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getRecyclerView()Lcom/kwai/videoeditor/vega/widgets/StaggeredView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/widgets/StaggeredView;->getAdapter()Lcom/kwai/videoeditor/vega/feeds/FeedsAdapter;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/vega/feeds/FeedsAdapter;->I(Ljava/util/List;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->z()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->m()V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getMRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v1

    invoke-virtual {v0}, Lifp;->g()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setDisableLoadMore(Z)V

    return-void
.end method

.method public final getAppBarBehavior()Lcom/google/android/material/appbar/AppBarLayout$Behavior;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->v:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    return-object v0
.end method

.method public final getAppbar()Lcom/google/android/material/appbar/AppBarLayout;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->u:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    return-object v0
.end method

.method public final getBackButton()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getExtraParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->h:Ljava/util/Map;

    return-object v0
.end method

.method public final getFilterView()Lcom/kwai/videoeditor/vega/similar/ui/CustomFilterView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->z:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/vega/similar/ui/CustomFilterView;

    return-object v0
.end method

.method public final getHeaderPanel()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->y:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getLoadingAndErrorView()Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->s:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    return-object v0
.end method

.method public final getMRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    return-object v0
.end method

.method public final getMmkv()Lcom/tencent/mmkv/MMKV;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->o:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final getNoFilterDataView()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->t:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getRecyclerView()Lcom/kwai/videoeditor/vega/widgets/StaggeredView;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/vega/widgets/StaggeredView<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "TIVH;",
            "Lcom/kwai/videoeditor/vega/widgets/FooterViewHolder;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->r:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/vega/widgets/StaggeredView;

    return-object v0
.end method

.method public final getSimilarKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitleBar()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->w:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getTitleTextView()Landroid/widget/TextView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->x:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getVisibleRangeChangedListener()Leig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->j:Leig;

    return-object v0
.end method

.method public final m()V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getRecyclerView()Lcom/kwai/videoeditor/vega/widgets/StaggeredView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/widgets/StaggeredView;->getAdapter()Lcom/kwai/videoeditor/vega/feeds/FeedsAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->j0()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/FeedsAdapter;->x()Ljava/util/List;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/vega/feeds/GuideScene;->MV_SIMILAR:Lcom/kwai/videoeditor/vega/feeds/GuideScene;

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v1

    check-cast v1, Lhrk;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lifp;->g()Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move v4, v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lm67;->b(Ljava/util/List;Lcom/kwai/videoeditor/vega/feeds/GuideScene;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    :cond_1
    return-void
.end method

.method public final n()V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2, v2}, Lcom/kwai/videoeditor/widget/utils/a;->b(Landroid/app/Activity;IZZ)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getAppbar()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.coordinatorlayout.widget.CoordinatorLayout.LayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x42300000    # 44.0f

    invoke-static {v3, v4}, Lr45;->a(Landroid/content/Context;F)I

    move-result v3

    add-int/2addr v3, v0

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getAppbar()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getTitleBar()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getTitleBar()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getLoadingAndErrorView()Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, Lr45;->a(Landroid/content/Context;F)I

    move-result v3

    add-int/2addr v3, v0

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getLoadingAndErrorView()Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->A:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v4}, Lr45;->a(Landroid/content/Context;F)I

    move-result v2

    add-int/2addr v0, v2

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public o(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getAppbar()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    new-instance v1, Lfrk;

    invoke-direct {v1, p0, p1}, Lfrk;-><init>(Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$d;)V

    return-void
.end method

.method public onDataLoadFailed(Lcom/kwai/vega/datasource/VegaError;)V
    .locals 3
    .param p1    # Lcom/kwai/vega/datasource/VegaError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/vega/view/VegaView;->onDataLoadFailed(Lcom/kwai/vega/datasource/VegaError;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getMRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v0

    invoke-virtual {v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->v0()V

    invoke-virtual {p1}, Lcom/kwai/vega/datasource/VegaError;->getErrorCode()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, -0x5

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->A()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lhrk;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lifp;->j()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-ne v0, v2, :cond_2

    move v1, v2

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getLoadingAndErrorView()Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    move-result-object v0

    sget-object v1, Loq3;->a:Loq3;

    invoke-virtual {p1}, Lcom/kwai/vega/datasource/VegaError;->getErrorCode()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Loq3;->a(Ljava/lang/Integer;)Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->b(Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getLoadingAndErrorView()Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    move-result-object v0

    sget-object v1, Loq3;->a:Loq3;

    invoke-virtual {p1}, Lcom/kwai/vega/datasource/VegaError;->getErrorCode()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Loq3;->a(Ljava/lang/Integer;)Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$d;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$d;-><init>(Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;)V

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->a(Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;Lfl6;)V

    :goto_1
    return-void
.end method

.method public onDataLoadStart()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/vega/view/VegaView;->onDataLoadStart()V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->m:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getLoadingAndErrorView()Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->c()V

    :cond_0
    return-void
.end method

.method public onDataLoadSuccess(ZLjava/util/List;ZZLandroid/util/SparseArray;)V
    .locals 26
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/util/SparseArray;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;ZZ",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    move-object/from16 v10, p5

    const-string v0, "data"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/kwai/videoeditor/activity/BaseActivity;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    check-cast v0, Lcom/kwai/videoeditor/activity/BaseActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/activity/BaseActivity;->M()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getCurrentPageUrl(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/activity/BaseActivity;->g0()Landroid/os/Bundle;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object v0, v1

    move-object v1, v2

    move-object/from16 v2, p0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->l0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroid/view/View;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/kwai/vega/view/VegaView;->onDataLoadSuccess(ZLjava/util/List;ZZLandroid/util/SparseArray;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getLoadingAndErrorView()Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->d()V

    const-string v0, ""

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_8

    iget-boolean v3, v8, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->m:Z

    if-nez v3, :cond_8

    iput-boolean v2, v8, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->m:Z

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v3

    check-cast v3, Lhrk;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lifp;->k()Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_4

    invoke-virtual {v8, v3}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->o(Ljava/lang/Object;)V

    iget-object v4, v8, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->i:Loqk;

    if-eqz v4, :cond_4

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v6, v8, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->h:Ljava/util/Map;

    if-eqz v6, :cond_2

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    iget-object v6, v8, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->g:Ljava/lang/String;

    if-nez v6, :cond_3

    move-object v6, v0

    :cond_3
    const-string v7, "id"

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v4, v3, v5}, Loqk;->a(Ljava/lang/Object;Ljava/util/Map;)V

    :cond_4
    invoke-virtual {v8, v3}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->q(Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v14

    iget-object v3, v8, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->h:Ljava/util/Map;

    const-string v4, "spanCount"

    if-eqz v3, :cond_5

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_5
    move-object v3, v1

    :goto_1
    instance-of v5, v3, Ljava/lang/Integer;

    if-eqz v5, :cond_6

    check-cast v3, Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    move-object v3, v1

    :goto_2
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_3

    :cond_7
    sget-object v3, Lcom/kwai/videoeditor/utils/y;->a:Lcom/kwai/videoeditor/utils/y;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/y;->i()I

    move-result v3

    :goto_3
    invoke-virtual {v14, v4, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getRecyclerView()Lcom/kwai/videoeditor/vega/widgets/StaggeredView;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->G()Ljava/lang/Class;

    move-result-object v12

    const-class v13, Lcom/kwai/videoeditor/vega/widgets/FooterViewHolder;

    new-instance v15, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$e;

    invoke-direct {v15, v8}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$e;-><init>(Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;)V

    new-instance v3, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$f;

    invoke-direct {v3, v8}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$f;-><init>(Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->u()I

    move-result v17

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->v()I

    move-result v18

    move-object/from16 v16, v3

    invoke-virtual/range {v11 .. v18}, Lcom/kwai/videoeditor/vega/widgets/StaggeredView;->e(Ljava/lang/Class;Ljava/lang/Class;Landroid/os/Bundle;Lty9;Lpy9;II)V

    new-instance v3, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getRecyclerView()Lcom/kwai/videoeditor/vega/widgets/StaggeredView;

    move-result-object v20

    new-instance v4, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$g;

    invoke-direct {v4, v8}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$g;-><init>(Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0xc

    const/16 v25, 0x0

    move-object/from16 v19, v3

    move-object/from16 v21, v4

    invoke-direct/range {v19 .. v25}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;-><init>(Landroidx/recyclerview/widget/RecyclerView;Leig;Ldig;Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v8, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->C:Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v3

    check-cast v3, Lhrk;

    if-nez v3, :cond_9

    return-void

    :cond_9
    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz p1, :cond_10

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getMRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v0

    invoke-virtual {v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->v0()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v3

    check-cast v3, Lhrk;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lifp;->j()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-ne v3, v2, :cond_a

    move v3, v2

    goto :goto_4

    :cond_a
    move v3, v5

    :goto_4
    if-eqz v3, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getNoFilterDataView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_b
    if-eqz p3, :cond_c

    iget-object v3, v8, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->l:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_5
    if-eqz p3, :cond_d

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getMRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v3

    invoke-virtual {v3}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->v()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getMRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v3

    invoke-virtual {v3, v2}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setDisableLoadMore(Z)V

    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getRecyclerView()Lcom/kwai/videoeditor/vega/widgets/StaggeredView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/widgets/StaggeredView;->getAdapter()Lcom/kwai/videoeditor/vega/feeds/FeedsAdapter;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2, v0, v1, v4, v1}, Lcom/kwai/videoeditor/vega/feeds/FeedsAdapter;->D(Lcom/kwai/videoeditor/vega/feeds/FeedsAdapter;Ljava/util/List;Ljava/lang/Integer;ILjava/lang/Object;)V

    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->z()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->m()V

    :cond_f
    return-void

    :cond_10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lifp;->j()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12

    if-eqz p3, :cond_11

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getNoFilterDataView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v3

    check-cast v3, Lhrk;

    if-eqz v3, :cond_13

    invoke-virtual {v3, v2}, Lhrk;->i(Z)V

    goto :goto_6

    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getNoFilterDataView()Landroid/view/View;

    move-result-object v3

    const/16 v6, 0x8

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    if-eqz p3, :cond_13

    iget-object v3, v8, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->l:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    :goto_6
    if-eqz v10, :cond_15

    invoke-virtual {v10, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_15

    instance-of v6, v3, Ljava/lang/Boolean;

    if-eqz v6, :cond_15

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getMmkv()Lcom/tencent/mmkv/MMKV;

    move-result-object v3

    const-string v6, "sp_key_video_bgm_similar"

    invoke-virtual {v3, v6, v2}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-boolean v3, v8, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->n:Z

    if-eqz v3, :cond_14

    sget v3, Lcom/kwai/videoeditor/R$string;->mv_similar_bgm_input_recognition_success:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    iput-boolean v5, v8, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->n:Z

    :cond_14
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_15

    instance-of v6, v3, Lcom/kwai/videoeditor/activity/BaseActivity;

    if-eqz v6, :cond_15

    check-cast v3, Lcom/kwai/videoeditor/activity/BaseActivity;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/activity/BaseActivity;->g0()Landroid/os/Bundle;

    move-result-object v3

    new-array v4, v4, [Lkotlin/Pair;

    const-string v6, "afid"

    invoke-virtual {v3, v6, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v4, v5

    const-string v6, "music_id"

    invoke-virtual {v3, v6, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v2

    invoke-static {v4}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    sget-object v9, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getRecyclerView()Lcom/kwai/videoeditor/vega/widgets/StaggeredView;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x18

    const/16 v16, 0x0

    const-string v10, "SUCCESS_MATCH_TOAST"

    invoke-static/range {v9 .. v16}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getRecyclerView()Lcom/kwai/videoeditor/vega/widgets/StaggeredView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/widgets/StaggeredView;->getAdapter()Lcom/kwai/videoeditor/vega/feeds/FeedsAdapter;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/feeds/FeedsAdapter;->I(Ljava/util/List;)V

    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->z()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->m()V

    :cond_17
    new-instance v0, Lgrk;

    invoke-direct {v0, v8}, Lgrk;-><init>(Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;)V

    invoke-virtual {v8, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    if-eqz p3, :cond_18

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getMRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v0

    invoke-virtual {v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->v()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getMRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setDisableLoadMore(Z)V

    return-void

    :cond_18
    if-nez p3, :cond_19

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getMRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v0

    invoke-virtual {v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->v()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getMRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v0

    invoke-virtual {v0, v5}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setDisableLoadMore(Z)V

    :cond_19
    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/vega/view/VegaView;->onPause()V

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lhrk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lifp;->m()I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->D:I

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Lcom/kwai/vega/view/VegaView;->onResume()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->C:Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->r(Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;ZILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lhrk;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget v2, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->D:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Lifp;->m()I

    move-result v2

    iget v3, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->D:I

    if-eq v2, v3, :cond_3

    iput v2, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->D:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getAppbar()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v2

    invoke-virtual {v2, v1, v1}, Lcom/google/android/material/appbar/AppBarLayout;->n(ZZ)V

    invoke-virtual {v0}, Lifp;->j()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->D:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    iget v1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->D:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->r(Lcom/kwai/videoeditor/vega/model/TemplateData;)I

    move-result v0

    if-ltz v0, :cond_3

    sget-object v1, Lcom/ky/library/recycler/deftult/b;->a:Lcom/ky/library/recycler/deftult/b;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getRecyclerView()Lcom/kwai/videoeditor/vega/widgets/StaggeredView;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/ky/library/recycler/deftult/b;->g(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_3
    return-void
.end method

.method public abstract q(Ljava/lang/Object;)Landroid/os/Bundle;
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final r(Lcom/kwai/videoeditor/vega/model/TemplateData;)I
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getRecyclerView()Lcom/kwai/videoeditor/vega/widgets/StaggeredView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/widgets/StaggeredView;->getAdapter()Lcom/kwai/videoeditor/vega/feeds/FeedsAdapter;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/FeedsAdapter;->w()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    return v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v1
.end method

.method public s(Lg24;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/widget/standard/filter/IFilterCategoryModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->t(Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final setExtraParams(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->h:Ljava/util/Map;

    return-void
.end method

.method public final setSimilarKey(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->g:Ljava/lang/String;

    return-void
.end method

.method public final setSimilarTemplateHeaderView(Loqk;)V
    .locals 1
    .param p1    # Loqk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "headerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->i:Loqk;

    return-void
.end method

.method public final setVisibleRangeChangedListener(Leig;)V
    .locals 0
    .param p1    # Leig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->j:Leig;

    return-void
.end method

.method public u()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->similar_template_footer_item:I

    return v0
.end method

.method public v()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->staggered_mv_item_new_vision:I

    return v0
.end method

.method public final w()V
    .locals 9

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroidx/lifecycle/LifecycleOwner;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->I(Ljava/util/ArrayList;)V

    return-void

    :cond_1
    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->I(Ljava/util/ArrayList;)V

    sget-object v1, Ld44;->i1:Ld44$a;

    new-instance v4, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$b;

    invoke-direct {v4, v1}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$b;-><init>(Ld44$a;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$initFilter$1;

    invoke-direct {v6, p0, v2}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$initFilter$1;-><init>(Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;Lg24;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public x(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "similarKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->g:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->h:Ljava/util/Map;

    sget p1, Lcom/kwai/videoeditor/R$id;->result_hot_word_list:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->A:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    sget p1, Lcom/kwai/videoeditor/R$id;->coordinate_bar:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->B:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->n()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getBackButton()Landroid/view/View;

    move-result-object p1

    new-instance p2, Lerk;

    invoke-direct {p2, p0}, Lerk;-><init>(Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getMRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getRecyclerView()Lcom/kwai/videoeditor/vega/widgets/StaggeredView;

    move-result-object p2

    invoke-virtual {p1, p2}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setScrollTargetView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getMRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$c;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$c;-><init>(Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;)V

    invoke-virtual {p1, p2}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setOnRefreshListener(Lme/dkzwm/widget/srl/SmoothRefreshLayout$m;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getMRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object p1

    const/high16 p2, 0x3fc00000    # 1.5f

    invoke-virtual {p1, p2}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setMaxMoveRatio(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getMRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setRatioOfFooterToRefresh(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getMRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object p1

    invoke-virtual {p1, p2}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setRatioToKeepFooter(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getMRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setDurationToCloseFooter(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getMRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object p1

    invoke-virtual {p1, p2}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setEnablePullToRefresh(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getMRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object p1

    invoke-virtual {p1, p2}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setEnableOverScroll(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getMRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setDisableRefresh(Z)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$layout;->feeds_load_more:I

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->k:Lcom/kwai/lego/view/LoadMoreView;

    invoke-static {p1, v1, v2}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->k:Lcom/kwai/lego/view/LoadMoreView;

    invoke-virtual {p1}, Lcom/kwai/lego/view/LoadMoreView;->h()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getMRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object p1

    invoke-virtual {p1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->v()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getMRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object p1

    invoke-virtual {p1, p2}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setDisableLoadMore(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getMRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->k:Lcom/kwai/lego/view/LoadMoreView;

    invoke-virtual {p1, p2}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setFooterView(Lme/dkzwm/widget/srl/extra/IRefreshView;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getTitleTextView()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->H()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getTitleTextView()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->w()V

    return-void
.end method

.method public abstract z()Z
.end method
