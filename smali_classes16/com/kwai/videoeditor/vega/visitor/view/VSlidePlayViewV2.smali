.class public final Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;
.super Lcom/kwai/vega/view/VegaView;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClickableViewAccessibility"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/vega/view/VegaView<",
        "Lcom/kwai/lego/model/FeedData<",
        "*>;",
        "Lwxk;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVSlidePlayViewV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VSlidePlayViewV2.kt\ncom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,198:1\n360#2,7:199\n360#2,7:206\n*S KotlinDebug\n*F\n+ 1 VSlidePlayViewV2.kt\ncom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2\n*L\n174#1:199,7\n186#1:206,7\n*E\n"
    }
.end annotation


# instance fields
.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lg98;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg98<",
            "Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;",
            "Le98<",
            "Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;",
            ">;",
            "Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;",
            "Lcom/kwai/library/groot/framework/adapter/GrootBasePagerAdapter<",
            "Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/vega/view/VegaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget p2, Lcom/kwai/videoeditor/R$layout;->groot_view_pager:I

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance p2, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2$pager$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2$pager$2;-><init>(Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;->g:Lndc;

    sget-object p2, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2$dataSource$2;->INSTANCE:Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2$dataSource$2;

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;->h:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2$gestureDetector$2;

    invoke-direct {p2, p1, p0}, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2$gestureDetector$2;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;->j:Lndc;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;->k:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;->l:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;->m:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;->n:Ljava/lang/String;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;->k(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;I)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;->m(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;->getGestureDetector()Landroid/view/GestureDetector;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final getDataSource()Le98;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le98<",
            "Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le98;

    return-object v0
.end method

.method public final getGestureDetector()Landroid/view/GestureDetector;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/GestureDetector;

    return-object v0
.end method

.method public final getPager()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    return-object v0
.end method

.method public final k(I)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lwxk;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lifp;->j()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[getTotalIndex] index:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " feedDataSize:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;->getDataSource()Le98;

    move-result-object v3

    invoke-virtual {v3}, Le98;->e()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " totalDataSize:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "VSlidePlayView"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;->getDataSource()Le98;

    move-result-object v0

    invoke-virtual {v0}, Le98;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;

    goto :goto_3

    :cond_3
    move-object p1, v1

    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[getTotalIndex] data:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "  feedId:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;->getData()Lcom/kwai/lego/model/FeedData;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/kwai/lego/model/FeedData;->id()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;->getData()Lcom/kwai/lego/model/FeedData;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/kwai/lego/model/FeedData;->dataId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    :cond_5
    const-string p1, ""

    :cond_6
    return-object p1
.end method

.method public final l(Ljava/lang/String;)I
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[getSlideIndex] feedId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " totalDataSize:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v1

    check-cast v1, Lwxk;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lifp;->j()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " feedDataSize:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;->getDataSource()Le98;

    move-result-object v1

    invoke-virtual {v1}, Le98;->e()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VSlidePlayView"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;->getDataSource()Le98;

    move-result-object v0

    invoke-virtual {v0}, Le98;->e()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v3, -0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v4, v1

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;->getData()Lcom/kwai/lego/model/FeedData;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5}, Lcom/kwai/lego/model/FeedData;->id()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_2
    move-object v5, v2

    :goto_3
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    move v4, v3

    :goto_4
    if-ne v4, v3, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;->getDataSource()Le98;

    move-result-object p1

    invoke-virtual {p1}, Le98;->e()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1}, Lah3;->p(Ljava/util/List;)I

    move-result p1

    goto :goto_5

    :cond_5
    move p1, v1

    :goto_5
    invoke-static {v1, p1}, Lkotlin/ranges/g;->j(II)I

    move-result v4

    :cond_6
    return v4
.end method

