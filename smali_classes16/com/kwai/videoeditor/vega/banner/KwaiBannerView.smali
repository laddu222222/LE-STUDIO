.class public Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;
.super Lcom/kwai/vega/view/VegaView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/banner/KwaiBannerView$a;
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
        "SMAP\nKwaiBannerView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KwaiBannerView.kt\ncom/kwai/videoeditor/vega/banner/KwaiBannerView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,362:1\n774#2:363\n865#2,2:364\n*S KotlinDebug\n*F\n+ 1 KwaiBannerView.kt\ncom/kwai/videoeditor/vega/banner/KwaiBannerView\n*L\n173#1:363\n173#1:364,2\n*E\n"
    }
.end annotation


# instance fields
.field public g:Leeg;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lkotlin/jvm/functions/Function2;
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

.field public j:Lkotlin/jvm/functions/Function1;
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

.field public k:Lkotlin/jvm/functions/Function2;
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

.field public l:Lcom/kwai/videoeditor/vega/banner/BannerStyle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Z

.field public n:Landroid/util/Size;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Z

.field public final p:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/vega/banner/BannerData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final s:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public v:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    sget-object p3, Lcom/kwai/videoeditor/vega/banner/BannerStyle;->SMALL:Lcom/kwai/videoeditor/vega/banner/BannerStyle;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->l:Lcom/kwai/videoeditor/vega/banner/BannerStyle;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->m:Z

    new-instance v0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView$pageView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView$pageView$2;-><init>(Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->p:Lndc;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->q:Ljava/util/ArrayList;

    sget-object v0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView$bannerAdAdapter$2;->INSTANCE:Lcom/kwai/videoeditor/vega/banner/KwaiBannerView$bannerAdAdapter$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->s:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->BannerView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/videoeditor/vega/banner/BannerStyle;->Companion:Lcom/kwai/videoeditor/vega/banner/BannerStyle$a;

    sget v0, Lcom/kwai/videoeditor/R$styleable;->BannerView_bannerStyle:I

    invoke-virtual {p3}, Lcom/kwai/videoeditor/vega/banner/BannerStyle;->getValue()I

    move-result p3

    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/vega/banner/BannerStyle$a;->a(I)Lcom/kwai/videoeditor/vega/banner/BannerStyle;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->l:Lcom/kwai/videoeditor/vega/banner/BannerStyle;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->v:I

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
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;)Ly16;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->getBannerAdAdapter()Ly16;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->q:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;ILcom/kwai/videoeditor/vega/banner/BannerData;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->q(ILcom/kwai/videoeditor/vega/banner/BannerData;)V

    return-void
.end method


# virtual methods
.method public final getBanner()Lcom/kwai/videoeditor/vega/banner/KwaiBanner;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/vega/banner/KwaiBanner<",
            "Lcom/kwai/videoeditor/vega/banner/BannerData;",
            "Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->getPageView()Lcom/kwai/videoeditor/vega/banner/KwaiBanner;

    move-result-object v0

    return-object v0
.end method

.method public final getBannerAdAdapter()Ly16;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->s:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly16;

    return-object v0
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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->getPageView()Lcom/kwai/videoeditor/vega/banner/KwaiBanner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/banner/KwaiBanner;->getAdapter()Lcom/youth/banner/adapter/BannerAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->getPageView()Lcom/kwai/videoeditor/vega/banner/KwaiBanner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/banner/KwaiBanner;->getAdapter()Lcom/youth/banner/adapter/BannerAdapter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->E()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getDataLoadDataListener()Leeg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->g:Leeg;

    return-object v0
.end method

.method public final getNeedDownloadShowImage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->o:Z

    return v0
.end method

.method public final getPageView()Lcom/kwai/videoeditor/vega/banner/KwaiBanner;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/vega/banner/KwaiBanner<",
            "Lcom/kwai/videoeditor/vega/banner/BannerData;",
            "Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/vega/banner/KwaiBanner;

    return-object v0
.end method

