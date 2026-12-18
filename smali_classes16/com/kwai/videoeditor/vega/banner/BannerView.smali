.class public Lcom/kwai/videoeditor/vega/banner/BannerView;
.super Lcom/kwai/vega/view/VegaView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/banner/BannerView$BannerSize;,
        Lcom/kwai/videoeditor/vega/banner/BannerView$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/vega/view/VegaView<",
        "Lcom/kwai/videoeditor/vega/banner/BannerData;",
        "Lkq1;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBannerView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BannerView.kt\ncom/kwai/videoeditor/vega/banner/BannerView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,324:1\n1863#2,2:325\n*S KotlinDebug\n*F\n+ 1 BannerView.kt\ncom/kwai/videoeditor/vega/banner/BannerView\n*L\n259#1:325,2\n*E\n"
    }
.end annotation


# static fields
.field public static final v:Lcom/kwai/videoeditor/vega/banner/BannerView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public g:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/vega/banner/BannerData;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Leeg;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/kwai/videoeditor/vega/banner/BannerData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/kwai/videoeditor/vega/banner/BannerData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/banner/BannerData;",
            ">;+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/banner/BannerData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/kwai/videoeditor/vega/banner/BannerData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Z

.field public o:Z

.field public p:F

.field public q:I

.field public final r:Lio/reactivex/subjects/BehaviorSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:Landroid/util/Size;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Z

.field public final u:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/banner/BannerView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/banner/BannerView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/banner/BannerView;->v:Lcom/kwai/videoeditor/vega/banner/BannerView$a;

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/banner/BannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/banner/BannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/banner/BannerView;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/banner/BannerView;->n:Z

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/banner/BannerView;->o:Z

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/kwai/videoeditor/vega/banner/BannerView;->p:F

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/subjects/BehaviorSubject;->createDefault(Ljava/lang/Object;)Lio/reactivex/subjects/BehaviorSubject;

    move-result-object p1

    const-string p2, "createDefault(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/banner/BannerView;->r:Lio/reactivex/subjects/BehaviorSubject;

    new-instance p1, Lcom/kwai/videoeditor/vega/banner/BannerView$pageView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/banner/BannerView$pageView$2;-><init>(Lcom/kwai/videoeditor/vega/banner/BannerView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/banner/BannerView;->u:Lndc;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/banner/BannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/vega/banner/BannerView;)Lkotlin/jvm/functions/Function2;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/banner/BannerView;->j:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/vega/banner/BannerView;)Lio/reactivex/subjects/BehaviorSubject;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/banner/BannerView;->r:Lio/reactivex/subjects/BehaviorSubject;

    return-object p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/vega/banner/BannerView;ILcom/kwai/videoeditor/vega/banner/BannerData;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/banner/BannerView;->s(ILcom/kwai/videoeditor/vega/banner/BannerData;)V

    return-void
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/vega/banner/BannerView;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/vega/banner/BannerView;->q:I

    return-void
.end method


# virtual methods
.method public getBannerMargin()I
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->a:Lcom/kwai/videoeditor/utils/ScreenConfigHelper;

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x18

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x28

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    return v0
.end method

.method public final getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/banner/BannerData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/youth/banner/Banner;->getAdapter()Lcom/youth/banner/adapter/BannerAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/youth/banner/Banner;->getAdapter()Lcom/youth/banner/adapter/BannerAdapter;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->E()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getDataLoadDataListener()Leeg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/banner/BannerView;->h:Leeg;

    return-object v0
.end method

.method public final getNeedDownloadShowImage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/banner/BannerView;->t:Z

    return v0
.end method

.method public final getPageView()Lcom/youth/banner/Banner;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/youth/banner/Banner<",
            "Lcom/kwai/videoeditor/vega/banner/BannerData;",
            "Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/banner/BannerView;->u:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/youth/banner/Banner;

    return-object v0
.end method

.method public getSupportAutoLoop()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/banner/BannerView;->o:Z

    return v0
.end method

