.class public abstract Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;
.super Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/kwai/library/groot/framework/viewitem/GrootViewItem<",
        "Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBaseFeedInnerAdFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseFeedInnerAdFragment.kt\ncom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,173:1\n1863#2,2:174\n*S KotlinDebug\n*F\n+ 1 BaseFeedInnerAdFragment.kt\ncom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment\n*L\n63#1:174,2\n*E\n"
    }
.end annotation


# instance fields
.field public final presenter$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public slideInnerAdAction:Lxr9;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final videoPlayClickEvent:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v0, v1, v2, v1}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->videoPlayClickEvent:Lv8f;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment$presenter$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment$presenter$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;)V

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->presenter$delegate:Lndc;

    return-void
.end method

.method public static synthetic onADExposedReport$default(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->onADExposedReport(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: onADExposedReport"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic onAdClickReport$default(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->onAdClickReport(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: onAdClickReport"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final getAdDataId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;->getData()Lcom/kwai/lego/model/FeedData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lhep;->id()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getAdEntity()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->getFeedAdDataWrapper()Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;->getAdData()Lvt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvt;->n()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    return-object v1
.end method

.method public final getBizAdData()Lvt;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->getFeedAdDataWrapper()Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;->getAdData()Lvt;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getFeedAdDataWrapper()Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;->getData()Lcom/kwai/lego/model/FeedData;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;

    :cond_1
    return-object v1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lit1;

    invoke-direct {p1}, Lit1;-><init>()V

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

    const-class p1, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;

    new-instance v1, Lit1;

    invoke-direct {v1}, Lit1;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-class p1, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method public final getPresenter()Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->presenter$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdPresenter;

    return-object v0
.end method

.method public abstract getPresenters()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getRootViewLayout()I
.end method

.method public abstract getTagName()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final getVideoPlayClickEvent()Lv8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv8f<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->videoPlayClickEvent:Lv8f;

    return-object v0
.end method

.method public final initInfo(Landroid/view/View;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->getFeedAdDataWrapper()Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;->getAdData()Lvt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lwt;->o()Lrt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrt;->d()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getRealAdSourceName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "UNKNOWN"

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdDebugSrcTagController;->a:Lcom/kwai/videoeditor/commercialization/utils/AdDebugSrcTagController;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->getPositionInViewPager()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/commercialization/utils/AdDebugSrcTagController;->d(Lcom/kwai/videoeditor/commercialization/utils/AdDebugSrcTagController;Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->getTagName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "adSrcName:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", adDataId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->getAdDataId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", parentAdId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->getFeedAdDataWrapper()Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;->getParentAdId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final initPresenter(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->getPresenters()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->getPresenter()Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdPresenter;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->getPresenter()Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdPresenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->getPresenter()Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdPresenter;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mHasCalledWillAppear:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->getPresenter()Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->performViewItemWillAppear()V

    goto :goto_1

    :cond_1
    iget-boolean p1, p0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mHasCalledDidAppear:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->getPresenter()Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->performViewItemDidAppear()V

    :cond_2
    :goto_1
    return-void
.end method

.method public initProvideAdAction()Lxr9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment$a;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment$a;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;)V

    return-object v0
.end method

.method public initViewLayer(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onADExposedReport(Ljava/lang/Object;)V
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->getTagName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onADExposedReport adInfo:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->getFeedAdDataWrapper()Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;->getAdData()Lvt;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Ltu;->a:Ltu;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->getPositionInViewPager()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ad_index"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Ltu;->z(Lwt;Landroid/view/View;Ljava/util/Map;)V

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/commercialization/b$h;->e:Lcom/kwai/videoeditor/commercialization/b$h;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->j()V

    sget-object p1, Lk57;->a:Lk57$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->getFeedAdDataWrapper()Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;->getAdData()Lvt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lwt;->l()Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->getFeedTabId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2, v1}, Lk57$a;->e(Lk57$a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lst;->a:Lst;

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->MV_FEED_INNER:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;->AFTER_SHOW_PRELOAD:Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;

    invoke-virtual {p1, v0, v1}, Lst;->f(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;)V

    :cond_2
    return-void
.end method

.method public final onAdClickReport(Ljava/lang/Object;)V
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->getTagName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAdClickReport adInfo:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->getFeedAdDataWrapper()Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;->getAdData()Lvt;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/commercialization/ad/core/frequency/FrequencyControlUtils;->a:Lcom/kwai/videoeditor/commercialization/ad/core/frequency/FrequencyControlUtils;

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->MV_FEED_INNER:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {v1}, Lwt;->m()Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v2

    invoke-virtual {v1}, Lwt;->o()Lrt;

    move-result-object v3

    invoke-virtual {v3}, Lrt;->d()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPlacementId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v0, v2, v3}, Lcom/kwai/videoeditor/commercialization/ad/core/frequency/FrequencyControlUtils;->c(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;ILjava/lang/String;)V

    sget-object v0, Ltu;->a:Ltu;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->getPositionInViewPager()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v4, "ad_index"

    invoke-static {v4, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Ltu;->y(Ltu;Lwt;Landroid/view/View;Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdClickTriggerType;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->getRootViewLayout()I

    move-result p3

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->getPresenter()Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->getPresenter()Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    invoke-super {p0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->onDestroyView()V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->a:Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->MV_FEED_INNER:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->w(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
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

    invoke-super {p0, p1, p2}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->initProvideAdAction()Lxr9;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->slideInnerAdAction:Lxr9;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->initViewLayer(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->initPresenter(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->initInfo(Landroid/view/View;)V

    return-void
.end method

.method public performViewItemDidAppear()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->performViewItemDidAppear()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->getPresenter()Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->performViewItemDidAppear()V

    return-void
.end method

.method public performViewItemDidDisappear()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->performViewItemDidDisappear()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->getPresenter()Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->performViewItemDidDisappear()V

    return-void
.end method

.method public performViewItemWillAppear()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->performViewItemWillAppear()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->getPresenter()Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->performViewItemWillAppear()V

    return-void
.end method

.method public performViewItemWillDisappear()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->performViewItemWillDisappear()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->getPresenter()Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->performViewItemWillDisappear()V

    return-void
.end method

.method public final removeAd()V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "param_map"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Ljava/util/HashMap;

    if-eqz v2, :cond_1

    check-cast v0, Ljava/util/HashMap;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    const-string v2, "tab_id"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_3

    check-cast v0, Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v2, p0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mData:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;->getData()Lcom/kwai/lego/model/FeedData;

    move-result-object v2

    if-eqz v2, :cond_a

    sget-object v3, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->getFeedsViewDataSourceV2(Ljava/lang/String;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/vega/datasource/VegaDataSource;->deleteData(Lhep;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    new-instance v3, Lb67;

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-direct {v3, v2, v4, v5, v1}, Lb67;-><init>(Lcom/kwai/lego/model/FeedData;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v3}, Lotj;->f(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object v0

    instance-of v3, v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;

    if-eqz v3, :cond_5

    check-cast v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;

    goto :goto_4

    :cond_5
    move-object v0, v1

    :goto_4
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;->getParentAdId()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_6
    move-object v3, v1

    :goto_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->getTagName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[removeAd] parentAdId:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", data.id:"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;->id()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_7
    move-object v3, v1

    :goto_6
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_a

    sget-object v3, Lk57;->a:Lk57$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;->getAdData()Lvt;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lwt;->o()Lrt;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lrt;->d()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v4

    goto :goto_7

    :cond_8
    move-object v4, v1

    :goto_7
    invoke-virtual {v3, v4}, Lk57$a;->g(Lcom/kwai/videoeditor/commercialization/model/AdInfo;)V

    new-instance v3, Lfuo;

    new-instance v4, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;

    invoke-interface {v2}, Lcom/kwai/lego/model/FeedData;->getType()I

    move-result v2

    iget-object v5, p0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mData:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;->getData()Lcom/kwai/lego/model/FeedData;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-interface {v5}, Lcom/kwai/lego/model/FeedData;->getPcursor()Ljava/lang/String;

    move-result-object v1

    :cond_9
    invoke-direct {v4, v2, v0, v1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;-><init>(ILhep;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lfuo;-><init>(Lcom/kwai/lego/model/FeedData;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    invoke-virtual {v0, v3}, Lotj;->f(Ljava/lang/Object;)V

    :cond_a
    return-void
.end method
