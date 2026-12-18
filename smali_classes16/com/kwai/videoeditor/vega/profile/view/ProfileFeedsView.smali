.class public final Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;
.super Lcom/kwai/vega/view/VegaView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/vega/view/VegaView<",
        "Lcom/kwai/videoeditor/vega/model/TemplateData;",
        "Lp67;",
        ">;"
    }
.end annotation


# instance fields
.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/kwai/lego/view/RefreshView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/lego/view/RefreshView<",
            "Lzy4;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lcom/kwai/lego/view/LoadMoreView;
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

.field public j:I

.field public k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lcom/kwai/videoeditor/vega/model/TemplateData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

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

.field public v:Z

.field public w:Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final x:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 87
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

    move-object/from16 v8, p1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p3}, Lcom/kwai/vega/view/VegaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v1, ""

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->g:Ljava/lang/String;

    new-instance v9, Lcom/kwai/lego/view/RefreshView;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, v9

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v7}, Lcom/kwai/lego/view/RefreshView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v9, v0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->h:Lcom/kwai/lego/view/RefreshView;

    new-instance v9, Lcom/kwai/lego/view/LoadMoreView;

    move-object v2, v9

    invoke-direct/range {v2 .. v7}, Lcom/kwai/lego/view/LoadMoreView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v9, v0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->i:Lcom/kwai/lego/view/LoadMoreView;

    const/4 v2, -0x1

    iput v2, v0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->j:I

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->k:Ljava/lang/String;

    new-instance v1, Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-object v3, v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v15, "-2147483648"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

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

    const/16 v83, -0x801

    const/16 v84, -0x1

    const/16 v85, 0x7fff

    const/16 v86, 0x0

    invoke-direct/range {v3 .. v86}, Lcom/kwai/videoeditor/vega/model/TemplateData;-><init>(Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;ZZLjava/lang/Integer;Ljava/util/List;Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/mv/consumer/model/base/KNHotWordInfo;Ljava/lang/Boolean;Ljava/lang/String;Lcom/kwai/videoeditor/mv/consumer/model/base/KNVerticalListModel;Ljava/lang/String;Lcom/kwai/videoeditor/mv/consumer/model/base/KNRelatedTemplate;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/kwai/videoeditor/mv/consumer/model/base/KNVideo;Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic;Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;Ljava/lang/Integer;Ljava/util/List;Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZLcom/kwai/videoeditor/vega/model/RankInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->l:Lcom/kwai/videoeditor/vega/model/TemplateData;

    new-instance v1, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$recyclerView$2;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$recyclerView$2;-><init>(Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->m:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$loadingAndErrorPage$2;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$loadingAndErrorPage$2;-><init>(Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->o:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$errorPage$2;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$errorPage$2;-><init>(Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->p:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$errorPageImage$2;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$errorPageImage$2;-><init>(Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->q:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$errorPageState$2;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$errorPageState$2;-><init>(Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->r:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$errorPageTips$2;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$errorPageTips$2;-><init>(Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->s:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$errorPageButton$2;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$errorPageButton$2;-><init>(Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->t:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$loadingPage$2;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$loadingPage$2;-><init>(Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->u:Lndc;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->x:Landroid/os/Bundle;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic i(Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->u(Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->k:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->g:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;)Lcom/kwai/videoeditor/vega/widgets/StaggeredView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->getRecyclerView()Lcom/kwai/videoeditor/vega/widgets/StaggeredView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->v:Z

    return-void
.end method

.method public static final u(Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object p0

    check-cast p0, Lp67;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lifp;->i(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public g()V
    .locals 3

    invoke-super {p0}, Lcom/kwai/vega/view/VegaView;->g()V

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lp67;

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

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->l:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->getRecyclerView()Lcom/kwai/videoeditor/vega/widgets/StaggeredView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/widgets/StaggeredView;->getAdapter()Lcom/kwai/videoeditor/vega/feeds/FeedsAdapter;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/vega/feeds/FeedsAdapter;->I(Ljava/util/List;)V

    :cond_2
    invoke-virtual {v0}, Lp67;->t()V

    return-void
.end method

.method public final getErrorPage()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final getErrorPageButton()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->t:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getErrorPageImage()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getErrorPageState()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->r:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getErrorPageTips()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->s:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getItemBindListener()Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$b;
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$b;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$b;-><init>(Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;)V

    return-object v0
.end method

.method public final getItemClickListener()Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$c;
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$c;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$c;-><init>(Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;)V

    return-object v0
.end method

.method public final getLoadingAndErrorPage()Landroidx/core/widget/NestedScrollView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->o:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    return-object v0
.end method

.method public final getLoadingPage()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->u:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    return-object v0
.end method

.method public final getRecyclerView()Lcom/kwai/videoeditor/vega/widgets/StaggeredView;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/vega/widgets/StaggeredView<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;",
            "Lcom/kwai/videoeditor/vega/widgets/FooterViewHolder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/widgets/StaggeredView;

    return-object v0
.end method

.method public final n(I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final o(II)Ljava/lang/String;
    .locals 3

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->n(I)Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x0

    aput-object p2, v1, v2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onDataLoadFailed(Lcom/kwai/vega/datasource/VegaError;)V
    .locals 1
    .param p1    # Lcom/kwai/vega/datasource/VegaError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/vega/view/VegaView;->onDataLoadFailed(Lcom/kwai/vega/datasource/VegaError;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->n:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    if-nez v0, :cond_0

    const-string v0, "mRefreshLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->v0()V

    invoke-virtual {p1}, Lcom/kwai/vega/datasource/VegaError;->getErrorCode()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->t(Ljava/lang/Integer;)V

    return-void
.end method

.method public onDataLoadStart()V
    .locals 3

    invoke-super {p0}, Lcom/kwai/vega/view/VegaView;->onDataLoadStart()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->getErrorPageButton()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->getErrorPage()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->getLoadingAndErrorPage()Landroidx/core/widget/NestedScrollView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lp67;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lifp;->j()Ljava/util/List;

    move-result-object v1

    :cond_0
    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->getLoadingAndErrorPage()Landroidx/core/widget/NestedScrollView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->getLoadingPage()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->getLoadingPage()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_3
    return-void
.end method

.method public onDataLoadSuccess(ZLjava/util/List;ZZLandroid/util/SparseArray;)V
    .locals 5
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

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p5}, Lcom/kwai/vega/view/VegaView;->onDataLoadSuccess(ZLjava/util/List;ZZLandroid/util/SparseArray;)V

    iget-object p4, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->x:Landroid/os/Bundle;

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object p5

    check-cast p5, Lp67;

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Lifp;->o()Ljava/lang/Object;

    move-result-object p5

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p5

    goto :goto_0

    :cond_0
    move-object p5, v0

    :goto_0
    const-string v1, "p_cursor"

    invoke-virtual {p4, v1, p5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p4, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->x:Landroid/os/Bundle;

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p5

    const-string v1, "has_more_data"

    invoke-virtual {p4, v1, p5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object p4

    check-cast p4, Lp67;

    if-nez p4, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->getLoadingAndErrorPage()Landroidx/core/widget/NestedScrollView;

    move-result-object p5

    const/16 v1, 0x8

    invoke-virtual {p5, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->getLoadingPage()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p5

    invoke-virtual {p5, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p5, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->n:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    const-string v1, "mRefreshLayout"

    if-nez p5, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p5, v0

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {p5, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p5, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->w:Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    const/4 v3, 0x1

    if-eqz p5, :cond_3

    invoke-static {p5, v2, v3, v0}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->r(Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;ZILjava/lang/Object;)V

    :cond_3
    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p4}, Lifp;->j()Ljava/util/List;

    move-result-object v4

    invoke-interface {p5, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz p3, :cond_4

    invoke-virtual {p4}, Lifp;->j()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v3

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->l:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-interface {p5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    if-nez p1, :cond_5

    invoke-virtual {p4}, Lifp;->j()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->w()V

    :cond_5
    if-eqz p1, :cond_c

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz p3, :cond_6

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->l:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->getRecyclerView()Lcom/kwai/videoeditor/vega/widgets/StaggeredView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/widgets/StaggeredView;->getAdapter()Lcom/kwai/videoeditor/vega/feeds/FeedsAdapter;

    move-result-object p2

    if-eqz p2, :cond_7

    const/4 p4, 0x2

    invoke-static {p2, p1, v0, p4, v0}, Lcom/kwai/videoeditor/vega/feeds/FeedsAdapter;->D(Lcom/kwai/videoeditor/vega/feeds/FeedsAdapter;Ljava/util/List;Ljava/lang/Integer;ILjava/lang/Object;)V

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->n:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    if-nez p1, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_8
    invoke-virtual {p1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->v0()V

    if-eqz p3, :cond_b

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->n:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    if-nez p1, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_9
    invoke-virtual {p1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->v()Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->n:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    if-nez p1, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    move-object v0, p1

    :goto_1
    invoke-virtual {v0, v3}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setDisableLoadMore(Z)V

    :cond_b
    return-void

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->getRecyclerView()Lcom/kwai/videoeditor/vega/widgets/StaggeredView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/widgets/StaggeredView;->getAdapter()Lcom/kwai/videoeditor/vega/feeds/FeedsAdapter;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1, p5}, Lcom/kwai/videoeditor/vega/feeds/FeedsAdapter;->I(Ljava/util/List;)V

    :cond_d
    invoke-virtual {p4}, Lifp;->m()I

    move-result p1

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p2

    if-lt p1, p2, :cond_e

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_e

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->getRecyclerView()Lcom/kwai/videoeditor/vega/widgets/StaggeredView;

    move-result-object p1

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v3

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_2

    :cond_e
    invoke-virtual {p4}, Lifp;->m()I

    move-result p1

    if-lez p1, :cond_f

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->getRecyclerView()Lcom/kwai/videoeditor/vega/widgets/StaggeredView;

    move-result-object p1

    invoke-virtual {p4}, Lifp;->m()I

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_f
    :goto_2
    sget-object p1, Lkai;->a:Lkai;

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->k:Ljava/lang/String;

    iget-object p4, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->g:Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lkai;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->v:Z

    if-eqz p1, :cond_11

    iput-boolean v2, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->v:Z

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->h:Lcom/kwai/lego/view/RefreshView;

    invoke-virtual {p1, p3}, Lcom/kwai/lego/view/RefreshView;->o(Z)V

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object p1

    check-cast p1, Lp67;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lp67;->t()V

    :cond_10
    return-void

    :cond_11
    if-eqz p3, :cond_14

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->n:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    if-nez p1, :cond_12

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_12
    invoke-virtual {p1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->v()Z

    move-result p1

    if-nez p1, :cond_14

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->n:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    if-nez p1, :cond_13

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_13
    move-object v0, p1

    :goto_3
    invoke-virtual {v0, v3}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setDisableLoadMore(Z)V

    return-void

    :cond_14
    if-nez p3, :cond_17

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->n:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    if-nez p1, :cond_15

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_15
    invoke-virtual {p1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->v()Z

    move-result p1

    if-eqz p1, :cond_17

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->n:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    if-nez p1, :cond_16

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_16
    move-object v0, p1

    :goto_4
    invoke-virtual {v0, v2}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setDisableLoadMore(Z)V

    :cond_17
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Lcom/kwai/vega/view/VegaView;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lp67;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lifp;->a()V

    :cond_0
    sget-object v0, Lkai;->a:Lkai;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->k:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lkai;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ProfileFeedsView"

    const-string v1, "onDetachedFromWindow -> updateIndex:0"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lp67;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lifp;->r(I)V

    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/vega/view/VegaView;->onPause()V

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lp67;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lifp;->m()I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->j:I

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Lcom/kwai/vega/view/VegaView;->onResume()V

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lp67;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->j:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lifp;->m()I

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->j:I

    if-eq v0, v1, :cond_2

    iput v0, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->j:I

    sget-object v0, Lp1n;->a:Lp1n;

    invoke-virtual {v0}, Lp1n;->b()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->getRecyclerView()Lcom/kwai/videoeditor/vega/widgets/StaggeredView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->j:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->w:Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->r(Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;ZILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tabId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->g:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->k:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->x:Landroid/os/Bundle;

    const-string v1, "uid"

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->x:Landroid/os/Bundle;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->k:Ljava/lang/String;

    const-string v1, "tab_id"

    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->s()V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->r(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->q()V

    return-void
.end method

.method public final q()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->getErrorPageState()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v1, 0x422c0000    # 43.0f

    invoke-static {v1}, Lb2q;->e(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v3, 0x2

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setGapStrategy(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->getRecyclerView()Lcom/kwai/videoeditor/vega/widgets/StaggeredView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->getRecyclerView()Lcom/kwai/videoeditor/vega/widgets/StaggeredView;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/vega/utils/c;->a:Lcom/kwai/videoeditor/vega/utils/c;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/vega/utils/c;->f(Landroid/content/Context;F)I

    move-result v2

    new-instance v3, Lcom/kwai/lego/view/RecyclerViewItemMargin;

    const/4 v4, 0x0

    div-int/lit8 v5, v2, 0x2

    invoke-direct {v3, v4, v2, v5, v5}, Lcom/kwai/lego/view/RecyclerViewItemMargin;-><init>(IIII)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->getRecyclerView()Lcom/kwai/videoeditor/vega/widgets/StaggeredView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_0
    sget-object v2, Lkai;->a:Lkai;

    invoke-virtual {v2, v1}, Lkai;->f(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-class v2, Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileGuideViewHolder;

    goto :goto_0

    :cond_1
    const-class v2, Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;

    :goto_0
    move-object v4, v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->getRecyclerView()Lcom/kwai/videoeditor/vega/widgets/StaggeredView;

    move-result-object v3

    const-class v5, Lcom/kwai/videoeditor/vega/widgets/FooterViewHolder;

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->x:Landroid/os/Bundle;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->getItemClickListener()Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$c;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->getItemBindListener()Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$b;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x60

    const/4 v12, 0x0

    invoke-static/range {v3 .. v12}, Lcom/kwai/videoeditor/vega/widgets/StaggeredView;->h(Lcom/kwai/videoeditor/vega/widgets/StaggeredView;Ljava/lang/Class;Ljava/lang/Class;Landroid/os/Bundle;Lty9;Lpy9;IIILjava/lang/Object;)V

    new-instance v2, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->getRecyclerView()Lcom/kwai/videoeditor/vega/widgets/StaggeredView;

    move-result-object v14

    const-string v3, "<get-recyclerView>(...)"

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$d;

    invoke-direct {v15, v0, v1}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$d;-><init>(Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$e;

    invoke-direct {v3, v0, v1}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$e;-><init>(Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;Ljava/lang/String;)V

    const/16 v17, 0x0

    const/16 v18, 0x8

    const/16 v19, 0x0

    move-object v13, v2

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v19}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;-><init>(Landroidx/recyclerview/widget/RecyclerView;Leig;Ldig;Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->w:Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    return-void
.end method

.method public final s()V
    .locals 6

    sget v0, Lcom/kwai/videoeditor/R$id;->smooth_refresh_layout:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->n:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    const/4 v1, 0x0

    const-string v2, "mRefreshLayout"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$f;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView$f;-><init>(Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;)V

    invoke-virtual {v0, v3}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setOnRefreshListener(Lme/dkzwm/widget/srl/SmoothRefreshLayout$m;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->n:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-virtual {v0, v3}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setMaxMoveRatio(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->n:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    const v3, 0x3f4ccccd    # 0.8f

    invoke-virtual {v0, v3}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setRatioOfHeaderToRefresh(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->n:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v0, v4}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setRatioOfFooterToRefresh(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->n:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {v0, v3}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setRatioToKeepHeader(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->n:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    invoke-virtual {v0, v4}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setRatioToKeepFooter(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->n:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setDurationToCloseFooter(I)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v4, Lcom/kwai/videoeditor/R$layout;->feeds_refresh_view:I

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->h:Lcom/kwai/lego/view/RefreshView;

    invoke-static {v0, v4, v5}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->h:Lcom/kwai/lego/view/RefreshView;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->n:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    if-nez v4, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_7
    invoke-virtual {v0, v4}, Lcom/kwai/lego/view/RefreshView;->j(Lme/dkzwm/widget/srl/SmoothRefreshLayout;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->n:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_8
    iget-object v4, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->h:Lcom/kwai/lego/view/RefreshView;

    invoke-virtual {v0, v4}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setHeaderView(Lme/dkzwm/widget/srl/extra/IRefreshView;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v4, Lcom/kwai/videoeditor/R$layout;->feeds_load_more:I

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->i:Lcom/kwai/lego/view/LoadMoreView;

    invoke-static {v0, v4, v5}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->i:Lcom/kwai/lego/view/LoadMoreView;

    invoke-virtual {v0}, Lcom/kwai/lego/view/LoadMoreView;->h()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->n:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    if-nez v0, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_9
    invoke-virtual {v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->v()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->n:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    if-nez v0, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_a
    invoke-virtual {v0, v3}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setDisableLoadMore(Z)V

    :cond_b
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->n:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    if-nez v0, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_c
    move-object v1, v0

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->i:Lcom/kwai/lego/view/LoadMoreView;

    invoke-virtual {v1, v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setFooterView(Lme/dkzwm/widget/srl/extra/IRefreshView;)V

    return-void
.end method

.method public final t(Ljava/lang/Integer;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lp67;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lifp;->j()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->v(Ljava/lang/Integer;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->n:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    if-nez v0, :cond_2

    const-string v0, "mRefreshLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->getLoadingAndErrorPage()Landroidx/core/widget/NestedScrollView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->getLoadingPage()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->getLoadingPage()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->getErrorPage()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->getErrorPageState()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->getErrorPageButton()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->getErrorPageButton()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Lm9i;

    invoke-direct {v1, p0}, Lm9i;-><init>(Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, -0x2

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->getErrorPageImage()Landroid/widget/ImageView;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_emptygraph_dataloss:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->getErrorPageState()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->server_error:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->getErrorPageTips()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->please_refresh:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_4
    :goto_1
    const/16 v0, 0x1f8

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->getErrorPageImage()Landroid/widget/ImageView;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_emptygraph_netless:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->getErrorPageState()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->network_disconnect:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->getErrorPageTips()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->refresh_after_network_connected:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_6
    :goto_2
    const/4 v0, -0x4

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->getErrorPageImage()Landroid/widget/ImageView;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_emptygraph_netless:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->getErrorPageState()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->bad_network:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->getErrorPageTips()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->refresh_at_a_good_network:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_8
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->getErrorPageImage()Landroid/widget/ImageView;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_emptygraph_dataloss:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->getErrorPageState()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->page_content_disappear:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->getErrorPageTips()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->please_refresh:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    return-void
.end method

.method public final v(Ljava/lang/Integer;)V
    .locals 3

    const/16 v0, 0x7d0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x1f8

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$string;->no_network_check_and_try_again:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/f0;->n(Ljava/lang/String;I)V

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v1, -0x2

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_3

    :goto_1
    if-nez p1, :cond_4

    :cond_3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$string;->server_error_please_try_again:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/f0;->n(Ljava/lang/String;I)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final w()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->n:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    if-nez v0, :cond_0

    const-string v0, "mRefreshLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->getLoadingAndErrorPage()Landroidx/core/widget/NestedScrollView;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->getLoadingPage()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->getLoadingPage()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->getErrorPage()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->getErrorPageState()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->getErrorPageButton()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->getErrorPageTips()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->getErrorPageImage()Landroid/widget/ImageView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_common_emptygraph_nocontent:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->getErrorPageState()Landroid/widget/TextView;

    move-result-object v0

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "GUEST_TEMPLATE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    sget v0, Lcom/kwai/videoeditor/R$string;->no_publish_text:I

    sget v1, Lcom/kwai/videoeditor/R$string;->all_main_template:I

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->o(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :sswitch_1
    const-string v1, "GUEST_GUIDE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget v0, Lcom/kwai/videoeditor/R$string;->no_publish_text:I

    sget v1, Lcom/kwai/videoeditor/R$string;->all_main_course:I

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->o(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :sswitch_2
    const-string v1, "GUEST_FAVORITE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->empty_like_work:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :sswitch_3
    const-string v1, "MASTER_GUIDE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget v0, Lcom/kwai/videoeditor/R$string;->collection_tips:I

    sget v1, Lcom/kwai/videoeditor/R$string;->all_main_course:I

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->o(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :sswitch_4
    const-string v1, "MASTER_LOGOUT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    sget v0, Lcom/kwai/videoeditor/R$string;->like_guide_hint:I

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->n(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :sswitch_5
    const-string v1, "MASTER_TEMPLATE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    sget v0, Lcom/kwai/videoeditor/R$string;->collection_tips:I

    sget v1, Lcom/kwai/videoeditor/R$string;->all_main_template:I

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->o(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :goto_0
    const-string v0, ""

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->getErrorPageState()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->getErrorPageState()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->white50:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e7b2249 -> :sswitch_5
        -0x7c0fa9f9 -> :sswitch_4
        -0x6f9f0d41 -> :sswitch_3
        -0x362e5bbd -> :sswitch_2
        0xdfbb195 -> :sswitch_1
        0x3c6aa721 -> :sswitch_0
    .end sparse-switch
.end method

.method public final x()V
    .locals 3

    sget-object v0, Lkai;->a:Lkai;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lkai;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->k:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lkai;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lp67;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lifp;->m()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/profile/view/ProfileFeedsView;->getRecyclerView()Lcom/kwai/videoeditor/vega/widgets/StaggeredView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method
