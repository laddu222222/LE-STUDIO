.class public final Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;
.super Landroidx/lifecycle/AndroidViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$a;,
        Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPhotoSearchViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PhotoSearchViewModel.kt\ncom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,225:1\n49#2:226\n51#2:230\n49#2:231\n51#2:235\n46#3:227\n51#3:229\n46#3:232\n51#3:234\n105#4:228\n105#4:233\n*S KotlinDebug\n*F\n+ 1 PhotoSearchViewModel.kt\ncom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel\n*L\n104#1:226\n104#1:230\n127#1:231\n127#1:235\n104#1:227\n104#1:229\n127#1:232\n127#1:234\n104#1:228\n127#1:233\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp6k;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "app"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    new-instance p1, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    const-string v0, "photo_search_history"

    invoke-direct {p1, v0}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;->a:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lp6k$d;->a:Lp6k$d;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lp6k$e;->a:Lp6k$e;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enableAiMaterialLib()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lp6k$a;->a:Lp6k$a;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->a:Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->i()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lp6k$c;->a:Lp6k$c;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lp6k$b;->a:Lp6k$b;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;->d:Ljava/util/List;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static final synthetic E(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;->d:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic F(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;)Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;->a:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    return-object p0
.end method

.method public static synthetic S(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;ZLjava/lang/String;Lcom/kwai/videoeditor/support/albumnew/PhotoSearchType;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;->R(ZLjava/lang/String;Lcom/kwai/videoeditor/support/albumnew/PhotoSearchType;)V

    return-void
.end method


# virtual methods
.method public final G()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;->a:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->O(Ljava/util/List;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$clearSearchHistory$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$clearSearchHistory$1;-><init>(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;Lg24;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final H()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final I()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final J(Ljava/util/List;)Lhi7;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;",
            ">;)",
            "Lhi7<",
            "Landroidx/paging/PagingData<",
            "Lqah;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository;->a:Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository;->l()Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$$inlined$map$1;

    invoke-direct {v1, v0, p0, p1}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$$inlined$map$1;-><init>(Lhi7;Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;Ljava/util/List;)V

    return-object v1
.end method

.method public final L()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final M(Lcom/yxcorp/gifshow/models/MediaType;Z)Lhi7;
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/models/MediaType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/models/MediaType;",
            "Z)",
            "Lhi7<",
            "Landroidx/paging/PagingData<",
            "Lqah;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository;->a:Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;->L()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$b;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$b;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v0, v1, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository;->p(Ljava/lang/String;Lcom/yxcorp/gifshow/models/MediaType;Z)Lhi7;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchResultData$$inlined$map$1;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchResultData$$inlined$map$1;-><init>(Lhi7;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    invoke-static {p2, p1}, Lli7;->V(Lhi7;Lkotlin/coroutines/CoroutineContext;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final O(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "word"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;->a:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->C(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$saveSearchHistory$1;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$saveSearchHistory$1;-><init>(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final P(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Q()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v1, Lp6k$d;->a:Lp6k$d;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enableAiMaterialLib()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lp6k$a;->a:Lp6k$a;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v1, Lp6k$e;->a:Lp6k$e;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->a:Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->i()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lp6k$c;->a:Lp6k$c;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lp6k$b;->a:Lp6k$b;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;->S(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;ZLjava/lang/String;Lcom/kwai/videoeditor/support/albumnew/PhotoSearchType;ILjava/lang/Object;)V

    return-void
.end method

.method public final R(ZLjava/lang/String;Lcom/kwai/videoeditor/support/albumnew/PhotoSearchType;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/support/albumnew/PhotoSearchType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$b;

    invoke-direct {v1, p1, p2, p3}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$b;-><init>(ZLjava/lang/String;Lcom/kwai/videoeditor/support/albumnew/PhotoSearchType;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final T(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "predictWord"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    new-instance v1, Lp6k$f;

    invoke-direct {v1, p1}, Lp6k$f;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;->S(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;ZLjava/lang/String;Lcom/kwai/videoeditor/support/albumnew/PhotoSearchType;ILjava/lang/Object;)V

    return-void
.end method
