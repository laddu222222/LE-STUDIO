.class public final Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;
.super Lcom/kwai/vega/view/VegaView;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClickableViewAccessibility"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/vega/view/VegaView<",
        "Lcom/kwai/videoeditor/vega/model/TemplateData;",
        "Lvxk;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSlidePlayView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SlidePlayView.kt\ncom/kwai/videoeditor/vega/slideplay/SlidePlayView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,343:1\n1872#2,3:344\n360#2,7:347\n360#2,7:354\n*S KotlinDebug\n*F\n+ 1 SlidePlayView.kt\ncom/kwai/videoeditor/vega/slideplay/SlidePlayView\n*L\n239#1:344,3\n287#1:347,7\n302#1:354,7\n*E\n"
    }
.end annotation


# instance fields
.field public A:I

.field public final B:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView$observer$1;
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

.field public i:Lu7c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu7c<",
            "Lcom/kwai/videoeditor/vega/model/TemplatePlayData;",
            "Le98<",
            "Lcom/kwai/videoeditor/vega/model/TemplatePlayData;",
            ">;",
            "Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;",
            ">;"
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
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:I

.field public o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public w:Lcom/kwai/videoeditor/vega/slideplay/v2/model/ExtraEntranceModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public x:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public y:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    new-instance p2, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView$pager$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView$pager$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->g:Lndc;

    sget-object p2, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView$dataSource$2;->INSTANCE:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView$dataSource$2;

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->h:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView$gestureDetector$2;

    invoke-direct {p2, p1, p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView$gestureDetector$2;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->j:Lndc;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->o:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->p:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->q:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->r:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->s:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->t:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->u:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->v:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->y:Ljava/lang/String;

    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView$observer$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView$observer$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->B:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView$observer$1;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;)Le98;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->getDataSource()Le98;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->z:I

    return p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;I)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->o(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->z:I

    return-void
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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->getGestureDetector()Landroid/view/GestureDetector;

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
            "Lcom/kwai/videoeditor/vega/model/TemplatePlayData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le98;

    return-object v0
.end method

.method public final getGestureDetector()Landroid/view/GestureDetector;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/GestureDetector;

    return-object v0
.end method

.method public final getPager()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    return-object v0
.end method

.method public final m(Ljava/lang/String;)I
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "templateId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->getDataSource()Le98;

    move-result-object v0

    invoke-virtual {v0}, Le98;->e()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/kwai/videoeditor/vega/model/TemplatePlayData;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/model/TemplatePlayData;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v4, v3

    :cond_3
    check-cast v4, Lcom/kwai/videoeditor/vega/model/TemplatePlayData;

    if-eqz v4, :cond_8

    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x1

    if-nez p1, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v2, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->getDataSource()Le98;

    move-result-object p1

    invoke-virtual {p1, v4}, Le98;->l(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    if-ge p1, v0, :cond_6

    add-int/2addr p1, v2

    goto :goto_0

    :cond_6
    sub-int/2addr p1, v2

    invoke-static {p1, v1}, Lkotlin/ranges/g;->f(II)I

    move-result p1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->getPager()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->W(IZ)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->getDataSource()Le98;

    move-result-object p1

    invoke-virtual {p1, v4}, Le98;->l(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->getDataSource()Le98;

    move-result-object p1

    invoke-virtual {p1, v4}, Le98;->l(Ljava/lang/Object;)Z

    :cond_8
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->getDataSource()Le98;

    move-result-object p1

    invoke-virtual {p1}, Le98;->e()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    :cond_9
    return v1
.end method

.method public final n(I)I
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getRealIndex index = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " size1 = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v1

    check-cast v1, Lvxk;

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

    const-string v1, " size2 = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->getDataSource()Le98;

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

    const-string v1, "SlidePlayView"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lvxk;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lifp;->j()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/model/TemplateData;

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->getDataSource()Le98;

    move-result-object v1

    invoke-virtual {v1}, Le98;->e()Ljava/util/List;

    move-result-object v1

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v5, v4

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/vega/model/TemplatePlayData;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/model/TemplatePlayData;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_3
    move-object v6, v2

    :goto_4
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_4
    move-object v7, v2

    :goto_5
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_6

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    move v5, v3

    goto :goto_6

    :cond_7
    move v5, v4

    :goto_6
    if-ne v5, v3, :cond_9

    sget-object v0, Lsep;->a:Lsep;

    invoke-virtual {v0}, Lsep;->C1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->getDataSource()Le98;

    move-result-object v0

    invoke-virtual {v0}, Le98;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lah3;->p(Ljava/util/List;)I

    move-result v4

    :cond_8
    invoke-static {p1, v4}, Lkotlin/ranges/g;->j(II)I

    move-result v5

    :cond_9
    return v5
.end method

.method public final o(I)I
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lvxk;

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

    const-string v3, "getTotalIndex index = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " realList.size = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->getDataSource()Le98;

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

    const-string v3, " dataList.size = "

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

    const-string v3, "SlidePlayView"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->getDataSource()Le98;

    move-result-object v2

    invoke-virtual {v2}, Le98;->e()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/vega/model/TemplatePlayData;

    goto :goto_3

    :cond_3
    move-object v2, v1

    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getTotalIndex data = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "  id = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/TemplatePlayData;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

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

    check-cast v7, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v7

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/TemplatePlayData;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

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

    sget-object v1, Lsep;->a:Lsep;

    invoke-virtual {v1}, Lsep;->D1()V

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_8
    move v0, v3

    :goto_8
    invoke-static {v0, v3}, Lkotlin/ranges/g;->f(II)I

    move-result v0

    invoke-static {p1, v0}, Lkotlin/ranges/g;->j(II)I

    move-result p1

    return p1

    :cond_9
    return v6
.end method

.method public onDataLoadSuccess(ZLjava/util/List;ZZLandroid/util/SparseArray;)V
    .locals 29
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

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "data"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p5}, Lcom/kwai/vega/view/VegaView;->onDataLoadSuccess(ZLjava/util/List;ZZLandroid/util/SparseArray;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v3

    check-cast v3, Lvxk;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1}, Lvxk;->t(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->p:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v6, Lcom/kwai/videoeditor/vega/model/TemplatePlayData;

    new-instance v7, Lcom/kwai/videoeditor/vega/model/PlayExtraParams;

    iget-object v9, v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->o:Ljava/lang/String;

    iget-object v11, v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->r:Ljava/lang/String;

    iget-object v12, v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->q:Ljava/lang/String;

    iget-object v13, v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->s:Ljava/lang/String;

    iget-object v14, v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->t:Ljava/lang/String;

    iget-object v8, v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->y:Ljava/lang/String;

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->v:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->u:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string v4, ""

    :goto_1
    move-object/from16 v17, v4

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->w:Lcom/kwai/videoeditor/vega/slideplay/v2/model/ExtraEntranceModel;

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->x:Ljava/lang/String;

    iget-object v15, v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->k:Ljava/lang/String;

    move-object/from16 v28, v1

    const/4 v1, 0x1

    if-eqz v15, :cond_4

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v15

    if-lez v15, :cond_3

    move v15, v1

    goto :goto_2

    :cond_3
    const/4 v15, 0x0

    :goto_2
    if-ne v15, v1, :cond_4

    move v15, v1

    goto :goto_3

    :cond_4
    const/4 v15, 0x0

    :goto_3
    if-eqz v15, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->k:Ljava/lang/String;

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->l:Ljava/lang/String;

    move-object/from16 v23, v1

    goto :goto_4

    :cond_5
    const/16 v23, 0x0

    :goto_4
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->k:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_6

    const/4 v1, 0x1

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    :goto_5
    const/4 v15, 0x1

    if-ne v1, v15, :cond_7

    goto :goto_6

    :cond_7
    const/4 v15, 0x0

    :goto_6
    if-eqz v15, :cond_8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v1

    iget-object v15, v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->k:Ljava/lang/String;

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->m:Ljava/lang/Integer;

    move-object/from16 v24, v1

    goto :goto_7

    :cond_8
    const/16 v24, 0x0

    :goto_7
    const/16 v25, 0x0

    const v26, 0x10e40

    const/16 v27, 0x0

    move-object v1, v8

    move-object v8, v7

    const/4 v15, 0x0

    move-object/from16 v16, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    invoke-direct/range {v8 .. v27}, Lcom/kwai/videoeditor/vega/model/PlayExtraParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/vega/model/HotWordValue;Lcom/kwai/videoeditor/report/PlcReportParam;Lcom/kwai/videoeditor/vega/slideplay/v2/model/ExtraEntranceModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v6, v3, v7}, Lcom/kwai/videoeditor/vega/model/TemplatePlayData;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/model/PlayExtraParams;)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v28

    goto/16 :goto_0

    :cond_9
    if-eqz p1, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->getDataSource()Le98;

    move-result-object v1

    invoke-virtual {v1, v2}, Le98;->b(Ljava/util/List;)Z

    goto :goto_a

    :cond_a
    if-nez p4, :cond_d

    sget-object v1, Lsep;->a:Lsep;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v3

    check-cast v3, Lvxk;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lifp;->c()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_b
    const/4 v3, 0x0

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v4

    check-cast v4, Lvxk;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lifp;->d()Ljava/util/Map;

    move-result-object v4

    goto :goto_9

    :cond_c
    const/4 v4, 0x0

    :goto_9
    invoke-virtual {v1, v3, v4}, Lsep;->E1(Ljava/lang/String;Ljava/util/Map;)V

    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->getDataSource()Le98;

    move-result-object v1

    invoke-virtual {v1, v2}, Le98;->m(Ljava/util/List;)Z

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->getDataSource()Le98;

    move-result-object v1

    invoke-virtual {v1}, Le98;->e()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_e

    invoke-static {}, Lah3;->x()V

    :cond_e
    check-cast v3, Lcom/kwai/videoeditor/vega/model/TemplatePlayData;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/model/TemplatePlayData;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v3

    if-eqz v3, :cond_10

    iget v5, v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->A:I

    if-ne v2, v5, :cond_f

    const-string v2, "outfeed"

    goto :goto_c

    :cond_f
    const-string v2, "infeed"

    :goto_c
    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/vega/model/TemplateData;->setFeedSource(Ljava/lang/String;)V

    :cond_10
    move v2, v4

    goto :goto_b

    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "feeds slide:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->q:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v3

    check-cast v3, Lvxk;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lifp;->j()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_d

    :cond_12
    const/4 v3, 0x0

    :goto_d
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v3

    check-cast v3, Lvxk;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lifp;->j()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_e

    :cond_13
    const/4 v3, 0x0

    :goto_e
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->getDataSource()Le98;

    move-result-object v2

    invoke-virtual {v2}, Le98;->e()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_f

    :cond_14
    const/4 v4, 0x0

    :goto_f
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SlidePlayView"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->n:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_15

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->getPager()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    move-result-object v1

    iget v3, v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->n:I

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->n(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->W(IZ)V

    iput v2, v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->n:I

    :cond_15
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/vega/view/VegaView;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->i:Lu7c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lg98;->f()V

    :cond_0
    return-void
.end method

.method public final p(Landroidx/fragment/app/FragmentManager;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/vega/slideplay/v2/model/ExtraEntranceModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 13
    .param p1    # Landroidx/fragment/app/FragmentManager;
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
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/kwai/videoeditor/vega/slideplay/v2/model/ExtraEntranceModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    move v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    const-string v11, "fragmentManager"

    move-object v12, p1

    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "taskId"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "from"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "userId"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "fromId"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "payFrom"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "hideSimilarTemplate"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "hideSimilarMusic"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "plcPhotoId"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "plcMvId"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p14

    iput-object v11, v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->k:Ljava/lang/String;

    move-object/from16 v11, p15

    iput-object v11, v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->l:Ljava/lang/String;

    move-object/from16 v11, p16

    iput-object v11, v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->m:Ljava/lang/Integer;

    iput-object v2, v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->o:Ljava/lang/String;

    iput-object v3, v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->p:Ljava/lang/String;

    iput-object v6, v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->y:Ljava/lang/String;

    iput-object v4, v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->r:Ljava/lang/String;

    iput-object v5, v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->q:Ljava/lang/String;

    iput-object v7, v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->s:Ljava/lang/String;

    iput-object v8, v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->t:Ljava/lang/String;

    iput-object v9, v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->u:Ljava/lang/String;

    iput-object v10, v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->v:Ljava/lang/String;

    move-object/from16 v2, p12

    iput-object v2, v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->w:Lcom/kwai/videoeditor/vega/slideplay/v2/model/ExtraEntranceModel;

    move-object/from16 v2, p13

    iput-object v2, v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->x:Ljava/lang/String;

    new-instance v2, Lu7c;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->getDataSource()Le98;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->getPager()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/vega/slideplay/j;

    invoke-direct {v5}, Lcom/kwai/videoeditor/vega/slideplay/j;-><init>()V

    new-instance v6, Lc98$b;

    invoke-direct {v6}, Lc98$b;-><init>()V

    invoke-virtual {v6}, Lc98$b;->c()Lc98;

    move-result-object v6

    const/4 v7, 0x0

    move-object/from16 p3, v2

    move-object/from16 p4, p1

    move-object/from16 p5, v3

    move-object/from16 p6, v4

    move-object/from16 p7, v5

    move-object/from16 p8, v6

    move-object/from16 p9, v7

    invoke-direct/range {p3 .. p9}, Lu7c;-><init>(Landroidx/fragment/app/FragmentManager;Le98;Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;Lfw8;Lc98;Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->i:Lu7c;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->getPager()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->B:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView$observer$1;

    invoke-virtual {v2, v3}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->B0(Lcom/kwai/library/groot/framework/viewpager/listener/GrootPageScrollObserver;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->getPager()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->B:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView$observer$1;

    invoke-virtual {v2, v3}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->A0(Lcom/kwai/library/groot/framework/viewpager/listener/GrootPageScrollObserver;)V

    iput v1, v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->n:I

    iput v1, v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->A:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setFragmentManager -> updateIndex:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->n:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SlidePlayView"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v1

    check-cast v1, Lvxk;

    if-eqz v1, :cond_0

    iget v2, v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->n:I

    invoke-virtual {v1, v2}, Lvxk;->r(I)V

    :cond_0
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->i:Lu7c;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lg98;->c(Ljava/lang/Object;)V

    :cond_1
    iget v1, v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->n:I

    iput v1, v0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->z:I

    return-void
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->v:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lpqm;->a:Lpqm;

    invoke-virtual {v0, p1}, Lpqm;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->v:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "list"

    :cond_1
    :goto_0
    return-object p1
.end method
