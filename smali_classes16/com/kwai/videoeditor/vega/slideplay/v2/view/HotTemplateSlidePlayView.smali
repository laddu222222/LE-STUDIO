.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/view/HotTemplateSlidePlayView;
.super Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/slideplay/v2/view/HotTemplateSlidePlayView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHotTemplateSlidePlayView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HotTemplateSlidePlayView.kt\ncom/kwai/videoeditor/vega/slideplay/v2/view/HotTemplateSlidePlayView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,88:1\n1#2:89\n*E\n"
    }
.end annotation


# instance fields
.field public final H:Lio/reactivex/functions/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/Consumer<",
            "Lnj8;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/v2/view/HotTemplateSlidePlayView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/view/HotTemplateSlidePlayView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/slideplay/v2/view/HotTemplateSlidePlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/slideplay/v2/view/HotTemplateSlidePlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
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

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Loj8;

    invoke-direct {p1, p0}, Loj8;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/view/HotTemplateSlidePlayView;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/view/HotTemplateSlidePlayView;->H:Lio/reactivex/functions/Consumer;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/slideplay/v2/view/HotTemplateSlidePlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic E(Lcom/kwai/videoeditor/vega/slideplay/v2/view/HotTemplateSlidePlayView;Lnj8;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/view/HotTemplateSlidePlayView;->F(Lcom/kwai/videoeditor/vega/slideplay/v2/view/HotTemplateSlidePlayView;Lnj8;)V

    return-void
.end method

.method public static final F(Lcom/kwai/videoeditor/vega/slideplay/v2/view/HotTemplateSlidePlayView;Lnj8;)V
    .locals 4

    invoke-virtual {p1}, Lnj8;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lnj8;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hotTemplateSelectEventConsumer templateId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " hotWord:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "HotTemplateSlidePlayView"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v2

    instance-of v3, v2, Lpj8;

    if-eqz v3, :cond_2

    check-cast v2, Lpj8;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lpj8;->s()Lcom/kwai/videoeditor/vega/feeds/v2/datasource/HotTemplateDataSource;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lnj8;->b()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v2, v0, v1, v3, p0}, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/HotTemplateDataSource;->loadDataById(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/Integer;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public n(Landroidx/fragment/app/FragmentManager;)Lg98;
    .locals 8
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            ")",
            "Lg98<",
            "Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;",
            "Le98<",
            "Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;",
            ">;",
            "Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "fragmentManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmj8;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;->getDataSource()Le98;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;->getPager()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayItemV2;

    invoke-direct {v5}, Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayItemV2;-><init>()V

    new-instance v1, Lc98$b;

    invoke-direct {v1}, Lc98$b;-><init>()V

    invoke-virtual {v1}, Lc98$b;->c()Lc98;

    move-result-object v6

    const/4 v7, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lmj8;-><init>(Landroidx/fragment/app/FragmentManager;Le98;Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;Lfw8;Lc98;Ljava/lang/Object;)V

    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Lcom/kwai/vega/view/VegaView;->onAttachedToWindow()V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Lnj8;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/view/HotTemplateSlidePlayView;->H:Lio/reactivex/functions/Consumer;

    sget-object v3, Lio/reactivex/internal/functions/Functions;->ERROR_CONSUMER:Lio/reactivex/functions/Consumer;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;->onDetachedFromWindow()V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    invoke-virtual {v0, p0}, Lotj;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public s(ZLjava/util/List;ZLandroid/util/SparseArray;)V
    .locals 2
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/util/SparseArray;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;",
            ">;Z",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string p1, "playDataList"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 p3, 0x0

    if-eqz p4, :cond_0

    invoke-virtual {p4, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p3

    :goto_0
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    move-object v0, p3

    :goto_1
    if-eqz p4, :cond_2

    const/4 v1, 0x1

    invoke-virtual {p4, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p4

    goto :goto_2

    :cond_2
    move-object p4, p3

    :goto_2
    instance-of v1, p4, Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    move-object p3, p4

    check-cast p3, Ljava/lang/Boolean;

    :cond_3
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    goto :goto_3

    :cond_4
    move p3, p1

    :goto_3
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleData position:"

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " replaceData:"

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;->getDataSource()Le98;

    move-result-object v1

    invoke-virtual {v1}, Le98;->g()Z

    move-result v1

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v1, "HotTemplateSlidePlayView"

    invoke-static {v1, p4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;->getDataSource()Le98;

    move-result-object p4

    invoke-virtual {p4}, Le98;->g()Z

    move-result p4

    if-nez p4, :cond_5

    if-eqz p3, :cond_6

    :cond_5
    const-string p3, "handleData init"

    invoke-static {v1, p3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;->getDataSource()Le98;

    move-result-object p3

    invoke-virtual {p3, p2}, Le98;->m(Ljava/util/List;)Z

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;->getPager()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    move-result-object p2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p3, p1}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->W(IZ)V

    :cond_7
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    new-instance p2, Lkj8;

    invoke-direct {p2}, Lkj8;-><init>()V

    invoke-virtual {p1, p2}, Lotj;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public w(I)V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;->getController()Lg98;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.vega.slideplay.HotTemplateGrootController<com.kwai.videoeditor.vega.slideplay.v2.model.PlayData, com.kwai.library.groot.framework.datasource.GrootBaseDataSource<com.kwai.videoeditor.vega.slideplay.v2.model.PlayData>, com.kwai.library.groot.framework.viewpager.GrootViewPager>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmj8;

    invoke-virtual {v0, p1}, Lmj8;->h(I)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPageSelected realPosition:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " position:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "HotTemplateSlidePlayView"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;->getDataSource()Le98;

    move-result-object p1

    invoke-virtual {p1}, Le98;->e()Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;->getData()Lcom/kwai/lego/model/FeedData;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    instance-of v2, p1, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotTemplate;

    if-eqz v2, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotTemplate;

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotTemplate;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v1

    new-instance v2, Ls3n;

    const/4 v3, 0x0

    const-string v4, "TemplateData"

    invoke-static {v4, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v4, ""

    invoke-direct {v2, v4, v4, v3, p1}, Ls3n;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    invoke-virtual {v1, v2}, Lotj;->f(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lifp;->r(I)V

    :cond_3
    return-void
.end method