.method public final m(Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/kwai/videoeditor/vega/banner/BannerData;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/banner/BannerView;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/banner/BannerView;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/banner/BannerView;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final o(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/vega/banner/BannerData;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/banner/BannerView;->h:Leeg;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Leeg;->b()V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/banner/BannerView;->h:Leeg;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Leeg;->a()V

    :cond_2
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/banner/BannerData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/banner/BannerData;->getCoverType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/vega/banner/BannerView;->setBannerSize(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/banner/BannerView;->p(Ljava/util/List;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "get(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/vega/banner/BannerData;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, v1}, Lcom/kwai/videoeditor/vega/banner/BannerView;->t(ILcom/kwai/videoeditor/vega/banner/BannerData;Z)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/vega/banner/BannerView;->n:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object p1

    invoke-virtual {p1}, Lcom/youth/banner/Banner;->getIndicator()Lcom/youth/banner/indicator/Indicator;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object p1

    new-instance v7, Lcom/kwai/videoeditor/vega/banner/Indicator;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/vega/banner/Indicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/youth/banner/config/IndicatorConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v7}, Lcom/youth/banner/Banner;->setIndicator(Lcom/youth/banner/indicator/Indicator;)Lcom/youth/banner/Banner;

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/vega/banner/BannerView$b;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/banner/BannerView$b;-><init>(Lcom/kwai/videoeditor/vega/banner/BannerView;)V

    invoke-virtual {p1, v0}, Lcom/youth/banner/Banner;->addOnPageChangeListener(Lcom/youth/banner/listener/OnPageChangeListener;)Lcom/youth/banner/Banner;

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object p1

    invoke-virtual {p1}, Lcom/youth/banner/Banner;->getAdapter()Lcom/youth/banner/adapter/BannerAdapter;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->E()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->E()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/banner/BannerData;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/banner/BannerData;->getCoverType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/banner/BannerView;->setBannerSize(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->q()V

    :cond_1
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

    invoke-super {p0, p1}, Lcom/kwai/vega/view/VegaView;->onDataLoadFailed(Lcom/kwai/vega/datasource/VegaError;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/banner/BannerView;->h:Leeg;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Leeg;->c()V

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public onDataLoadSuccess(ZLjava/util/List;ZZLandroid/util/SparseArray;)V
    .locals 1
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
            "Lcom/kwai/videoeditor/vega/banner/BannerData;",
            ">;ZZ",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p5}, Lcom/kwai/vega/view/VegaView;->onDataLoadSuccess(ZLjava/util/List;ZZLandroid/util/SparseArray;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object p2

    check-cast p2, Lkq1;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lifp;->j()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/vega/banner/BannerView;->l:Lkotlin/jvm/functions/Function1;

    if-eqz p2, :cond_2

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    if-eqz p2, :cond_2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-static {p1}, Lntq;->a(Ljava/util/Collection;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/banner/BannerView;->o(Ljava/util/ArrayList;)V

    :cond_3
    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/vega/view/VegaView;->onPause()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/youth/banner/Banner;->stop()Lcom/youth/banner/Banner;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/youth/banner/Banner;->isAutoLoop(Z)Lcom/youth/banner/Banner;

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/vega/view/VegaView;->onResume()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->getSupportAutoLoop()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/youth/banner/Banner;->isAutoLoop(Z)Lcom/youth/banner/Banner;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/youth/banner/Banner;->start()Lcom/youth/banner/Banner;

    :cond_0
    return-void
.end method

.method public final p(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/banner/BannerData;",
            ">;)V"
        }
    .end annotation

    new-instance v12, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;

    new-instance v2, Lcom/kwai/videoeditor/vega/banner/BannerView$initPagerAdapter$pagerAdapter$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/banner/BannerView$initPagerAdapter$pagerAdapter$1;-><init>(Lcom/kwai/videoeditor/vega/banner/BannerView;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/banner/BannerView;->m:Lkotlin/jvm/functions/Function2;

    sget-object v4, Lcom/kwai/videoeditor/vega/banner/BannerStyle;->NORMAL:Lcom/kwai/videoeditor/vega/banner/BannerStyle;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/banner/BannerView;->r:Lio/reactivex/subjects/BehaviorSubject;

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/banner/BannerView;->s:Landroid/util/Size;

    iget-boolean v8, p0, Lcom/kwai/videoeditor/vega/banner/BannerView;->t:Z

    iget-object v9, p0, Lcom/kwai/videoeditor/vega/banner/BannerView;->k:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    const/16 v10, 0x20

    const/4 v11, 0x0

    move-object v0, v12

    move-object v1, p1

    invoke-direct/range {v0 .. v11}, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/vega/banner/BannerStyle;Lio/reactivex/Observable;ZLandroid/util/Size;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget p1, p0, Lcom/kwai/videoeditor/vega/banner/BannerView;->p:F

    invoke-virtual {v12, p1}, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->K(F)V

    new-instance p1, Lcom/kwai/videoeditor/vega/banner/BannerView$c;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/banner/BannerView$c;-><init>(Lcom/kwai/videoeditor/vega/banner/BannerView;)V

    invoke-virtual {v12, p1}, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->J(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object p1

    invoke-virtual {p1, v12}, Lcom/youth/banner/Banner;->setAdapter(Lcom/youth/banner/adapter/BannerAdapter;)Lcom/youth/banner/Banner;

    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public q()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/youth/banner/Banner;->getAdapter()Lcom/youth/banner/adapter/BannerAdapter;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->E()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->p(Ljava/util/List;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public r(ILcom/kwai/videoeditor/vega/banner/BannerData;)V
    .locals 0
    .param p2    # Lcom/kwai/videoeditor/vega/banner/BannerData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "banner"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final s(ILcom/kwai/videoeditor/vega/banner/BannerData;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/banner/BannerView;->i:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setBannerClickListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/kwai/videoeditor/vega/banner/BannerData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/banner/BannerView;->i:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public setBannerSize(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/kwai/videoeditor/vega/banner/BannerView$BannerSize;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->getBannerMargin()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->a:Lcom/kwai/videoeditor/utils/ScreenConfigHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->k()F

    move-result v2

    invoke-static {v2}, Llce;->a(F)F

    move-result v2

    const/4 v3, 0x2

    mul-int/2addr v0, v3

    int-to-float v0, v0

    sub-float/2addr v2, v0

    const/16 v0, 0x10

    invoke-static {v0}, Llce;->b(I)I

    move-result v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->o()Z

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v5, :cond_0

    mul-int/2addr v4, v3

    int-to-float v1, v4

    sub-float v1, v2, v1

    const/4 v3, 0x3

    int-to-float v3, v3

    div-float/2addr v1, v3

    invoke-static {v1}, Llce;->c(F)F

    move-result v3

    float-to-int v3, v3

    sget-object v4, Lcom/kwai/videoeditor/vega/banner/BannerView;->v:Lcom/kwai/videoeditor/vega/banner/BannerView$a;

    invoke-virtual {v4, p1}, Lcom/kwai/videoeditor/vega/banner/BannerView$a;->a(Ljava/lang/String;)F

    move-result p1

    mul-float/2addr v1, p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    float-to-int v2, v2

    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    float-to-int v1, v1

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object p1

    invoke-virtual {p1, v3, v3, v0, v6}, Lcom/youth/banner/Banner;->setBannerGalleryEffect(IIIF)Lcom/youth/banner/Banner;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->r()Z

    move-result v1

    if-eqz v1, :cond_1

    int-to-float v1, v4

    sub-float v1, v2, v1

    int-to-float v3, v3

    div-float/2addr v1, v3

    invoke-static {v1}, Llce;->c(F)F

    move-result v3

    float-to-int v3, v3

    sget-object v4, Lcom/kwai/videoeditor/vega/banner/BannerView;->v:Lcom/kwai/videoeditor/vega/banner/BannerView$a;

    invoke-virtual {v4, p1}, Lcom/kwai/videoeditor/vega/banner/BannerView$a;->a(Ljava/lang/String;)F

    move-result p1

    mul-float/2addr v1, p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    float-to-int v2, v2

    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    float-to-int v1, v1

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v3, v1, v0, v6}, Lcom/youth/banner/Banner;->setBannerGalleryEffect(IIIF)Lcom/youth/banner/Banner;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/vega/banner/BannerView;->v:Lcom/kwai/videoeditor/vega/banner/BannerView$a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/banner/BannerView$a;->a(Ljava/lang/String;)F

    move-result p1

    mul-float/2addr p1, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    float-to-int v2, v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    float-to-int p1, p1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-void
.end method

.method public final setCloseAdClickListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/kwai/videoeditor/vega/banner/BannerData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/banner/BannerView;->j:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setDataLoadDataListener(Leeg;)V
    .locals 0
    .param p1    # Leeg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/banner/BannerView;->h:Leeg;

    return-void
.end method

.method public final setExpectImageSize(Landroid/util/Size;)V
    .locals 0
    .param p1    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/banner/BannerView;->s:Landroid/util/Size;

    return-void
.end method

.method public final setFirstItemImageReadyListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/banner/BannerView;->k:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setItemCornerRadius(F)V
    .locals 2

    iput p1, p0, Lcom/kwai/videoeditor/vega/banner/BannerView;->p:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/youth/banner/Banner;->getAdapter()Lcom/youth/banner/adapter/BannerAdapter;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->K(F)V

    :cond_1
    return-void
.end method

.method public final setNeedDownloadShowImage(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/banner/BannerView;->t:Z

    return-void
.end method

.method public setSupportAutoLoop(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/banner/BannerView;->o:Z

    return-void
.end method

.method public t(ILcom/kwai/videoeditor/vega/banner/BannerData;Z)V
    .locals 4
    .param p2    # Lcom/kwai/videoeditor/vega/banner/BannerData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "banner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/banner/BannerView;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, v2, p2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final u(IZ)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/youth/banner/Banner;->setCurrentItem(IZ)Lcom/youth/banner/Banner;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object p1

    invoke-virtual {p1}, Lcom/youth/banner/Banner;->setIndicatorPageChange()Lcom/youth/banner/Banner;

    return-void
.end method

.method public final v()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/youth/banner/Banner;->start()Lcom/youth/banner/Banner;

    return-void
.end method

.method public final w()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/youth/banner/Banner;->stop()Lcom/youth/banner/Banner;

    return-void
.end method