.method public final m(I)I
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lwxk;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lifp;->j()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[getTotalIndex] index:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " feedDataSize:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;->getDataSource()Le98;

    move-result-object v3

    invoke-virtual {v3}, Le98;->e()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " totalDataSize:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "VSlidePlayView"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;->getDataSource()Le98;

    move-result-object v2

    invoke-virtual {v2}, Le98;->e()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;

    goto :goto_3

    :cond_3
    move-object v2, v1

    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[getTotalIndex] data:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "  feedId:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;->getData()Lcom/kwai/lego/model/FeedData;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v5}, Lcom/kwai/lego/model/FeedData;->id()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_4
    move-object v5, v1

    :goto_4
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v3

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/lego/model/FeedData;

    invoke-interface {v7}, Lcom/kwai/lego/model/FeedData;->id()Ljava/lang/String;

    move-result-object v7

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;->getData()Lcom/kwai/lego/model/FeedData;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-interface {v8}, Lcom/kwai/lego/model/FeedData;->id()Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_5
    move-object v8, v1

    :goto_6
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_7

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_7
    move v6, v4

    :goto_7
    if-ne v6, v4, :cond_9

    if-eqz v0, :cond_8

    invoke-static {v0}, Lah3;->p(Ljava/util/List;)I

    move-result v0

    goto :goto_8

    :cond_8
    move v0, v3

    :goto_8
    invoke-static {v0, v3}, Lkotlin/ranges/g;->f(II)I

    move-result v0

    invoke-static {p1, v0}, Lkotlin/ranges/g;->j(II)I

    move-result v6

    :cond_9
    return v6
.end method

.method public final n(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragmentManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initDataId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hideSimilarTemplate"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hideSimilarMusic"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;->k:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;->l:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;->m:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;->n:Ljava/lang/String;

    new-instance p2, Lg98;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;->getDataSource()Le98;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;->getPager()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    move-result-object v4

    new-instance v5, Lsap;

    invoke-direct {v5}, Lsap;-><init>()V

    new-instance p3, Lc98$b;

    invoke-direct {p3}, Lc98$b;-><init>()V

    invoke-virtual {p3}, Lc98$b;->c()Lc98;

    move-result-object v6

    const/4 v7, 0x0

    move-object v1, p2

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lg98;-><init>(Landroidx/fragment/app/FragmentManager;Le98;Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;Lfw8;Lc98;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;->i:Lg98;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;->getPager()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2$setFragmentManager$1;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2$setFragmentManager$1;-><init>(Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;)V

    invoke-virtual {p1, p2}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->A0(Lcom/kwai/library/groot/framework/viewpager/listener/GrootPageScrollObserver;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;->i:Lg98;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lg98;->c(Ljava/lang/Object;)V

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
            "+",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;ZZ",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "data"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p5}, Lcom/kwai/vega/view/VegaView;->onDataLoadSuccess(ZLjava/util/List;ZZLandroid/util/SparseArray;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v3

    check-cast v3, Lwxk;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1}, Lwxk;->t(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/lego/model/FeedData;

    invoke-interface {v3}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object v4

    instance-of v5, v4, Lkf9;

    if-eqz v5, :cond_3

    check-cast v4, Lkf9;

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    new-instance v4, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;

    new-instance v9, Lcom/kwai/videoeditor/vega/model/PlayExtraParams;

    move-object v5, v9

    iget-object v8, v0, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;->l:Ljava/lang/String;

    iget-object v10, v0, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;->m:Ljava/lang/String;

    iget-object v11, v0, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;->n:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v23, 0x1ffc0

    const/16 v24, 0x0

    const-string v6, ""

    const-string v7, ""

    const-string v25, ""

    move-object/from16 p2, v1

    move-object v1, v9

    move-object/from16 v9, v25

    invoke-direct/range {v5 .. v24}, Lcom/kwai/videoeditor/vega/model/PlayExtraParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/vega/model/HotWordValue;Lcom/kwai/videoeditor/report/PlcReportParam;Lcom/kwai/videoeditor/vega/slideplay/v2/model/ExtraEntranceModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v4, v3, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;-><init>(Lcom/kwai/lego/model/FeedData;Lcom/kwai/videoeditor/vega/model/PlayExtraParams;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p2

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;->getDataSource()Le98;

    move-result-object v1

    invoke-virtual {v1, v2}, Le98;->b(Ljava/util/List;)Z

    goto :goto_2

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;->getDataSource()Le98;

    move-result-object v1

    invoke-virtual {v1, v2}, Le98;->m(Ljava/util/List;)Z

    :goto_2
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;->k:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_6

    const/4 v1, 0x1

    goto :goto_3

    :cond_6
    move v1, v2

    :goto_3
    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;->l(Ljava/lang/String;)I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;->getPager()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->W(IZ)V

    if-nez v1, :cond_7

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;->k(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onPageSelected -> currentId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "VSlidePlayView"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v2

    check-cast v2, Lwxk;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v1}, Lifp;->q(Ljava/lang/String;)V

    :cond_7
    const-string v1, ""

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;->k:Ljava/lang/String;

    :cond_8
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/vega/view/VegaView;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;->i:Lg98;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lg98;->f()V

    :cond_0
    return-void
.end method
