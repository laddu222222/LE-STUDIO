.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment;
.super Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideTemplateFragmentV2;

# interfaces
.implements Lidp;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideTemplateFragmentV2;",
        "Lidp<",
        "Lcom/kwai/lego/model/FeedData<",
        "*>;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSlideHotTemplateFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SlideHotTemplateFragment.kt\ncom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,149:1\n1863#2,2:150\n254#3,2:152\n254#3,2:154\n254#3,2:156\n254#3,2:158\n254#3,2:160\n254#3,2:162\n254#3,2:164\n254#3,2:166\n254#3,2:168\n254#3,2:170\n*S KotlinDebug\n*F\n+ 1 SlideHotTemplateFragment.kt\ncom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment\n*L\n65#1:150,2\n102#1:152,2\n103#1:154,2\n104#1:156,2\n105#1:158,2\n114#1:160,2\n115#1:162,2\n123#1:164,2\n124#1:166,2\n125#1:168,2\n126#1:170,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "SlideHotTemplateFragment"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static dialogShowInfo:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field public errorView:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public hasShowLoading:Z

.field public loadingView:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public refreshView:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public refreshViewGroup:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public templateReadyDisposable:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment;->Companion:Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideTemplateFragmentV2;-><init>()V

    return-void
.end method

.method public static final synthetic access$getDialogShowInfo$cp()Lkotlin/Pair;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment;->dialogShowInfo:Lkotlin/Pair;

    return-object v0
.end method

