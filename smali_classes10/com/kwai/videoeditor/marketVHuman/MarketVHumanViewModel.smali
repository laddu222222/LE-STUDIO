.class public final Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;
.super Lcom/kwai/videoeditor/aieditor/BaseAiVideoViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMarketVHumanViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarketVHumanViewModel.kt\ncom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 5 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,309:1\n1#2:310\n1557#3:311\n1628#3,3:312\n1557#3:315\n1628#3,3:316\n1863#3,2:319\n1863#3,2:321\n808#3,11:334\n1863#3,2:345\n808#3,11:347\n1863#3,2:358\n351#4,11:323\n216#5,2:360\n*S KotlinDebug\n*F\n+ 1 MarketVHumanViewModel.kt\ncom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel\n*L\n124#1:311\n124#1:312,3\n126#1:315\n126#1:316,3\n128#1:319,2\n130#1:321,2\n229#1:334,11\n229#1:345,2\n248#1:347,11\n248#1:358,2\n176#1:323,11\n305#1:360,2\n*E\n"
    }
.end annotation


# instance fields
.field public c:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lw8f<",
            "Lcom/kwai/videoeditor/marketing/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lph0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk39;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/aieditor/BaseAiVideoViewModel;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->f:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->h:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->i:Lw8f;

    new-instance v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$firstVpWH$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$firstVpWH$2;-><init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->j:Lndc;

    return-void
.end method

