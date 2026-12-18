.class public final Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;
.super Ljava/lang/Object;

# interfaces
.implements Liu8;
.implements Lqfg;
.implements Lcom/google/android/material/tabs/TabLayout$d;
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEffectMakeUpApply.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EffectMakeUpApply.kt\ncom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,613:1\n1863#2:614\n1864#2:616\n1782#2,4:617\n1872#2,3:621\n827#2:624\n855#2,2:625\n1863#2,2:627\n360#2,7:629\n360#2,7:636\n1863#2,2:643\n1872#2,3:645\n295#2,2:648\n1557#2:650\n1628#2,3:651\n1872#2,3:654\n1#3:615\n*S KotlinDebug\n*F\n+ 1 EffectMakeUpApply.kt\ncom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply\n*L\n122#1:614\n122#1:616\n216#1:617,4\n218#1:621,3\n227#1:624\n227#1:625,2\n255#1:627,2\n268#1:629,7\n378#1:636,7\n431#1:643,2\n530#1:645,3\n546#1:648,2\n549#1:650\n549#1:651,3\n554#1:654,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/google/android/material/tabs/TabLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Landroidx/viewpager/widget/ViewPager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lju8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/makeup/MakeupPagerAdapter$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/google/android/material/tabs/TabLayout$g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lcom/kwai/videoeditor/makeup/MakeupPagerAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Lcom/kwai/videoeditor/makeup/model/MakeupViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Lcom/kwai/videoeditor/makeup/model/MakeupEntities;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lcom/kwai/videoeditor/makeup/model/MakeupEntity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final m:Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager/widget/ViewPager;Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;Lju8;)V
    .locals 1
    .param p1    # Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/material/tabs/TabLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/viewpager/widget/ViewPager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lju8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mCategoryTab"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mViewPager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->a:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->b:Lcom/google/android/material/tabs/TabLayout;

    iput-object p3, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->c:Landroidx/viewpager/widget/ViewPager;

    iput-object p4, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->d:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    iput-object p5, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->e:Lju8;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->f:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->g:Ljava/util/Map;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->h:Ljava/util/ArrayList;

    new-instance p2, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {p2, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class p3, Lcom/kwai/videoeditor/makeup/model/MakeupViewModel;

    invoke-static {p2, p3}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/makeup/model/MakeupViewModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->j:Lcom/kwai/videoeditor/makeup/model/MakeupViewModel;

    new-instance p2, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;

    iget-object p3, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->b:Lcom/google/android/material/tabs/TabLayout;

    new-instance p4, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$b;

    invoke-direct {p4, p0}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$b;-><init>(Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;)V

    invoke-direct {p2, p1, p3, p4}, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;-><init>(Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;Lcom/google/android/material/tabs/TabLayout;Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$b;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->m:Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;

    iget-object p2, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->c:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p2, p0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenWidth(Landroid/content/Context;)I

    const/high16 p1, 0x42700000    # 60.0f

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dp2px(F)I

    return-void
.end method

.method public static final A(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Lcom/kwai/videoeditor/makeup/model/MakeupEntities;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/makeup/model/MakeupEntities;

    return-object p0
.end method

.method public static final B(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final C(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final P(Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->m:Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->a:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;->x(Landroidx/fragment/app/FragmentActivity;)V

    :cond_0
    return-void
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->C(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->B(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic h(Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->P(Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Lcom/kwai/videoeditor/makeup/model/MakeupEntities;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->A(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Lcom/kwai/videoeditor/makeup/model/MakeupEntities;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;)Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->m:Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;

    return-object p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;)Lcom/kwai/videoeditor/makeup/model/MakeupEntities;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->k:Lcom/kwai/videoeditor/makeup/model/MakeupEntities;

    return-object p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;ILcom/kwai/videoeditor/makeup/model/MakeupEntity;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->E(ILcom/kwai/videoeditor/makeup/model/MakeupEntity;)V

    return-void
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->F(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;Lcom/kwai/videoeditor/makeup/model/MakeupEntities;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->k:Lcom/kwai/videoeditor/makeup/model/MakeupEntities;

    return-void
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->M(II)V

    return-void
.end method


# virtual methods
.method public final D(ILcom/kwai/videoeditor/makeup/model/MakeupEntity;Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->c:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->M(II)V

    if-eqz p3, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {p3, p1}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->setSelectMaterialId(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->getCurrentIntensity()I

    move-result p1

    invoke-virtual {p3, p1}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->setIntensity(I)V

    :cond_1
    return-void
.end method

.method public final E(ILcom/kwai/videoeditor/makeup/model/MakeupEntity;)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v11, p2

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->isSelected()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/report/MaterialReporter;->a:Lcom/kwai/videoeditor/report/MaterialReporter;

    iget-object v3, v0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->c:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->getCatName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->getCatId()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    new-instance v4, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$processClickItem$1;

    move-object/from16 v18, v4

    invoke-direct {v4, v11}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$processClickItem$1;-><init>(Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)V

    const/16 v19, 0x7e00

    const/16 v20, 0x0

    const-string v4, "makeup"

    move-object v0, v11

    move-object/from16 v11, p2

    invoke-static/range {v2 .. v20}, Lcom/kwai/videoeditor/report/MaterialReporter;->m(Lcom/kwai/videoeditor/report/MaterialReporter;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ld79;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v0, v11

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->t()Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    move-result-object v2

    move-object v3, v0

    move-object/from16 v0, p0

    invoke-virtual {v0, v1, v3, v2}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->D(ILcom/kwai/videoeditor/makeup/model/MakeupEntity;Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->e:Lju8;

    if-eqz v2, :cond_1

    invoke-interface {v2, v1, v3}, Lju8;->b(ILcom/kwai/videoeditor/makeup/model/MakeupEntity;)V

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->u()I

    move-result v3

    const/4 v4, 0x0

    if-ltz v3, :cond_2

    if-ge v3, v2, :cond_2

    const/4 v4, 0x1

    :cond_2
    if-eqz v4, :cond_3

    iget-object v2, v0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->f:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->u()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/makeup/MakeupPagerAdapter$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/makeup/MakeupPagerAdapter$a;->e()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    const-string v3, "<get-recyclerView>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->H(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_3
    return-void
.end method

.method public final F(Ljava/lang/String;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/makeup/model/MakeupEntityFavorite;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->k:Lcom/kwai/videoeditor/makeup/model/MakeupEntities;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/makeup/model/MakeupEntities;->getResourceList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    check-cast v2, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    if-eqz v2, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p2, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/makeup/model/MakeupEntityFavorite;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/makeup/model/MakeupEntityFavorite;->getMakeupEntity()Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->setList(Ljava/util/List;)V

    :cond_3
    iget-object p2, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->f:Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    move v2, v0

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_4

    invoke-static {}, Lah3;->x()V

    :cond_4
    check-cast v3, Lcom/kwai/videoeditor/makeup/MakeupPagerAdapter$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->k:Lcom/kwai/videoeditor/makeup/model/MakeupEntities;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/kwai/videoeditor/makeup/model/MakeupEntities;->getResourceList()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->isCompose()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v3}, Lcom/kwai/videoeditor/makeup/MakeupPagerAdapter$a;->e()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v5

    instance-of v6, v5, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupAdapter;

    if-eqz v6, :cond_5

    check-cast v5, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupAdapter;

    goto :goto_3

    :cond_5
    move-object v5, v1

    :goto_3
    if-nez v5, :cond_6

    return-void

    :cond_6
    invoke-virtual {v2}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getList()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_4

    :cond_7
    move v7, v0

    goto :goto_5

    :cond_8
    :goto_4
    const/4 v7, 0x1

    :goto_5
    invoke-virtual {v2}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v3, v0, v7}, Lcom/kwai/videoeditor/makeup/MakeupPagerAdapter$a;->f(ZZ)V

    if-nez v7, :cond_9

    invoke-virtual {p0, v6}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->p(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupAdapter;->x(Ljava/util/List;)V

    :cond_9
    if-nez v7, :cond_a

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_a
    move v2, v4

    goto :goto_2

    :cond_b
    return-void
.end method

.method public final G()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->m:Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->l:Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;->z(Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->l:Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    iget-object v1, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->f:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/makeup/MakeupPagerAdapter$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/makeup/MakeupPagerAdapter$a;->e()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->c:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->e:Lju8;

    return-void
.end method

.method public final H(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 7

    new-instance v6, Lcom/ky/library/recycler/deftult/CustomLinearSmoothScroller;

    iget-object v1, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->a:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/ky/library/recycler/deftult/CustomLinearSmoothScroller;-><init>(Landroid/content/Context;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, p2}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    instance-of p2, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p2, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    return-void
.end method

.method public final I(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->v(Ljava/util/List;)I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->K(Ljava/lang/String;)V

    return-void
.end method

.method public final J(Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/makeup/model/MakeupEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->k:Lcom/kwai/videoeditor/makeup/model/MakeupEntities;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/makeup/model/MakeupEntities;->getResourceList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->getCatId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->k:Lcom/kwai/videoeditor/makeup/model/MakeupEntities;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/makeup/model/MakeupEntities;->getResourceList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_5

    iget-object v1, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_5

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->y(I)Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupAdapter;->getData()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, -0x1

    :goto_2
    invoke-virtual {p0, v1, p1}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->b(ILcom/kwai/videoeditor/makeup/model/MakeupEntity;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final K(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "catId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->k:Lcom/kwai/videoeditor/makeup/model/MakeupEntities;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/makeup/model/MakeupEntities;->getResourceList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->k:Lcom/kwai/videoeditor/makeup/model/MakeupEntities;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/makeup/model/MakeupEntities;->getResourceList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->b:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v0

    if-ne v0, p1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->b:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lcom/google/android/material/tabs/TabLayout$g;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->a(Lcom/google/android/material/tabs/TabLayout$g;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->b:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lcom/google/android/material/tabs/TabLayout$g;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/google/android/material/tabs/TabLayout;->E(Lcom/google/android/material/tabs/TabLayout$g;Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final L(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/makeup/model/MakeupEntity;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move v2, v1

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, Lah3;->w()V

    goto :goto_0

    :cond_2
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v2, v1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_3

    invoke-static {}, Lah3;->x()V

    :cond_3
    check-cast v3, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->setPageIndex(I)V

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->setRPosition(I)V

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->setVipRecoInfo(Ljava/lang/String;)V

    move v2, v4

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final M(II)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->k:Lcom/kwai/videoeditor/makeup/model/MakeupEntities;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/makeup/model/MakeupEntities;->getResourceList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->isCompose()Z

    move-result v1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->y(I)Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    if-eqz p1, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, Lah3;->x()V

    :cond_1
    check-cast v0, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->isCompose()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->y(I)Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupAdapter;->z(Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)V

    :cond_2
    move v3, v1

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->y(I)Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupAdapter;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupAdapter;->y(I)V

    :cond_4
    return-void
.end method

.method public N(Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)V
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/makeup/model/MakeupEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->k:Lcom/kwai/videoeditor/makeup/model/MakeupEntities;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/makeup/model/MakeupEntities;->getResourceList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->getCatId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->k:Lcom/kwai/videoeditor/makeup/model/MakeupEntities;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/makeup/model/MakeupEntities;->getResourceList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_8

    iget-object v2, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_8

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->y(I)Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupAdapter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupAdapter;->getData()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    const/4 v3, -0x1

    :goto_2
    iget-object v2, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/makeup/MakeupPagerAdapter$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/makeup/MakeupPagerAdapter$a;->e()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->isNoneItem()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    const-string p1, ""

    :cond_5
    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->setSelectMaterialId(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0, v0, v3}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->M(II)V

    sget-object p1, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v2, v3}, Lcom/kwai/videoeditor/widget/utils/a;->B(Landroidx/recyclerview/widget/RecyclerView;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :cond_7
    :goto_3
    return-void

    :catchall_0
    move-exception p1

    nop

    :cond_8
    :goto_4
    return-void
.end method

.method public O(Ljava/util/List;)V
    .locals 19
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingInflatedId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "list"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->b:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayout;->B()V

    iget-object v2, v0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->b:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v2, v0}, Lcom/google/android/material/tabs/TabLayout;->removeOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$d;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->b:Lcom/google/android/material/tabs/TabLayout;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicatorColor(I)V

    iget-object v2, v0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->b:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v2, v3}, Landroid/widget/HorizontalScrollView;->setFocusableInTouchMode(Z)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    iget-object v8, v0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->a:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    sget v9, Lcom/kwai/videoeditor/R$layout;->makeup_recycleview_item:I

    iget-object v10, v0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->c:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v8, v9, v10, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    const-string v9, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/view/ViewGroup;

    new-instance v9, Lcom/kwai/videoeditor/makeup/MakeupPagerAdapter$a;

    invoke-direct {v9, v8}, Lcom/kwai/videoeditor/makeup/MakeupPagerAdapter$a;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/makeup/MakeupPagerAdapter$a;->a()Landroid/widget/TextView;

    move-result-object v8

    sget v10, Lcom/kwai/videoeditor/R$string;->makeup_collect_on_content:I

    invoke-static {v10}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getId()Ljava/lang/String;

    move-result-object v8

    const-string v10, "-1000"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    sget v8, Lcom/kwai/videoeditor/R$string;->makeup_str_compose:I

    invoke-static {v8}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "getString(...)"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/makeup/MakeupPagerAdapter$a;->d()Landroid/widget/TextView;

    move-result-object v10

    sget v11, Lcom/kwai/videoeditor/R$string;->collect_before_login_content_pre:I

    new-array v12, v7, [Ljava/lang/Object;

    aput-object v8, v12, v3

    invoke-static {v11, v12}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/makeup/MakeupPagerAdapter$a;->c()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_0

    new-instance v10, Lxc6;

    invoke-direct {v10, v0}, Lxc6;-><init>(Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;)V

    invoke-virtual {v8, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    sget-object v8, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v8}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v8

    invoke-virtual {v8}, Lxg4;->D()Z

    move-result v8

    if-nez v8, :cond_1

    move v8, v7

    goto :goto_1

    :cond_1
    move v8, v3

    :goto_1
    invoke-virtual {v4}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getList()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_2

    goto :goto_2

    :cond_2
    move v7, v3

    :cond_3
    :goto_2
    invoke-virtual {v9, v8, v7}, Lcom/kwai/videoeditor/makeup/MakeupPagerAdapter$a;->f(ZZ)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/makeup/MakeupPagerAdapter$a;->e()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v11

    new-instance v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v11, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v7, Lcom/kwai/videoeditor/widget/standard/recyclerview/itemdecoration/HorizontalItemDecoration;

    const/high16 v13, 0x41000000    # 8.0f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xe

    const/16 v18, 0x0

    move-object v12, v7

    invoke-direct/range {v12 .. v18}, Lcom/kwai/videoeditor/widget/standard/recyclerview/itemdecoration/HorizontalItemDecoration;-><init>(FZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v11, v7}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {v11, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    invoke-virtual {v11, v6}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    new-instance v7, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupAdapter;

    iget-object v8, v0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->a:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    new-instance v10, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$d;

    invoke-direct {v10, v0}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$d;-><init>(Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;)V

    invoke-direct {v7, v8, v10, v0}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupAdapter;-><init>(Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;Lzpk;Lqfg;)V

    invoke-virtual {v11, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getList()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->p(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupAdapter;->x(Ljava/util/List;)V

    new-instance v10, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v12, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$c;

    invoke-direct {v12, v8, v11, v4}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$c;-><init>(Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView;Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;)V

    const/4 v13, 0x0

    new-instance v14, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$updateView$1$3;

    invoke-direct {v14}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$updateView$1$3;-><init>()V

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;-><init>(Landroidx/recyclerview/widget/RecyclerView;Leig;Ldig;Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v7, v0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->f:Ljava/util/ArrayList;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->a:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    sget v8, Lcom/kwai/videoeditor/R$layout;->material_tab_item:I

    invoke-virtual {v7, v8, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    iget-object v7, v0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->b:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v7}, Lcom/google/android/material/tabs/TabLayout;->y()Lcom/google/android/material/tabs/TabLayout$g;

    move-result-object v7

    const-string v8, "newTab(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getCategoryName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/google/android/material/tabs/TabLayout$g;->t(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$g;

    sget v8, Lcom/kwai/videoeditor/R$id;->tab_title:I

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const/high16 v9, 0x41500000    # 13.0f

    invoke-virtual {v8, v5, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getCategoryName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->a:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    sget v5, Lcom/kwai/videoeditor/R$color;->tab_unselect_color:I

    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    :cond_4
    invoke-virtual {v7, v6}, Lcom/google/android/material/tabs/TabLayout$g;->p(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$g;

    iget-object v4, v0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->b:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v4, v7}, Lcom/google/android/material/tabs/TabLayout;->c(Lcom/google/android/material/tabs/TabLayout$g;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->h:Ljava/util/ArrayList;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    new-instance v2, Lcom/kwai/videoeditor/makeup/MakeupPagerAdapter;

    invoke-direct {v2}, Lcom/kwai/videoeditor/makeup/MakeupPagerAdapter;-><init>()V

    iget-object v3, v0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/makeup/MakeupPagerAdapter;->f(Ljava/util/List;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->c:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v3, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->b:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v3, v0}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$d;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->i:Lcom/kwai/videoeditor/makeup/MakeupPagerAdapter;

    invoke-virtual {v2}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->v(Ljava/util/List;)I

    move-result v2

    iget-object v3, v0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->b:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v3, v2}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lcom/google/android/material/tabs/TabLayout$g;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->a(Lcom/google/android/material/tabs/TabLayout$g;)V

    :cond_6
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v7

    if-eqz v3, :cond_7

    iget-object v3, v0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->j:Lcom/kwai/videoeditor/makeup/model/MakeupViewModel;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/makeup/model/MakeupViewModel;->H(Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;)V

    :cond_7
    sget-object v1, Lcom/kwai/videoeditor/report/d;->a:Lcom/kwai/videoeditor/report/d;

    const-string v2, "makeup"

    invoke-static {v1, v2, v6, v5, v6}, Lcom/kwai/videoeditor/report/d;->s(Lcom/kwai/videoeditor/report/d;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public a(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 5
    .param p1    # Lcom/google/android/material/tabs/TabLayout$g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->k:Lcom/kwai/videoeditor/makeup/model/MakeupEntities;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/makeup/model/MakeupEntities;->getResourceList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getCategoryName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->j()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    check-cast v2, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->j:Lcom/kwai/videoeditor/makeup/model/MakeupViewModel;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/makeup/model/MakeupViewModel;->H(Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;)V

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->e()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    sget v1, Lcom/kwai/videoeditor/R$id;->tab_title:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/widget/TextView;

    :cond_4
    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->a:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    sget v2, Lcom/kwai/videoeditor/R$color;->tab_select_color:I

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    const/4 v0, 0x1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    :cond_6
    iget-object v1, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->c:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v2

    if-eq v1, v2, :cond_7

    iget-object v2, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->c:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v2, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    iget-object v2, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->b:Lcom/google/android/material/tabs/TabLayout;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v0}, Lcom/google/android/material/tabs/TabLayout;->G(IFZ)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->q(I)V

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->e:Lju8;

    if-eqz v0, :cond_8

    invoke-interface {v0, p1}, Lju8;->a(Lcom/google/android/material/tabs/TabLayout$g;)V

    :cond_8
    return-void
.end method

.method public b(ILcom/kwai/videoeditor/makeup/model/MakeupEntity;)V
    .locals 20
    .param p2    # Lcom/kwai/videoeditor/makeup/model/MakeupEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v6, p0

    move-object/from16 v7, p2

    const-string v0, "entity"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->e:Lju8;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lju8;->c()Lcom/kwai/videoeditor/makeup/MakeupProcess;

    move-result-object v0

    move-object v9, v0

    goto :goto_0

    :cond_0
    move-object v9, v8

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->t()Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    move-result-object v10

    if-eqz v9, :cond_2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->isCompose()Z

    move-result v2

    if-ne v2, v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_2

    iget-object v11, v6, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->a:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->w()F

    move-result v12

    new-instance v13, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$onClickItem$1;

    move-object v0, v13

    move-object/from16 v1, p2

    move-object v2, v10

    move-object v3, v9

    move-object/from16 v4, p0

    move/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$onClickItem$1;-><init>(Lcom/kwai/videoeditor/makeup/model/MakeupEntity;Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;Lcom/kwai/videoeditor/makeup/MakeupProcess;Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;I)V

    invoke-virtual {v9, v11, v12, v7, v13}, Lcom/kwai/videoeditor/makeup/MakeupProcess;->p(Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;FLcom/kwai/videoeditor/makeup/model/MakeupEntity;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_2
    invoke-virtual/range {p0 .. p2}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->E(ILcom/kwai/videoeditor/makeup/model/MakeupEntity;)V

    :goto_2
    if-eqz v10, :cond_3

    iget-object v0, v6, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->d:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_3

    invoke-virtual {v10}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getClassificationType()Ljava/lang/String;

    move-result-object v1

    move/from16 v2, p1

    invoke-virtual {v0, v1, v7, v2}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setMakeupData(Ljava/lang/String;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;I)V

    :cond_3
    iput-object v7, v6, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->l:Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    sget-object v11, Lcom/kwai/videoeditor/report/CameraPageReporter;->a:Lcom/kwai/videoeditor/report/CameraPageReporter;

    iget-object v12, v6, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->c:Landroidx/viewpager/widget/ViewPager;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getCategoryName()Ljava/lang/String;

    move-result-object v8

    :cond_4
    move-object v14, v8

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const/16 v17, 0x0

    const/16 v18, 0x20

    const/16 v19, 0x0

    const-string v13, "makeup"

    invoke-static/range {v11 .. v19}, Lcom/kwai/videoeditor/report/CameraPageReporter;->m(Lcom/kwai/videoeditor/report/CameraPageReporter;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method

.method public c(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 2
    .param p1    # Lcom/google/android/material/tabs/TabLayout$g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->e()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$id;->tab_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->a:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    sget v1, Lcom/kwai/videoeditor/R$color;->tab_unselect_color:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    :cond_2
    return-void
.end method

.method public d(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 1
    .param p1    # Lcom/google/android/material/tabs/TabLayout$g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->g:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->k()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->y(I)Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final p(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/makeup/model/MakeupEntity;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/makeup/model/MakeupEntity;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->e:Lju8;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lju8;->d()Z

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    if-nez v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->L(Ljava/util/List;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v3

    if-eqz p1, :cond_4

    sget-object p1, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->Companion:Lcom/kwai/videoeditor/makeup/model/MakeupEntity$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity$a;->a()Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    return-object v0
.end method

.method public final q(I)V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->g:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->g:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v9, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    iget-object v2, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/makeup/MakeupPagerAdapter$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/makeup/MakeupPagerAdapter$a;->e()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    const-string v2, "<get-recyclerView>(...)"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$a;

    invoke-direct {v4, p0, p1}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$a;-><init>(Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;I)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;-><init>(Landroidx/recyclerview/widget/RecyclerView;Leig;Ldig;Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public r(ILcom/kwai/videoeditor/makeup/model/MakeupEntity;)V
    .locals 22
    .param p2    # Lcom/kwai/videoeditor/makeup/model/MakeupEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "entity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->m:Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;

    if-eqz v2, :cond_1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->isCompose()Z

    move-result v3

    if-nez v3, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$string;->only_support_makeup_collection:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static/range {p2 .. p2}, Lzed;->d(Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)Lcom/kwai/videoeditor/makeup/model/MakeupEntityFavorite;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;->k(Lcom/kwai/videoeditor/makeup/model/MakeupEntityFavorite;)V

    sget-object v4, Lcom/kwai/videoeditor/report/MaterialReporter;->a:Lcom/kwai/videoeditor/report/MaterialReporter;

    iget-object v5, v0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->c:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->getCatName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->getCatId()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    new-instance v2, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$onLongClickItem$1$1;

    move-object/from16 v19, v2

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$onLongClickItem$1$1;-><init>(Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)V

    const/16 v20, 0x3f00

    const/16 v21, 0x0

    const-string v6, "makeup"

    move/from16 v11, p1

    invoke-static/range {v4 .. v21}, Lcom/kwai/videoeditor/report/MaterialReporter;->o(Lcom/kwai/videoeditor/report/MaterialReporter;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ld79;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "catId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->k:Lcom/kwai/videoeditor/makeup/model/MakeupEntities;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/makeup/model/MakeupEntities;->getResourceList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->k:Lcom/kwai/videoeditor/makeup/model/MakeupEntities;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/makeup/model/MakeupEntities;->getResourceList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->y(I)Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupAdapter;->u()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final t()Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->j:Lcom/kwai/videoeditor/makeup/model/MakeupViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/makeup/model/MakeupViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    return-object v0
.end method

.method public final u()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->c:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    return v0
.end method

.method public final v(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;",
            ">;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->m:Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;->l(Ljava/util/List;)I

    move-result p1

    const/4 v0, -0x1

    if-le p1, v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    move v1, p1

    :cond_0
    return v1
.end method

.method public final w()F
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public final x()Landroidx/viewpager/widget/ViewPager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->c:Landroidx/viewpager/widget/ViewPager;

    return-object v0
.end method

.method public y(I)Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupAdapter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/makeup/MakeupPagerAdapter$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/makeup/MakeupPagerAdapter$a;->e()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.makeup.adapter.EffectMakeupAdapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeupAdapter;

    return-object p1
.end method

.method public z(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/makeup/model/MakeupEntities;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectConfigLoader;->a:Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectConfigLoader;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectConfigLoader;->l0()Lio/reactivex/Observable;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;->m:Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;->u()Lio/reactivex/Observable;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$loadMakeupResource$1$1;->INSTANCE:Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$loadMakeupResource$1$1;

    new-instance v3, Lyc6;

    invoke-direct {v3, v2}, Lyc6;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v0, v3}, Lio/reactivex/Observable;->zipWith(Lio/reactivex/ObservableSource;Lio/reactivex/functions/BiFunction;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "zipWith(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$loadMakeupResource$2;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$loadMakeupResource$2;-><init>(Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lad6;

    invoke-direct {v2, v1}, Lad6;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$loadMakeupResource$3;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/makeup/adapter/EffectMakeUpApply$loadMakeupResource$3;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Lzc6;

    invoke-direct {p1, v1}, Lzc6;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method