.method public static final synthetic access$setDialogShowInfo$cp(Lkotlin/Pair;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment;->dialogShowInfo:Lkotlin/Pair;

    return-void
.end method

.method public static final checkDataValid$lambda$5(Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment;->hasShowLoading:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment;->checkDataValid()V

    return-void
.end method

.method public static final initListener$lambda$2(Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment;Lkj8;)V
    .locals 1

    const-string p1, "SlideHotTemplateFragment"

    const-string v0, "HotTemplateCheckEvent"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment;->checkDataValid()V

    return-void
.end method

.method public static final initListener$lambda$3(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static final initView$lambda$0(Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment;Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lj2q;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const-string p1, "SlideHotTemplateFragment"

    const-string v0, "refresh"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment;->loadData()V

    return-void
.end method

.method public static synthetic s0(Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment;Lkj8;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment;->initListener$lambda$2(Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment;Lkj8;)V

    return-void
.end method

.method public static synthetic t0(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment;->initListener$lambda$3(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic w0(Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment;->checkDataValid$lambda$5(Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment;)V

    return-void
.end method

.method public static synthetic x0(Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment;->initView$lambda$0(Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final checkDataValid()V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;->getData()Lcom/kwai/lego/model/FeedData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotTemplate;

    if-eqz v2, :cond_2

    check-cast v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotTemplate;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotTemplate;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkDataValid "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_4

    move v3, v4

    goto :goto_3

    :cond_4
    move v3, v5

    :goto_3
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-nez v0, :cond_5

    move v6, v4

    goto :goto_4

    :cond_5
    move v6, v5

    :goto_4
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment;->hasShowLoading:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SlideHotTemplateFragment"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x8

    if-eqz v0, :cond_9

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->setTemplateData(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->getVideoContainer()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment;->errorView:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const-string v2, "requireView(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment;->initView(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-super {p0, v4}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->resume(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v1

    new-instance v2, Ls3n;

    const-string v3, "TemplateData"

    invoke-static {v3, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v3, ""

    invoke-direct {v2, v3, v3, v5, v0}, Ls3n;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    invoke-virtual {v1, v2}, Lotj;->f(Ljava/lang/Object;)V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->getVideoContainer()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment;->errorView:Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment;->loadingView:Landroid/view/View;

    if-eqz v0, :cond_d

    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment;->hasShowLoading:Z

    xor-int/2addr v1, v4

    if-eqz v1, :cond_c

    move v1, v5

    goto :goto_5

    :cond_c
    move v1, v2

    :goto_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment;->refreshViewGroup:Landroid/view/ViewGroup;

    if-eqz v0, :cond_f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment;->hasShowLoading:Z

    if-eqz v1, :cond_e

    goto :goto_6

    :cond_e
    move v5, v2

    :goto_6
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->getVideoContainer()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, Lfxk;

    invoke-direct {v1, p0}, Lfxk;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment;)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_10
    return-void
.end method

.method public createPresenter(Landroidx/fragment/app/Fragment;)Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;
    .locals 5
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->createPresenter(Landroidx/fragment/app/Fragment;)Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Luy1;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    instance-of v4, v3, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;

    if-eqz v4, :cond_0

    new-instance v3, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/HotTemplateHotWordPresenter;

    invoke-direct {v3, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/HotTemplateHotWordPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Luy1;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_2
    invoke-static {v0}, Luy1;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    return-object v0
.end method

.method public fetchTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;->getData()Lcom/kwai/lego/model/FeedData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotTemplate;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotTemplate;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotTemplate;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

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

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideTemplateFragmentV2;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final initListener()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Lkj8;

    new-instance v2, Lexk;

    invoke-direct {v2, p0}, Lexk;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment;)V

    sget-object v3, Lcom/kwai/videoeditor/vega/slideplay/v2/item/a;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/item/a;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment;->templateReadyDisposable:Lio/reactivex/disposables/Disposable;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment;->templateReadyDisposable:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    :goto_0
    return-void
.end method

.method public initView(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment;->checkDataValid()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment;->initListener()V

    sget v0, Lcom/kwai/videoeditor/R$id;->error_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment;->errorView:Landroid/view/ViewGroup;

    sget v0, Lcom/kwai/videoeditor/R$id;->refresh_btn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment;->refreshView:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->loading_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment;->loadingView:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->refresh_layout_all:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment;->refreshViewGroup:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment;->refreshView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    new-instance v1, Ldxk;

    invoke-direct {v1, p0}, Ldxk;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->initView(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public final loadData()V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->getHotTemplateDataSource()Lcom/kwai/videoeditor/vega/feeds/v2/datasource/HotTemplateDataSource;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;->getData()Lcom/kwai/lego/model/FeedData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    instance-of v3, v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotTemplate;

    if-eqz v3, :cond_2

    check-cast v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotTemplate;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotTemplate;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    iget-object v3, p0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mData:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;->getData()Lcom/kwai/lego/model/FeedData;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v3, v2

    :goto_2
    instance-of v4, v3, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotTemplate;

    if-eqz v4, :cond_5

    move-object v2, v3

    check-cast v2, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotTemplate;

    :cond_5
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotTemplate;->getHotWord()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "loadData "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "SlideHotTemplateFragment"

    invoke-static {v4, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v2, v0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/HotTemplateDataSource;->loadDataById$default(Lcom/kwai/videoeditor/vega/feeds/v2/datasource/HotTemplateDataSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/Integer;ILjava/lang/Object;)V

    :cond_7
    :goto_3
    return-void
.end method

.method public onDataBackgroundChanged()V
    .locals 0

    return-void
.end method

.method public onDataLoadFailed(Lcom/kwai/vega/datasource/VegaError;)V
    .locals 1
    .param p1    # Lcom/kwai/vega/datasource/VegaError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "SlideHotTemplateFragment"

    const-string v0, "onDataLoadFailed"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment;->checkDataValid()V

    return-void
.end method

.method public onDataLoadStart()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->getVideoContainer()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment;->errorView:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment;->loadingView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment;->refreshViewGroup:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public onDataLoadSuccess(ZLjava/util/List;ZZLandroid/util/SparseArray;)V
    .locals 0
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
            "+",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;ZZ",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string p1, "data"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "SlideHotTemplateFragment"

    const-string p2, "onDataLoadSuccess"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment;->checkDataValid()V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->onDestroyView()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment;->templateReadyDisposable:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method