.method public static final synthetic G(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->O(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic H(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->g:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic I(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->f:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic J(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;)Lw8f;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aieditor/BaseAiVideoViewModel;->F()Lw8f;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic L(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->Z(Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic M(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->c0(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic e0(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->d0(Ljava/util/List;Z)V

    return-void
.end method

.method public static synthetic k0(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;Lcom/kwai/videoeditor/models/project/n9;ILcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->j0(Lcom/kwai/videoeditor/models/project/n9;ILcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;)V

    return-void
.end method


# virtual methods
.method public final O(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;Lg24;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v1, "MarketingVHumanViewModel"

    new-instance v2, Lkotlinx/coroutines/e;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v0

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/e;->H()V

    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;->getLinkParams()Ljava/util/HashMap;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "duration"

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->U()Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;->getLinkParams()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    const-string v0, "0"

    :cond_2
    const-string v6, "digitalHumansSelling_genDraft"

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v9, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "from"

    const-string v4, ""

    invoke-interface {v9, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "newbieGuide"

    const-string v4, "false"

    invoke-interface {v9, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "checkPrePayV3: featureCode="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", duration="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lmo3;->c:Lmo3;

    const/4 v7, 0x0

    const-string v8, "seniorEditor"

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v12, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$checkPrePayV3$2$1;

    invoke-direct {v12, v2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$checkPrePayV3$2$1;-><init>(Lyv2;)V

    const/16 v13, 0x44

    const/4 v14, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v4 .. v14}, Lmo3;->A(Lmo3;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v3, "checkPrePayV3: exception"

    invoke-static {v1, v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    const/4 v0, 0x0

    invoke-static {v0}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lg24;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v2}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_3

    invoke-static/range {p3 .. p3}, Lwt4;->c(Lg24;)V

    :cond_3
    return-object v0
.end method

.method public final P(I)Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanVideoItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->h:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanVideoItem;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanVideoItem;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final Q()Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanVideoItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->i:Lw8f;

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->P(I)Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanVideoItem;

    move-result-object v0

    return-object v0
.end method

.method public final R()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->i:Lw8f;

    return-object v0
.end method

.method public final S()Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->c:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;

    return-object v0
.end method

.method public final T(Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;)Lw8f;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;",
            ")",
            "Lw8f<",
            "Lcom/kwai/videoeditor/marketing/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;->itemKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw8f;

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/marketing/a$b;->a:Lcom/kwai/videoeditor/marketing/a$b;

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;->itemKey()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final U()Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->d:Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;

    return-object v0
.end method

.method public final V()Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lk39;

    instance-of v3, v3, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanVideoItem;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    instance-of v0, v1, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanVideoItem;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanVideoItem;

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanVideoItem;->getItemInfo()Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;->getProjectUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final X(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->e:Landroidx/lifecycle/LifecycleOwner;

    sget-object v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;->g()Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->c:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->i:Lw8f;

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->c:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;->getData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initData: position="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " dataSize="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->c:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;->getData()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v2

    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " item="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;->itemKey()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MarketingVHumanViewModel"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_4

    new-instance v2, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$initData$2$1;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$initData$2$1;-><init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;)V

    invoke-virtual {p0, v1, v0, p1, v2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->Y(Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;ILandroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    return-void
.end method

.method public final Y(Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;ILandroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;",
            "I",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "-",
            "Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickCallback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadItem: pos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " assembleType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;->getAssembleType()Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MarketingVHumanViewModel"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->T(Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;)Lw8f;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/marketing/a$c;->a:Lcom/kwai/videoeditor/marketing/a$c;

    invoke-interface {v0, v1}, Lv8f;->c(Ljava/lang/Object;)Z

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->S()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    new-instance v8, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$loadItem$1;

    move-object v2, v8

    move-object v3, p1

    move-object v4, p3

    move v5, p2

    move-object v6, p0

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$loadItem$1;-><init>(Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;Landroidx/lifecycle/LifecycleOwner;ILcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v1, v8}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->f(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Z(Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;->getLinkParams()Ljava/util/HashMap;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->d:Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;->getLinkParams()Ljava/util/HashMap;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :cond_1
    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move v3, v2

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v3, 0x1

    :goto_2
    const-string v4, "MarketingVHumanViewModel"

    if-eqz v3, :cond_4

    const-string p1, "proceedWithRetryRequest: linkParams is empty"

    invoke-static {v4, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcom/kwai/videoeditor/R$string;->params_incomplete_cannot_retry:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "ttsType"

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-static {v5}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_6

    invoke-static {v5}, Lptl;->k(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    double-to-int v5, v5

    goto :goto_3

    :cond_6
    const/4 v5, 0x7

    :goto_3
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string v3, "taskId"

    invoke-interface {v9, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;->getRenderId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    iget-object v3, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->d:Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;->getRenderId()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_7
    move-object v3, v1

    :goto_4
    if-nez v3, :cond_8

    const-string v3, ""

    :cond_8
    const-string v5, "renderId"

    invoke-interface {v9, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;->getActionMode()Ljava/lang/String;

    move-result-object v3

    const-string v5, "genDraft"

    if-nez v3, :cond_b

    iget-object v3, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->d:Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;->getActionMode()Ljava/lang/String;

    move-result-object v1

    :cond_9
    if-nez v1, :cond_a

    move-object v3, v5

    goto :goto_5

    :cond_a
    move-object v3, v1

    :cond_b
    :goto_5
    const-string v1, "actionMode"

    invoke-interface {v9, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;->getVHumanMode()Ljava/lang/String;

    move-result-object v1

    const-string v3, "vHumanMode"

    if-nez v1, :cond_c

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_c

    const-string v1, "0"

    :cond_c
    invoke-interface {v9, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->c:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;

    const-string v3, "digitalHumansSelling"

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;->getFeatureCode()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    :cond_d
    move-object v1, v3

    :cond_e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v0, Lihb$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->c:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;->getFeatureCode()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    goto :goto_6

    :cond_f
    move-object v7, v1

    goto :goto_7

    :cond_10
    :goto_6
    move-object v7, v3

    :goto_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;->getActionMode()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_11

    move-object v11, v5

    goto :goto_8

    :cond_11
    move-object v11, p1

    :goto_8
    const-string v8, "seniorEditor"

    move-object v5, v0

    invoke-direct/range {v5 .. v11}, Lihb$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "retrySendRequest: taskId="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->h:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_12
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanVideoItem;

    if-eqz v2, :cond_12

    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanVideoItem;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanVideoItem;->getItemInfo()Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;

    move-result-object p2

    sget-object v1, Lcom/kwai/videoeditor/marketing/a$c;->a:Lcom/kwai/videoeditor/marketing/a$c;

    invoke-virtual {p0, p2, v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->g0(Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;Lcom/kwai/videoeditor/marketing/a;)V

    goto :goto_a

    :cond_14
    sget-object p1, Lvid;->a:Lvid;

    new-instance p2, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$b;

    invoke-direct {p2, p3, p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$b;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;)V

    invoke-virtual {p1, v0, p2}, Lvid;->i(Lihb$a;Loba;)V

    return-void
.end method

.method public final a0(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 13
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onNext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->d:Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;

    if-nez v4, :cond_0

    const-string p1, "MarketingVHumanViewModel"

    const-string v0, "retrySendRequest: req is null"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;->getTaskId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->d:Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;->getTaskId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    move-object v6, v0

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$retrySendRequest$1;

    const/4 v7, 0x0

    move-object v1, v10

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$retrySendRequest$1;-><init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lg24;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    move-object v7, v0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final b0(Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->d:Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;

    return-void
.end method

.method public final c0(ILjava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateAllCardsToFailure: errorCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MarketingVHumanViewModel"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->h:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanVideoItem;

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanVideoItem;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanVideoItem;->getItemInfo()Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/marketing/a$a;

    invoke-direct {v2, p1, p2}, Lcom/kwai/videoeditor/marketing/a$a;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->g0(Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;Lcom/kwai/videoeditor/marketing/a;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final d0(Ljava/util/List;Z)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "itemInfoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateInitMarketingInfo: size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", initializeAsLoading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MarketingVHumanViewModel"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;

    iget-object v2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->c:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;->getFeatureCode()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, "digitalHumansSelling"

    :cond_1
    iget-object v3, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->c:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;->getGlobalId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    const-string v3, ""

    :cond_3
    iget-object v4, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->c:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;->getInputParams()Ljava/util/Map;

    move-result-object v4

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    :goto_0
    invoke-direct {v0, p1, v2, v3, v4}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;->n(Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->c:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->h:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;

    new-instance v6, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanVideoItem;

    invoke-direct {v6, v5}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanVideoItem;-><init>(Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;)V

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;->itemKey()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    const-string v3, "<get-keys>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lyhk;->j(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;

    iget-object v2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;->itemKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw8f;

    if-nez v2, :cond_a

    if-eqz p2, :cond_9

    sget-object v2, Lcom/kwai/videoeditor/marketing/a$c;->a:Lcom/kwai/videoeditor/marketing/a$c;

    goto :goto_5

    :cond_9
    sget-object v2, Lcom/kwai/videoeditor/marketing/a$b;->a:Lcom/kwai/videoeditor/marketing/a$b;

    :goto_5
    iget-object v3, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;->itemKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v2

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    invoke-interface {v2}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/marketing/a;

    if-nez p2, :cond_8

    instance-of v0, v0, Lcom/kwai/videoeditor/marketing/a$d;

    if-eqz v0, :cond_8

    sget-object v0, Lcom/kwai/videoeditor/marketing/a$c;->a:Lcom/kwai/videoeditor/marketing/a$c;

    invoke-interface {v2, v0}, Lv8f;->c(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "updateInitMarketingInfo: done, size="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g0(Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;Lcom/kwai/videoeditor/marketing/a;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/marketing/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateItemState: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;->getAssembleType()Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " pos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;->getPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MarketingVHumanViewModel"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->T(Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;)Lw8f;

    move-result-object p1

    invoke-interface {p1, p2}, Lv8f;->c(Ljava/lang/Object;)Z

    return-void
.end method

.method public final j0(Lcom/kwai/videoeditor/models/project/n9;ILcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "updateVideoProject: pos="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " vp="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "MarketingVHumanViewModel"

    invoke-static {v0, p3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->i:Lw8f;

    invoke-interface {p3}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    if-ne p2, p3, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aieditor/BaseAiVideoViewModel;->F()Lw8f;

    move-result-object p2

    invoke-interface {p2, p1}, Lv8f;->c(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public onCleared()V
    .locals 2

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    const-string v0, "MarketingVHumanViewModel"

    const-string v1, "onCleared"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lph0;

    invoke-virtual {v1}, Lph0;->a()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method
