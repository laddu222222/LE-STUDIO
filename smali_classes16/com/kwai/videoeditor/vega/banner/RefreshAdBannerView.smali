.class public abstract Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;
.super Lcom/kwai/videoeditor/vega/banner/BannerView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRefreshAdBannerView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RefreshAdBannerView.kt\ncom/kwai/videoeditor/vega/banner/RefreshAdBannerView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,432:1\n1#2:433\n774#3:434\n865#3,2:435\n1557#3:437\n1628#3,3:438\n360#3,7:441\n360#3,7:448\n360#3,7:455\n295#3,2:462\n1863#3,2:464\n*S KotlinDebug\n*F\n+ 1 RefreshAdBannerView.kt\ncom/kwai/videoeditor/vega/banner/RefreshAdBannerView\n*L\n148#1:434\n148#1:435,2\n148#1:437\n148#1:438,3\n153#1:441,7\n163#1:448,7\n217#1:455,7\n220#1:462,2\n250#1:464,2\n*E\n"
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/banner/BannerData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public C:Lcom/kwai/videoeditor/vega/banner/BannerData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public D:J

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:I

.field public I:Z

.field public J:Ljava/util/ArrayList;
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

.field public final w:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public y:Z

.field public z:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/banner/BannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->w:Ljava/util/HashSet;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->x:Ljava/util/HashSet;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->z:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->D:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->E:Z

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->F:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->J:Ljava/util/ArrayList;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic A(Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->J:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic B(Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;Lvt;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->I(Lvt;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic C(Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;Lcom/kwai/videoeditor/vega/banner/BannerData;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->C:Lcom/kwai/videoeditor/vega/banner/BannerData;

    return-void
.end method

.method public static final synthetic D(Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->J:Ljava/util/ArrayList;

    return-void
.end method

.method public static final J(Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;Lwfg;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->R()V

    return-void
.end method

.method public static final K(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static final O(Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;Ljava/util/List;I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->w()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->Q()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/youth/banner/Banner;->getAdapter()Lcom/youth/banner/adapter/BannerAdapter;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;

    invoke-virtual {v0, p1}, Lcom/youth/banner/adapter/BannerAdapter;->setDatas(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object p1

    invoke-virtual {p1}, Lcom/youth/banner/Banner;->getAdapter()Lcom/youth/banner/adapter/BannerAdapter;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lkotlin/ranges/g;->f(II)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2, v0}, Lcom/youth/banner/Banner;->setCurrentItem(IZ)Lcom/youth/banner/Banner;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object p1

    invoke-virtual {p1}, Lcom/youth/banner/Banner;->setIndicatorPageChange()Lcom/youth/banner/Banner;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->v()V

    return-void
.end method

.method public static synthetic x(Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;Lwfg;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->J(Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;Lwfg;)V

    return-void
.end method

.method public static synthetic y(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->K(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic z(Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;Ljava/util/List;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->O(Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;Ljava/util/List;I)V

    return-void
.end method


# virtual methods
.method public final E()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->getRefreshAdGap()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/VipWrapper;->b()Lcom/kwai/videoeditor/vip/VipStatus;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/VipStatus;->isVip()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    return v1
.end method

.method public final F(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/vega/banner/BannerData;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lst;->a:Lst;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->getAdAdapterClass()Ljava/lang/Class;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, v1}, Lst;->c(Ljava/lang/Class;)Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;

    move-result-object v3

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v8, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView$createAd$1;

    const/4 v7, 0x0

    move-object v2, v8

    move-object v4, p2

    move-object v5, p0

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView$createAd$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;Ljava/lang/String;Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;Ljava/util/ArrayList;Lg24;)V

    const/4 p2, 0x2

    const/4 v9, 0x0

    move-object v4, p1

    move-object v5, v0

    move-object v6, v1

    move-object v7, v8

    move v8, p2

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public G(Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/videoeditor/vega/banner/BannerData;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "adId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/banner/BannerData;->Companion:Lcom/kwai/videoeditor/vega/banner/BannerData$a;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/vega/banner/BannerData$a;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/videoeditor/vega/banner/BannerData;

    move-result-object p1

    return-object p1
.end method

.method public final H(Landroid/view/View;)Landroidx/appcompat/app/AppCompatActivity;
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    :goto_0
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    instance-of v0, p1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    return-object p1

    :cond_0
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final I(Lvt;)Z
    .locals 2

    instance-of v0, p1, Lvt$g;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lvt$g;

    invoke-virtual {v0}, Lvt$g;->x()Ltbg;

    move-result-object v0

    invoke-static {v0}, Lbu;->t(Ltbg;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p1}, Lwck;->e()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move p1, v1

    :goto_1
    xor-int/2addr p1, v1

    return p1
.end method

.method public final L()V
    .locals 13

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->A:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->A:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->y:Z

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->x:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->getAdStrategy()Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->getAdScene()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v5

    if-nez v5, :cond_2

    return-void

    :cond_2
    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;->a:Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;

    const/4 v3, 0x2

    const/4 v11, 0x0

    invoke-static {v2, v1, v11, v3, v11}, Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;->b(Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;Ljava/util/Map;ILjava/lang/Object;)Ltpk;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;->a:Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;->g(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Ljava/lang/String;

    move-result-object v12

    sget-object v2, Ltu;->a:Ltu;

    const/4 v8, 0x0

    const/16 v9, 0x20

    const/4 v10, 0x0

    const-string v6, ""

    move-object v3, v12

    move-object v4, v12

    move-object v7, v1

    invoke-static/range {v2 .. v10}, Ltu;->v(Ltu;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ltpk;Ljava/util/Map;ILjava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "refreshAd needShow:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "RefreshAdBannerView"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ltpk;->a()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ContextThemeWrapper;

    if-eqz v1, :cond_3

    check-cast v0, Landroid/view/ContextThemeWrapper;

    goto :goto_0

    :cond_3
    move-object v0, v11

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, v11

    :goto_1
    instance-of v1, v0, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_5

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    goto :goto_2

    :cond_5
    move-object v0, v11

    :goto_2
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v1

    check-cast v1, Lkq1;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lifp;->j()Ljava/util/List;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v1, v11

    :goto_3
    instance-of v2, v1, Ljava/util/ArrayList;

    if-eqz v2, :cond_7

    move-object v11, v1

    check-cast v11, Ljava/util/ArrayList;

    :cond_7
    if-nez v11, :cond_8

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    invoke-virtual {p0, v0, v12, v11}, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->F(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v1

    check-cast v1, Lkq1;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v0}, Lifp;->i(Z)V

    :cond_a
    :goto_4
    return-void
.end method

.method public final N(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/banner/BannerData;",
            ">;I)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "refreshBannerReal "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " null Adapter:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object v1

    invoke-virtual {v1}, Lcom/youth/banner/Banner;->getAdapter()Lcom/youth/banner/adapter/BannerAdapter;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RefreshAdBannerView"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/youth/banner/Banner;->getAdapter()Lcom/youth/banner/adapter/BannerAdapter;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object v0

    new-instance v1, Lb8j;

    invoke-direct {v1, p0, p1, p2}, Lb8j;-><init>(Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;Ljava/util/List;I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object p1

    invoke-virtual {p1}, Lcom/youth/banner/Banner;->getScrollTime()I

    move-result p1

    int-to-long p1, p1

    invoke-virtual {v0, v1, p1, p2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final P()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->B:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->B:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/vega/banner/BannerData;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/banner/BannerData;->id()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->z:Ljava/lang/String;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move v2, v5

    :goto_1
    if-ne v2, v5, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object v3

    invoke-virtual {v3}, Lcom/youth/banner/Banner;->getAdapter()Lcom/youth/banner/adapter/BannerAdapter;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->E()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/vega/banner/BannerData;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/banner/BannerData;->id()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->z:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_4
    move-object v4, v1

    :goto_2
    check-cast v4, Lcom/kwai/videoeditor/vega/banner/BannerData;

    goto :goto_3

    :cond_5
    move-object v4, v1

    :goto_3
    if-eqz v4, :cond_7

    instance-of v3, v0, Ljava/util/ArrayList;

    if-eqz v3, :cond_6

    move-object v1, v0

    check-cast v1, Ljava/util/ArrayList;

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    :cond_7
    invoke-virtual {p0, v0, v2}, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->N(Ljava/util/List;I)V

    return-void
.end method

.method public final Q()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/youth/banner/Banner;->getViewPager2()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "mRecyclerView"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/JavaCalls;->getField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    return-void
.end method

.method public final R()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->J:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->F1(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/collections/IndexedValue;

    invoke-virtual {v1}, Lkotlin/collections/IndexedValue;->a()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/collections/IndexedValue;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/banner/BannerData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/banner/BannerData;->isAd()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/youth/banner/Banner;->setCurrentItem(IZ)Lcom/youth/banner/Banner;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object v1

    invoke-virtual {v1}, Lcom/youth/banner/Banner;->setIndicatorPageChange()Lcom/youth/banner/Banner;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public g()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/vega/view/VegaView;->g()V

    const-string v0, "RefreshAdBannerView"

    const-string v1, "onDataBackgroundChanged"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public abstract getAdAdapterClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getAdBannerLoopTime()J
.end method

.method public abstract getAdScene()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public final getAdStrategy()Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->getAdScene()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lav;->a:Lav;

    invoke-virtual {v1, v0}, Lav;->c(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public abstract getRefreshAdGap()I
.end method

.method public onAttachedToWindow()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->getAdScene()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->getAdAdapterClass()Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lcom/kwai/vega/view/VegaView;->onAttachedToWindow()V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Lwfg;

    new-instance v2, La8j;

    invoke-direct {v2, p0}, La8j;-><init>(Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;)V

    sget-object v3, Lcom/kwai/videoeditor/vega/banner/a;->a:Lcom/kwai/videoeditor/vega/banner/a;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    return-void

    :cond_1
    :goto_0
    invoke-super {p0}, Lcom/kwai/vega/view/VegaView;->onAttachedToWindow()V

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

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/banner/BannerView;->onDataLoadFailed(Lcom/kwai/vega/datasource/VegaError;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->A:Z

    return-void
.end method

.method public onDataLoadStart()V
    .locals 7

    invoke-super {p0}, Lcom/kwai/vega/view/VegaView;->onDataLoadStart()V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "BANNER_REQUEST"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->A:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->y:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->x:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public onDataLoadSuccess(ZLjava/util/List;ZZLandroid/util/SparseArray;)V
    .locals 14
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

    move-object v0, p0

    move-object/from16 v1, p2

    const-string v2, "data"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->A:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->getAdStrategy()Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->getAdScene()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v7

    if-eqz v3, :cond_14

    if-nez v7, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v4, v0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->w:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->clear()V

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->w:Ljava/util/HashSet;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/kwai/videoeditor/vega/banner/BannerData;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/vega/banner/BannerData;->isAd()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/vega/banner/BannerData;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/vega/banner/BannerData;->id()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->x:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->clear()V

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->w:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    move-result v4

    iput-boolean v4, v0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->y:Z

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v2

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v8, -0x1

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/vega/banner/BannerData;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/banner/BannerData;->isAd()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    move v5, v8

    :goto_3
    sget-object v4, Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;->a:Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;

    const/4 v6, 0x2

    const/4 v13, 0x0

    invoke-static {v4, v3, v13, v6, v13}, Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;->b(Lcom/kwai/videoeditor/commercialization/utils/KYAdStrategyController;Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;Ljava/util/Map;ILjava/lang/Object;)Ltpk;

    move-result-object v9

    invoke-virtual {v9}, Ltpk;->a()Z

    move-result v3

    iget-boolean v4, v0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->I:Z

    if-eqz v4, :cond_6

    iput-boolean v2, v0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->I:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->R()V

    :cond_6
    const/4 v4, 0x1

    if-eqz v3, :cond_b

    iget-boolean v6, v0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->F:Z

    if-eqz v6, :cond_b

    if-eq v5, v8, :cond_b

    iput-boolean v2, v0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->F:Z

    iput-boolean v2, v0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->E:Z

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/vega/banner/BannerData;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/banner/BannerData;->id()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->z:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    move v8, v2

    goto :goto_5

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_8
    :goto_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->E()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_6

    :cond_9
    move v5, v8

    :goto_6
    invoke-virtual {p0, v1, v5}, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->N(Ljava/util/List;I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->E()Z

    move-result v1

    if-eqz v1, :cond_a

    iput v4, v0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->H:I

    :cond_a
    return-void

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->E()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object v6

    invoke-virtual {v6}, Lcom/youth/banner/Banner;->getAdapter()Lcom/youth/banner/adapter/BannerAdapter;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->E()Ljava/util/List;

    move-result-object v6

    goto :goto_7

    :cond_c
    move-object v6, v13

    :goto_7
    if-eqz v6, :cond_e

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_d

    goto :goto_8

    :cond_d
    move v4, v2

    :cond_e
    :goto_8
    if-nez v4, :cond_f

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->B:Ljava/util/List;

    iput-boolean v2, v0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->E:Z

    return-void

    :cond_f
    invoke-super/range {p0 .. p5}, Lcom/kwai/videoeditor/vega/banner/BannerView;->onDataLoadSuccess(ZLjava/util/List;ZZLandroid/util/SparseArray;)V

    iget-boolean v1, v0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->E:Z

    if-eqz v1, :cond_13

    iput-boolean v2, v0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->E:Z

    sget-object v1, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;->a:Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;

    invoke-virtual {v1, v7}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;->g(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "first show 3 ad needShowAd:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " index:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " forceRefreshCacheAd:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->F:Z

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "RefreshAdBannerView"

    invoke-static {v4, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Ltu;->a:Ltu;

    const/4 v10, 0x0

    const/16 v11, 0x20

    const/4 v12, 0x0

    const-string v8, ""

    move-object v5, v1

    move-object v6, v1

    invoke-static/range {v4 .. v12}, Ltu;->v(Ltu;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ltpk;Ljava/util/Map;ILjava/lang/Object;)V

    if-eqz v3, :cond_13

    invoke-virtual {p0, p0}, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->H(Landroid/view/View;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v3

    if-nez v3, :cond_13

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_13

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v3

    check-cast v3, Lkq1;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lifp;->j()Ljava/util/List;

    move-result-object v3

    goto :goto_9

    :cond_10
    move-object v3, v13

    :goto_9
    instance-of v4, v3, Ljava/util/ArrayList;

    if-eqz v4, :cond_11

    move-object v13, v3

    check-cast v13, Ljava/util/ArrayList;

    :cond_11
    if-nez v13, :cond_12

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :cond_12
    invoke-virtual {p0, v2, v1, v13}, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->F(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_13
    return-void

    :cond_14
    :goto_a
    invoke-super/range {p0 .. p5}, Lcom/kwai/videoeditor/vega/banner/BannerView;->onDataLoadSuccess(ZLjava/util/List;ZZLandroid/util/SparseArray;)V

    iput-boolean v2, v0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->E:Z

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/vega/view/VegaView;->onDetachedFromWindow()V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    invoke-virtual {v0, p0}, Lotj;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public onPause()V
    .locals 7

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->onPause()V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->D:J

    sub-long/2addr v3, v5

    long-to-double v3, v3

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v3, "show_duration"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v1, "BANNER_SHOW_DURATION"

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->onResume()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->D:J

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->A:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/commercialization/ui/AdBannerViewFactory;->a:Lcom/kwai/videoeditor/commercialization/ui/AdBannerViewFactory;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/ui/AdBannerViewFactory;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->A:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->L()V

    :cond_0
    return-void
.end method

.method public r(ILcom/kwai/videoeditor/vega/banner/BannerData;)V
    .locals 2
    .param p2    # Lcom/kwai/videoeditor/vega/banner/BannerData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "banner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/vega/banner/BannerView;->r(ILcom/kwai/videoeditor/vega/banner/BannerData;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAdClose position:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " isAd:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/banner/BannerData;->isAd()Z

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RefreshAdBannerView"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/banner/BannerData;->isAd()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->getAdStrategy()Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->k()V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->w:Ljava/util/HashSet;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/banner/BannerData;->id()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public t(ILcom/kwai/videoeditor/vega/banner/BannerData;Z)V
    .locals 3
    .param p2    # Lcom/kwai/videoeditor/vega/banner/BannerData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "banner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/banner/BannerView;->t(ILcom/kwai/videoeditor/vega/banner/BannerData;Z)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/banner/BannerData;->isAd()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->getAdBannerLoopTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/youth/banner/Banner;->setLoopTime(J)Lcom/youth/banner/Banner;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object v0

    const-wide/16 v1, 0xfa0

    invoke-virtual {v0, v1, v2}, Lcom/youth/banner/Banner;->setLoopTime(J)Lcom/youth/banner/Banner;

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->E()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/banner/BannerData;->id()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->z:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->P()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->w:Ljava/util/HashSet;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-boolean p1, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->y:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->G:Z

    if-eqz p1, :cond_2

    if-eqz p3, :cond_2

    iget p1, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->H:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->getRefreshAdGap()I

    move-result p3

    if-lt p1, p3, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->L()V

    iput v2, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->H:I

    :cond_2
    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/banner/BannerData;->isAd()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->w:Ljava/util/HashSet;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/banner/BannerData;->id()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->x:Ljava/util/HashSet;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/banner/BannerData;->id()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->x:Ljava/util/HashSet;

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->w:Ljava/util/HashSet;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->y:Z

    goto :goto_1

    :cond_4
    iget-boolean p3, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->y:Z

    if-eqz p3, :cond_5

    const/4 p3, 0x2

    if-ne p1, p3, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->L()V

    iput v2, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->H:I

    :cond_5
    :goto_1
    iput-boolean v2, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->G:Z

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/banner/BannerData;->isAd()Z

    move-result p1

    if-eqz p1, :cond_6

    iput-boolean v1, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->G:Z

    iget p1, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->H:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->H:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "add adShowTime, current is "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->H:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "RefreshAdBannerView"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method