.method public final l(Ljava/lang/String;)Z
    .locals 13

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;->a:Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/b$b;->e:Lcom/kwai/videoeditor/commercialization/b$b;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;->b(Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;Ljava/util/Map;ILjava/lang/Object;)Ltpk;

    move-result-object v0

    sget-object v4, Ltu;->a:Ltu;

    sget-object v7, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->EDITOR_HOME_BANNER:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    const-string v8, ""

    const/4 v10, 0x0

    const/16 v11, 0x20

    const/4 v12, 0x0

    move-object v5, p1

    move-object v6, p1

    move-object v9, v0

    invoke-static/range {v4 .. v12}, Ltu;->v(Ltu;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ltpk;Ljava/util/Map;ILjava/lang/Object;)V

    invoke-virtual {v0}, Ltpk;->a()Z

    move-result p1

    return p1
.end method

.method public final m(Ljava/util/List;)V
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

    new-instance v2, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView$initPagerAdapter$pagerAdapter$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView$initPagerAdapter$pagerAdapter$1;-><init>(Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->k:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->l:Lcom/kwai/videoeditor/vega/banner/BannerStyle;

    iget-boolean v6, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->m:Z

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->n:Landroid/util/Size;

    iget-boolean v8, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->o:Z

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x110

    const/4 v11, 0x0

    move-object v0, v12

    move-object v1, p1

    invoke-direct/range {v0 .. v11}, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/vega/banner/BannerStyle;Lio/reactivex/Observable;ZLandroid/util/Size;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView$b;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView$b;-><init>(Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;)V

    invoke-virtual {v12, v0}, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->J(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->u:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->v:I

    if-ltz v1, :cond_0

    invoke-virtual {v12, v0, v1}, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->N(Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->getPageView()Lcom/kwai/videoeditor/vega/banner/KwaiBanner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/banner/KwaiBanner;->getAdapter()Lcom/youth/banner/adapter/BannerAdapter;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/youth/banner/adapter/BannerAdapter;->setDatas(Ljava/util/List;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->getPageView()Lcom/kwai/videoeditor/vega/banner/KwaiBanner;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/banner/KwaiBanner;->getAdapter()Lcom/youth/banner/adapter/BannerAdapter;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->hasObservers()Z

    move-result p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->getPageView()Lcom/kwai/videoeditor/vega/banner/KwaiBanner;

    move-result-object p1

    invoke-virtual {p1, v12}, Lcom/kwai/videoeditor/vega/banner/KwaiBanner;->j(Lcom/youth/banner/adapter/BannerAdapter;)Lcom/kwai/videoeditor/vega/banner/KwaiBanner;

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->getPageView()Lcom/kwai/videoeditor/vega/banner/KwaiBanner;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/banner/KwaiBanner;->getAdapter()Lcom/youth/banner/adapter/BannerAdapter;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->l:Lcom/kwai/videoeditor/vega/banner/BannerStyle;

    sget-object v0, Lcom/kwai/videoeditor/vega/banner/BannerStyle;->SPLIT:Lcom/kwai/videoeditor/vega/banner/BannerStyle;

    if-ne p1, v0, :cond_5

    sget-object p1, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->a:Lcom/kwai/videoeditor/utils/ScreenConfigHelper;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x28

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v1, v2, v3}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->getPageView()Lcom/kwai/videoeditor/vega/banner/KwaiBanner;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lcom/kwai/videoeditor/vega/banner/KwaiBanner;->l(II)V

    :cond_5
    return-void
.end method

.method public final n()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->t:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;->a:Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->EDITOR_HOME_BANNER:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;->g(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->q:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_5

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->l(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->a:Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->k()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->q:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/vega/banner/BannerData;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/banner/BannerData;->isAd()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/banner/BannerData;->getBannerType()I

    move-result v6

    const/16 v7, 0xe

    if-eq v6, v7, :cond_3

    const/4 v6, 0x1

    goto :goto_1

    :cond_3
    move v6, v3

    :goto_1
    if-eqz v6, :cond_2

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iput-object v4, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->q:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type androidx.lifecycle.LifecycleOwner"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView$loadSdkAd$2;

    const/4 v2, 0x0

    invoke-direct {v6, p0, v1, v0, v2}, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView$loadSdkAd$2;-><init>(Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;Ljava/lang/String;ILg24;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void

    :cond_5
    :goto_2
    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->a:Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->A(Z)V

    return-void

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KwaiBannerView adEnabled not configured. Call setAdEnabled(...) before loading data."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public o()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->q:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->m(Ljava/util/List;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->getPageView()Lcom/kwai/videoeditor/vega/banner/KwaiBanner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/banner/KwaiBanner;->i()V

    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 10
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->l:Lcom/kwai/videoeditor/vega/banner/BannerStyle;

    sget-object v0, Lcom/kwai/videoeditor/vega/banner/BannerStyle;->SPLIT:Lcom/kwai/videoeditor/vega/banner/BannerStyle;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->q:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->u()V

    sget-object p1, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->p:Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter$a;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter$a;->b(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter$a;->a(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->getPageView()Lcom/kwai/videoeditor/vega/banner/KwaiBanner;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v3, v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_2
    move-object v1, v4

    :goto_0
    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    move v5, v2

    :goto_1
    if-ge v5, v3, :cond_8

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v8, -0x2

    iput v8, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    instance-of v7, v6, Landroid/view/ViewGroup;

    if-eqz v7, :cond_6

    move-object v7, v6

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    if-lez v8, :cond_6

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    goto :goto_2

    :cond_5
    move-object v8, v4

    :goto_2
    if-eqz v8, :cond_6

    const/4 v9, -0x1

    iput v9, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    sget v7, Lcom/kwai/videoeditor/R$id;->banner_card_view:I

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    iput p1, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, Landroid/view/View;->requestLayout()V

    :cond_7
    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->clear()V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_9
    sget-object p1, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->a:Lcom/kwai/videoeditor/utils/ScreenConfigHelper;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x28

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v0, v2, v3}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1, v2, v3, v4}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->getPageView()Lcom/kwai/videoeditor/vega/banner/KwaiBanner;

    move-result-object v2

    invoke-virtual {v2, v0, p1}, Lcom/kwai/videoeditor/vega/banner/KwaiBanner;->l(II)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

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

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->g:Leeg;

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

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->q:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object p1

    check-cast p1, Lkq1;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lifp;->j()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->q:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->j:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_2

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->q:Ljava/util/ArrayList;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->q:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->q:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->q:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->g:Leeg;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Leeg;->a()V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->u()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->n()V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->q:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->m(Ljava/util/List;)V

    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/vega/view/VegaView;->onPause()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->getPageView()Lcom/kwai/videoeditor/vega/banner/KwaiBanner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/banner/KwaiBanner;->getShowStateMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->r:Lio/reactivex/disposables/Disposable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->r:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/vega/view/VegaView;->onResume()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->q:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->getPageView()Lcom/kwai/videoeditor/vega/banner/KwaiBanner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/banner/KwaiBanner;->getAdapter()Lcom/youth/banner/adapter/BannerAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/commercialization/ui/AdBannerViewFactory;->a:Lcom/kwai/videoeditor/commercialization/ui/AdBannerViewFactory;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/ui/AdBannerViewFactory;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "KwaiBannerView"

    const-string v1, "reload sdk ad"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->r()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->s()V

    :cond_0
    return-void
.end method

.method public p(ILcom/kwai/videoeditor/vega/banner/BannerData;)V
    .locals 0
    .param p2    # Lcom/kwai/videoeditor/vega/banner/BannerData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "banner"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final q(ILcom/kwai/videoeditor/vega/banner/BannerData;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->h:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->n()V

    return-void
.end method

.method public final s()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->getPageView()Lcom/kwai/videoeditor/vega/banner/KwaiBanner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/banner/KwaiBanner;->i()V

    return-void
.end method

.method public final setAutoPlayAnimation(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->m:Z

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

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->h:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setBannerCloseClickListener(Lkotlin/jvm/functions/Function2;)V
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

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->k:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setBannerDataFilter(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/banner/BannerData;",
            ">;+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/banner/BannerData;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->j:Lkotlin/jvm/functions/Function1;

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

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->i:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setDataLoadDataListener(Leeg;)V
    .locals 0
    .param p1    # Leeg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->g:Leeg;

    return-void
.end method

.method public final setExpectImageSize(Landroid/util/Size;)V
    .locals 0
    .param p1    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->n:Landroid/util/Size;

    return-void
.end method

.method public final setNeedDownloadShowImage(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->o:Z

    return-void
.end method

.method public final t(Z)Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->t:Ljava/lang/Boolean;

    return-object p0
.end method

.method public u()V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v2, 0x3e5a740e

    mul-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->getPageView()Lcom/kwai/videoeditor/vega/banner/KwaiBanner;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    float-to-int v0, v1

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->getPageView()Lcom/kwai/videoeditor/vega/banner/KwaiBanner;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final v(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "topic"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->u:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->v:I

    return-void
.end method
