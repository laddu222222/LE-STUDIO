.class public final Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lwdg;
.implements Lcom/kwai/videoeditor/materialCreator/widget/SimpleItemTouchHelperCallback$b;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$a;,
        Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaterialConfigItemListPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaterialConfigItemListPresenter.kt\ncom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,456:1\n254#2,2:457\n1863#3,2:459\n1863#3,2:461\n1863#3,2:463\n1202#3,2:465\n1230#3,4:467\n827#3:471\n855#3,2:472\n1#4:474\n*S KotlinDebug\n*F\n+ 1 MaterialConfigItemListPresenter.kt\ncom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter\n*L\n107#1:457,2\n140#1:459,2\n374#1:461,2\n384#1:463,2\n413#1:465,2\n413#1:467,4\n414#1:471\n414#1:472,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:J

.field public b:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

.field public c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

.field public d:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "on_activity_result_listener"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/pagelist/StaticListEpoxyController<",
            "Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public materialList:Landroidx/recyclerview/widget/RecyclerView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0fd9
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->a:J

    new-instance p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$c;

    invoke-direct {p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$c;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->f:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$c;

    return-void
.end method

.method public static synthetic U3([Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->t4([Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->h4(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;Ljava/util/List;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->i4(Ljava/util/List;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->j4(J)V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->b:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;Ljava/util/List;ZLg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->o4(Ljava/util/List;ZLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->r4(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;)V

    return-void
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->s4()V

    return-void
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->v4()V

    return-void
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->w4()V

    return-void
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->x4()V

    return-void
.end method

.method public static final t4([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lgod;

    invoke-direct {p1}, Lgod;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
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

    const-class v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lgod;

    invoke-direct {p1}, Lgod;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$checkInvalidMaterialIfNeed$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$checkInvalidMaterialIfNeed$1;

    iget v1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$checkInvalidMaterialIfNeed$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$checkInvalidMaterialIfNeed$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$checkInvalidMaterialIfNeed$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$checkInvalidMaterialIfNeed$1;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$checkInvalidMaterialIfNeed$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$checkInvalidMaterialIfNeed$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$checkInvalidMaterialIfNeed$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;

    iget-object p2, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$checkInvalidMaterialIfNeed$1;->L$3:Ljava/lang/Object;

    check-cast p2, Ljava/util/Iterator;

    iget-object v2, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$checkInvalidMaterialIfNeed$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$checkInvalidMaterialIfNeed$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$checkInvalidMaterialIfNeed$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->b:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    if-nez v4, :cond_3

    const-string v4, "viewModel"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_3
    invoke-virtual {v4}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->x0()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$b;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    if-eq v4, v3, :cond_6

    const/4 v0, 0x2

    if-eq v4, v0, :cond_4

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result p1

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    goto/16 :goto_5

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;

    invoke-static {v0}, Lcom/kwai/videoeditor/materialCreator/util/UtilsKt;->a(Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v4, p3

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;

    iput-object p1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$checkInvalidMaterialIfNeed$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$checkInvalidMaterialIfNeed$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$checkInvalidMaterialIfNeed$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$checkInvalidMaterialIfNeed$1;->L$3:Ljava/lang/Object;

    iput-object p3, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$checkInvalidMaterialIfNeed$1;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$checkInvalidMaterialIfNeed$1;->label:I

    invoke-static {p3, v0}, Lcom/kwai/videoeditor/materialCreator/util/UtilsKt;->b(Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_7

    return-object v1

    :cond_7
    move-object v6, v5

    move-object v5, p1

    move-object p1, p3

    move-object p3, v6

    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    move-object p1, v5

    goto :goto_2

    :cond_9
    move-object p2, p1

    move-object p3, v4

    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v3

    if-eqz p1, :cond_b

    const p1, 0x7f122267

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :cond_b
    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final i4(Ljava/util/List;ZLkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->b:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->x0()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/materialCreator/util/a;->c(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;)Lkotlin/ranges/IntRange;

    move-result-object v2

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    const-string v3, "itemModel"

    if-nez p2, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_2
    invoke-virtual {p2}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getList()Ljava/util/List;

    move-result-object p2

    const/16 v4, 0xa

    invoke-static {p2, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lugd;->e(I)I

    move-result v4

    const/16 v5, 0x10

    invoke-static {v4, v5}, Lkotlin/ranges/g;->f(II)I

    move-result v4

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    if-nez p2, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_4
    invoke-virtual {p2}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    add-int/2addr p2, p1

    goto :goto_2

    :cond_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    :goto_2
    sget-object p1, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->FILTER_PACK:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    if-ne v0, p1, :cond_9

    invoke-virtual {v2}, Lkotlin/ranges/d;->b()I

    move-result p1

    invoke-virtual {v2}, Lkotlin/ranges/d;->d()I

    move-result v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-gt p2, v0, :cond_8

    if-gt p1, p2, :cond_8

    move p1, v3

    goto :goto_3

    :cond_8
    move p1, v4

    :goto_3
    if-nez p1, :cond_9

    new-instance p1, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {p1}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    const p2, 0x7f121973

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    invoke-virtual {v2}, Lkotlin/ranges/d;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p3, v4

    invoke-virtual {v2}, Lkotlin/ranges/d;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p3, v3

    invoke-static {p2, p3}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v4, v1}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object p1

    const p2, 0x7f121fac

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$d;

    invoke-direct {p3, p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$d;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v2, 0x7f060788

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, p2, p3, v0}, Lcom/kwai/videoeditor/widget/dialog/i;->C(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;I)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object p1

    const p2, 0x7f120270

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v3

    const-string p1, "getFragmentManager(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v4, "TAG_INVALID_FILTER_DIALOG"

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_4
    return-void
.end method

.method public final j4(J)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    const-string v1, "itemModel"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getId()J

    move-result-wide v4

    cmp-long v4, v4, p1

    if-nez v4, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    check-cast v3, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    if-nez v3, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "deleteItemById: invalid id "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MaterialConfigItemListPresenter"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    if-nez p1, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v2, p1

    :goto_2
    invoke-virtual {v2}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->x4()V

    return-void
.end method

.method public final k4()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/MediaFile;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    if-nez v1, :cond_0

    const-string v1, "itemModel"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    sget-object v3, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->f(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final l4()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->a:J

    return-wide v0
.end method

.method public final m4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mOnActivityResultListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->materialList:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "materialList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o4(Ljava/util/List;ZLg24;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;",
            ">;Z",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$handleAddNewChildItemResult$addValidMaterialCall$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$handleAddNewChildItemResult$addValidMaterialCall$1;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;Z)V

    new-instance v1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$handleAddNewChildItemResult$2;

    invoke-direct {v1, p0, p2, v0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$handleAddNewChildItemResult$2;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;ZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1, v1, p3}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->h4(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 6
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/16 p2, 0x35

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->b:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const-string p1, "viewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->r0()Lw8f;

    move-result-object p1

    invoke-interface {p1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    if-nez p1, :cond_1

    const-string p1, "itemModel"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getId()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_2

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    invoke-virtual {p1}, Ly7d;->D()Ly7d;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$onActivityResult$1;

    invoke-direct {v3, p0, p3, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$onActivityResult$1;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;Landroid/content/Intent;Lg24;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->q4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->p4()V

    return-void
.end method

.method public onCreate()V
    .locals 7

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onCreate()V

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->b:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->k0()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getId()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->a:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    move-object v1, v2

    :cond_3
    check-cast v1, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    if-eqz v1, :cond_4

    iput-object v1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    :cond_4
    return-void
.end method

.method public onItemClear(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/16 v2, 0x64

    invoke-static {p1, v0, v1, v2}, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper;->viewScale(Landroid/view/View;FFI)V

    return-void
.end method

.method public onItemSelect(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v0

    const v1, 0x3f8ccccd    # 1.1f

    const/16 v2, 0x12c

    invoke-static {p1, v0, v1, v2}, Lcom/yxcorp/gifshow/album/util/albumanim/AlbumAnimHelper;->viewScale(Landroid/view/View;FFI)V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->m4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final p4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->m4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$initListeners$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$initListeners$1;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;Lg24;)V

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/mvp/KuaiYingPresenterExtKt;->b(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    new-instance v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$initListeners$2;

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$initListeners$2;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;Lg24;)V

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/mvp/KuaiYingPresenterExtKt;->b(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    new-instance v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$initListeners$3;

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$initListeners$3;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;Lg24;)V

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/mvp/KuaiYingPresenterExtKt;->b(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final q4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->n4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->u4()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->u4()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->x4()V

    :cond_1
    return-void
.end method

.method public final r4(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->b:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    if-nez v0, :cond_0

    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->x0()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    move-result-object v0

    invoke-static {v0}, Lwod;->b(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    move-result-object v0

    invoke-static {v0}, Lzod;->a(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;)I

    move-result v0

    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;-><init>()V

    const v2, 0x7f1219a3

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->d2(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v1

    const v2, 0x7f1224cf

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-static {v2, v4}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->R1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->F1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->f:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$c;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->j1(Landroid/text/InputFilter;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->T1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v0

    const v1, 0x7f1202fb

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->B1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->e2()Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$e;

    invoke-direct {v1, p1, p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$e;-><init>(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->Z1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const-string p1, "getSupportFragmentManager(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v4, "modify_material_name"

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    return-void
.end method

.method public final s4()V
    .locals 13

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->b:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    const-string v1, "viewModel"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->x0()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/materialCreator/util/a;->c(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/d;->d()I

    move-result v0

    iget-object v3, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    if-nez v3, :cond_1

    const-string v3, "itemModel"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    invoke-virtual {v3}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-lt v3, v0, :cond_2

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const v1, 0x7f1222c1

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->b:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->x0()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/kwai/krn/module/KrnMaterialCreatorModule;->Companion:Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion;

    sget-object v1, Lcom/kwai/videoeditor/materialCreator/presenter/a;->a:Lcom/kwai/videoeditor/materialCreator/presenter/a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v4, v4}, Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion;->n(Lcom/facebook/react/bridge/Callback;Landroid/app/Activity;ZZ)V

    goto :goto_1

    :cond_5
    sget-object v5, Lcom/kwai/krn/module/KrnMaterialCreatorModule;->Companion:Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    sget-object v7, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->STICKER_PACK:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    const/4 v8, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->k4()Ljava/util/List;

    move-result-object v9

    new-instance v10, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$navigateToAddMaterialConfigItem$1;

    invoke-direct {v10, p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$navigateToAddMaterialConfigItem$1;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;)V

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion;->t(Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion;Landroid/app/Activity;Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;Lcom/facebook/react/bridge/Callback;Ljava/util/List;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public t1(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 5
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "source"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "target"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->v4()V

    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    const/4 v0, 0x0

    const-string v1, "itemModel"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p2

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p3

    add-int/lit8 v2, p1, -0x1

    invoke-static {p3, v2}, Lkotlin/ranges/g;->j(II)I

    move-result p3

    if-ge p2, p1, :cond_6

    if-ge p2, p3, :cond_2

    move p1, p2

    :goto_0
    if-ge p1, p3, :cond_4

    iget-object v2, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    if-nez v2, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getList()Ljava/util/List;

    move-result-object v2

    add-int/lit8 v3, p1, 0x1

    invoke-static {v2, p1, v3}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    move p1, v3

    goto :goto_0

    :cond_2
    add-int/lit8 p1, p3, 0x1

    if-gt p1, p2, :cond_4

    move v2, p2

    :goto_1
    iget-object v3, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    if-nez v3, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_3
    invoke-virtual {v3}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getList()Ljava/util/List;

    move-result-object v3

    add-int/lit8 v4, v2, -0x1

    invoke-static {v3, v2, v4}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    if-eq v2, p1, :cond_4

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->e:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    if-eqz p1, :cond_6

    iget-object v2, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    if-nez v2, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v0, v2

    :goto_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getList()Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lwod;->c()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->V0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->setDatas(Ljava/util/List;)V

    invoke-virtual {p1, p2, p3}, Lbk6;->moveModel(II)V

    :cond_6
    return-void
.end method

.method public final u4()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->b:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    if-nez v0, :cond_0

    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->x0()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->isPack()Z

    move-result v0

    return v0
.end method

.method public final v4()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->b:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    const/4 v1, 0x0

    const-string v2, "viewModel"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->t0()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->a:J

    cmp-long v0, v3, v5

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->b:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->V0(Z)V

    :cond_2
    return-void
.end method

.method public final w4()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    const/4 v1, 0x0

    const-string v2, "itemModel"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getClassificationNameList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v4, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    if-nez v4, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_1
    invoke-virtual {v4}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getClassificationNameList()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final x4()V
    .locals 13

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->e:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    const-string v1, "itemModel"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    sget-object v3, Lzkc;->a:Lzkc;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->n4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getList()Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lwod;->c()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->V0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$updateMaterialList$1;

    invoke-direct {v7, p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$updateMaterialList$1;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;)V

    new-instance v8, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$updateMaterialList$2;

    invoke-direct {v8, p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$updateMaterialList$2;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x44

    const/4 v12, 0x0

    invoke-static/range {v3 .. v12}, Lzkc;->j(Lzkc;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->e:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    new-instance v0, Lcom/kwai/videoeditor/materialCreator/widget/SimpleItemTouchHelperCallback;

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, p0, v3, v2}, Lcom/kwai/videoeditor/materialCreator/widget/SimpleItemTouchHelperCallback;-><init>(ILcom/kwai/videoeditor/materialCreator/widget/SimpleItemTouchHelperCallback$b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Landroidx/recyclerview/widget/ItemTouchHelper;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->n4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->b:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    if-nez v0, :cond_2

    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->N0()V

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->e:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->c:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    if-nez v3, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v3

    :goto_0
    invoke-virtual {v2}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getList()Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lwod;->c()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->V0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->setDatas(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->requestModelBuild()V

    :cond_4
    :goto_1
    return-void
.end method
