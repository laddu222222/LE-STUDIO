.class public Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;
.super Lcom/kwai/videoeditor/export/publish/fragment/BaseFragment;

# interfaces
.implements Leyp;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment$d;
    }
.end annotation


# instance fields
.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;

.field public f:Lk5o;

.field public g:Lcom/kwai/videoeditor/export/publish/entity/TopicCallerContext;

.field public h:Lio/reactivex/disposables/CompositeDisposable;

.field public i:Lcom/kwai/videoeditor/export/publish/adapter/TopicGuideAdapter;

.field public j:Landroidx/recyclerview/widget/RecyclerView;

.field public k:Landroid/view/View;

.field public l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/export/publish/entity/TopicItem;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/videoeditor/export/publish/entity/TopicItem;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment$d;

.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/export/publish/entity/TopicItem;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lcom/kwai/videoeditor/export/publish/entity/TopicItemType$PublishPageSetting;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "publish_page_settings"
    .end annotation
.end field

.field public q:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/export/publish/fragment/BaseFragment;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->d:Ljava/lang/String;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->h:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->l:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->m:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->o:Ljava/util/List;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/entity/TopicItemType$PublishPageSetting;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/publish/entity/TopicItemType$PublishPageSetting;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->p:Lcom/kwai/videoeditor/export/publish/entity/TopicItemType$PublishPageSetting;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment$a;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment$a;-><init>(Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->q:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    return-void
.end method

.method public static synthetic A0(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->U0(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic B0(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->X0(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic C0(Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;Lcom/kwai/videoeditor/export/publish/entity/a;Li5o;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->W0(Lcom/kwai/videoeditor/export/publish/entity/a;Li5o;)V

    return-void
.end method

.method public static synthetic D0(Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;)Lcom/kwai/videoeditor/export/publish/adapter/TopicGuideAdapter;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->i:Lcom/kwai/videoeditor/export/publish/adapter/TopicGuideAdapter;

    return-object p0
.end method

.method public static synthetic E0(Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->l:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic F0(Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->j:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method private synthetic T0(Lcom/kwai/videoeditor/export/publish/entity/TopicItem;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->f:Lk5o;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lk5o;->a(Lcom/kwai/videoeditor/export/publish/entity/TopicItem;)Z

    :cond_0
    return-void
.end method

.method public static synthetic U0(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mTopicItemClickPublisher click error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ShareTopicGuideFragment"

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic V0()Li5o;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->y()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Li5o;

    invoke-direct {v1}, Li5o;-><init>()V

    sget-object v2, Lxnk;->a:Lxnk;

    invoke-virtual {v2}, Lxnk;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/16 v4, 0x1e

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/component/share/greenDao/ShareTopicTag;

    new-instance v13, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/component/share/greenDao/ShareTopicTag;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/component/share/greenDao/ShareTopicTag;->getId()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->intValue()I

    move-result v8

    sget-object v9, Lcom/kwai/videoeditor/export/publish/entity/TopicItemType;->HISTORY:Lcom/kwai/videoeditor/export/publish/entity/TopicItemType;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/export/publish/entity/TopicItemType;->getValue()I

    move-result v12

    const-string v10, ""

    const-string v11, ""

    move-object v6, v13

    invoke-direct/range {v6 .. v12}, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;-><init>(Ljava/lang/String;ILcom/kwai/videoeditor/export/publish/entity/TopicItemType;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Li5o;->b(Ljava/util/List;)V

    return-object v1
.end method

.method private synthetic W0(Lcom/kwai/videoeditor/export/publish/entity/a;Li5o;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p2}, Li5o;->a()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->e:Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;->getForceTopItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/utility/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->e:Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;->getForceTopItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {p2}, Li5o;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/utility/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p2}, Li5o;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lt2p;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->J0(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->L0()V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->b1(Ljava/util/List;)V

    :cond_1
    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->n:Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment$d;

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/entity/a;->a()Lcom/kwai/videoeditor/export/publish/entity/TopicCallerContext$HotRecommendResponse;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment$d;->b(Lcom/kwai/videoeditor/export/publish/entity/TopicCallerContext$HotRecommendResponse;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->n:Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment$d;

    invoke-static {v0}, Lcom/yxcorp/utility/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-interface {p1, p2, v0}, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment$d;->a(ZLjava/util/List;)V

    :cond_2
    return-void
.end method

.method public static synthetic X0(Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public static synthetic y0()Li5o;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->V0()Li5o;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic z0(Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;Lcom/kwai/videoeditor/export/publish/entity/TopicItem;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->T0(Lcom/kwai/videoeditor/export/publish/entity/TopicItem;)V

    return-void
.end method


# virtual methods
.method public final G0()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->j:Landroidx/recyclerview/widget/RecyclerView;

    sget v1, Lcom/kwai/videoeditor/R$layout;->share_topic_guide_header_view:I

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/locate/KwaiLayoutInflater;->inflate(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->i:Lcom/kwai/videoeditor/export/publish/adapter/TopicGuideAdapter;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/export/publish/adapter/HeaderFooterRecyclerAdapter;->H(Landroid/view/View;)V

    return-void
.end method

.method public final H0()V
    .locals 2

    const-string v0, "ShareTopicGuideFragment"

    const-string v1, "addFooterView: not enable topic category page, not show entrance"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->G0()V

    return-void
.end method

.method public final I0()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->j:Landroidx/recyclerview/widget/RecyclerView;

    sget v1, Lcom/kwai/videoeditor/R$layout;->share_topic_guide_header_view:I

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/locate/KwaiLayoutInflater;->inflate(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->i:Lcom/kwai/videoeditor/export/publish/adapter/TopicGuideAdapter;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/export/publish/adapter/HeaderFooterRecyclerAdapter;->I(Landroid/view/View;)V

    return-void
.end method

.method public final J0(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/export/publish/entity/TopicItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->o:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final L0()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment$c;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment$c;-><init>(Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public M0(Landroid/view/View;)V
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$id;->recycler_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->j:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final N0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->share_topic_guide_fragment_layout:I

    return v0
.end method

.method public final O0()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "editSessionId"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->c:Ljava/lang/String;

    const-string v1, "from_page"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->d:Ljava/lang/String;

    const-string v1, "topic_extra"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;

    const-string v2, "ShareTopicGuideFragment"

    if-eqz v1, :cond_1

    check-cast v0, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->e:Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "topic_extra type un match"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initArguments mEditSessionId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final P0()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/export/publish/entity/TopicCallerContext;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/publish/entity/TopicCallerContext;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->g:Lcom/kwai/videoeditor/export/publish/entity/TopicCallerContext;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->h:Lio/reactivex/disposables/CompositeDisposable;

    iget-object v0, v0, Lcom/kwai/videoeditor/export/publish/entity/TopicCallerContext;->a:Lio/reactivex/subjects/PublishSubject;

    new-instance v2, Lmnk;

    invoke-direct {v2, p0}, Lmnk;-><init>(Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;)V

    sget-object v3, Lcom/kwai/videoeditor/export/publish/fragment/a;->a:Lcom/kwai/videoeditor/export/publish/fragment/a;

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    sget v0, Lcom/kwai/videoeditor/R$dimen;->dp_52:I

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/CommonUtil;->dimen(I)I

    return-void
.end method

.method public final Q0()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/export/publish/adapter/TopicGuideAdapter;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->g:Lcom/kwai/videoeditor/export/publish/entity/TopicCallerContext;

    sget-object v2, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->d0()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/export/publish/adapter/TopicGuideAdapter;-><init>(Lcom/kwai/videoeditor/export/publish/entity/TopicCallerContext;Ljava/lang/Boolean;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->i:Lcom/kwai/videoeditor/export/publish/adapter/TopicGuideAdapter;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->j:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->i:Lcom/kwai/videoeditor/export/publish/adapter/TopicGuideAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->j:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/kwai/videoeditor/export/publish/ui/other/TopicItemAnimator;

    invoke-direct {v1}, Lcom/kwai/videoeditor/export/publish/ui/other/TopicItemAnimator;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->j:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment$b;-><init>(Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->p:Lcom/kwai/videoeditor/export/publish/entity/TopicItemType$PublishPageSetting;

    iget v0, v0, Lcom/kwai/videoeditor/export/publish/entity/TopicItemType$PublishPageSetting;->mRecommendTagIndex:I

    if-gtz v0, :cond_0

    const/16 v0, 0xb

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/export/publish/entity/a;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->d:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v0}, Lcom/kwai/videoeditor/export/publish/entity/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->e:Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;->flatValues()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/export/publish/entity/a;->b(Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->h:Lio/reactivex/disposables/CompositeDisposable;

    sget-object v2, Lcom/kwai/videoeditor/export/publish/fragment/c;->a:Lcom/kwai/videoeditor/export/publish/fragment/c;

    invoke-static {v2}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v2

    sget-object v3, Lv0c;->c:Lio/reactivex/Scheduler;

    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    sget-object v3, Lv0c;->a:Lio/reactivex/Scheduler;

    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v3, Lnnk;

    invoke-direct {v3, p0, v1}, Lnnk;-><init>(Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;Lcom/kwai/videoeditor/export/publish/entity/a;)V

    sget-object v1, Lcom/kwai/videoeditor/export/publish/fragment/b;->a:Lcom/kwai/videoeditor/export/publish/fragment/b;

    invoke-virtual {v2, v3, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->j:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->q:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public final Y0()V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->m:Ljava/util/Set;

    iget-object v3, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->l:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->m:Ljava/util/Set;

    iget-object v3, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public Z0(Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment$d;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->n:Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment$d;

    return-void
.end method

.method public a1(Lk5o;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->f:Lk5o;

    return-void
.end method

.method public final b1(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/export/publish/entity/TopicItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->i:Lcom/kwai/videoeditor/export/publish/adapter/TopicGuideAdapter;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/export/publish/adapter/BaseRecyclerAdapter;->setList(Ljava/util/List;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->i:Lcom/kwai/videoeditor/export/publish/adapter/TopicGuideAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->I0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->H0()V

    return-void
.end method

.method public c1(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->o:Ljava/util/List;

    invoke-static {p1, v0}, Lt2p;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->b1(Ljava/util/List;)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lonk;

    invoke-direct {p1}, Lonk;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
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

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-class p1, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;

    new-instance v1, Lonk;

    invoke-direct {v1}, Lonk;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-class p1, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string p3, "ShareTopicGuideFragment"

    const-string v0, "onCreateView"

    invoke-static {p3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->k:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "onCreateView: inflate"

    invoke-static {p3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->N0()I

    move-result p3

    const/4 v0, 0x0

    invoke-static {p1, p3, p2, v0}, Lcom/yxcorp/gifshow/locate/KwaiLayoutInflater;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->k:Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->M0(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->O0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->P0()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->Q0()V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->k:Landroid/view/View;

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->h:Lio/reactivex/disposables/CompositeDisposable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->h:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/export/publish/fragment/BaseFragment;->onDestroyView()V

    const-string v0, "ShareTopicGuideFragment"

    const-string v1, "onDestroyView"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v1, v1, Lcom/kwai/videoeditor/export/publish/adapter/RecyclerAdapter;

    if-eqz v1, :cond_0

    const-string v1, "destroyDetachedPresenter"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/export/publish/adapter/RecyclerAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/adapter/RecyclerAdapter;->w()V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->j:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->q:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->j:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onPause()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->Y0()V

    return-void
.end method
