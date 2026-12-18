.class public final Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewHotWordListPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewHotWordListPresenter.kt\ncom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,411:1\n1#2:412\n1557#3:413\n1628#3,3:414\n1557#3:417\n1628#3,3:418\n1557#3:421\n1628#3,3:422\n*S KotlinDebug\n*F\n+ 1 NewHotWordListPresenter.kt\ncom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter\n*L\n362#1:413\n362#1:414,3\n387#1:417\n387#1:418,3\n404#1:421\n404#1:422,3\n*E\n"
    }
.end annotation


# static fields
.field public static final s:Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final t:I


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "hot_word"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/search/HotWordTab;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Z

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public i:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

.field public j:Landroidx/viewpager2/widget/ViewPager2;

.field public k:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Landroidx/viewpager2/widget/ViewPager2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->s:Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$a;

    const/16 v0, 0x18

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->t:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "searchType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->a:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->e:Ljava/util/ArrayList;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->f:Z

    return-void
.end method

.method public static synthetic U3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->i4(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->g:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;)Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->i:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    return-object p0
.end method

.method public static final synthetic X3()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->t:I

    return v0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->e:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->f:Z

    return p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->f:Z

    return-void
.end method

.method public static final i4(Landroid/view/View;)V
    .locals 29

    invoke-static/range {p0 .. p0}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    move-object v1, v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/report/TaskIDManager;->o()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v19, 0x1fffc

    const/16 v20, 0x0

    const-string v2, "mv_one_feed_search"

    invoke-static/range {v1 .. v20}, Lcom/kwai/videoeditor/report/TaskIDManager;->U(Lcom/kwai/videoeditor/report/TaskIDManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/report/PlcReportParam;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v21, Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher;->a:Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1e

    const/16 v28, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v21 .. v28}, Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion;->g(Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v2, Ltkg;->a:Ltkg;

    invoke-static/range {p0 .. p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/report/TaskIDManager;->I()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/report/TaskIDManager;->K()Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x8

    move-object/from16 v3, p0

    invoke-static/range {v2 .. v8}, Ltkg;->e(Ltkg;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b4()Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    sget v2, Lcom/kwai/videoeditor/R$layout;->material_recycler_view:I

    sget-object v3, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$buildCategoryList$1;->INSTANCE:Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$buildCategoryList$1;

    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;-><init>(ILkotlin/jvm/functions/Function0;)V

    const-string v2, "MV_HOT_WORDS"

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setCategoryId(Ljava/lang/String;)V

    sget v2, Lcom/kwai/videoeditor/R$string;->hot_word_list:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setCategoryName(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getMaterialPageConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v2

    new-instance v4, Landroid/graphics/Rect;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v5, v5, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setPagePaddingRect(Landroid/graphics/Rect;)V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v5, v5, v5, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setItemGapRect(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->c4()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/vega/search/HotWordTab;

    const/16 v4, 0xa

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/search/HotWordTab;->getHotDatas()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/kwai/videoeditor/vega/search/HotWord;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getCategoryName()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lsj8;->b(Lcom/kwai/videoeditor/vega/search/HotWord;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/kwai/videoeditor/vega/search/HotWordItem;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v6

    :cond_1
    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setList(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    sget v2, Lcom/kwai/videoeditor/R$layout;->material_recycler_view:I

    sget-object v6, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$buildCategoryList$3;->INSTANCE:Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$buildCategoryList$3;

    invoke-direct {v1, v2, v6}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;-><init>(ILkotlin/jvm/functions/Function0;)V

    const-string v2, "KS_HOT_WORDS"

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setCategoryId(Ljava/lang/String;)V

    sget v2, Lcom/kwai/videoeditor/R$string;->kwai_hot_rank_v2:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setCategoryName(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getMaterialPageConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v2

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v5, v5, v5, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setPagePaddingRect(Landroid/graphics/Rect;)V

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v5, v5, v5, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setItemGapRect(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->c4()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/vega/search/HotWordTab;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/search/HotWordTab;->getHotDatas()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/vega/search/HotWord;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getCategoryName()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lsj8;->b(Lcom/kwai/videoeditor/vega/search/HotWord;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/kwai/videoeditor/vega/search/HotWordItem;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    :cond_3
    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setList(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final c4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/search/HotWordTab;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "hotWords"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d4()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->r:I

    return v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->new_hotword_list_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->g:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->new_hotword_tab_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->h:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->new_hot_word_tab_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->i:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    sget v0, Lcom/kwai/videoeditor/R$id;->new_hot_word_view_pager:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->j:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->m:Landroid/view/View;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->k:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->l:Landroidx/viewpager2/widget/ViewPager2;

    sget v0, Lcom/kwai/videoeditor/R$id;->guide_auto_cut_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->o:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->guide_btn_ll:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->p:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->title_tv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->ll_no_content:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->q:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final e4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->d:Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "materialPicker"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f4()Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->c:Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewmodel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g4(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "hotwordTabLayout"

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    add-int/lit8 v2, v1, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    invoke-virtual {v6}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v6

    sget v7, Lcom/kwai/videoeditor/R$layout;->hot_word_tab:I

    iget-object v8, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->i:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    if-nez v8, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    move-object v4, v8

    :goto_1
    invoke-virtual {v6, v7, v4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const-string v4, "inflate(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6, v3}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;-><init>(Ljava/lang/String;Landroid/view/View;)V

    sget v6, Lcom/kwai/videoeditor/R$id;->tab_text:I

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getCategoryName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    sget v5, Lcom/kwai/videoeditor/R$id;->selected_img:I

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-nez v1, :cond_2

    sget v1, Lcom/kwai/videoeditor/R$drawable;->template_hot_word_tab_selected:I

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :cond_2
    sget v1, Lcom/kwai/videoeditor/R$drawable;->kwai_hot_tab_selected:I

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_2
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v2

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->i:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    if-nez p1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v4

    :cond_4
    const/16 v1, 0xe

    invoke-static {v1}, Llce;->b(I)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->setTabTextSize(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->i:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    if-nez p1, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v4

    :cond_5
    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->setTabPadding(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->i:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    if-nez p1, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v4

    :cond_6
    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->r(Z)Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->i:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    if-nez p1, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v4

    :cond_7
    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->setEnableDivider(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->i:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    if-nez p1, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v4

    :cond_8
    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->setEnableUnderline(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->j:Landroidx/viewpager2/widget/ViewPager2;

    if-nez p1, :cond_9

    const-string p1, "hotwordViewPager"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    move-object v4, p1

    :goto_3
    new-instance p1, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$initCustomTab$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$initCustomTab$1;-><init>(Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;)V

    invoke-virtual {v4, p1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lrtf;

    invoke-direct {p1}, Lrtf;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lrtf;

    invoke-direct {p1}, Lrtf;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->p:Landroid/view/View;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/vega/search/presenter/a;->a:Lcom/kwai/videoeditor/vega/search/presenter/a;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final j4()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$listenPageSwitchReport$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$listenPageSwitchReport$1;-><init>(Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final k4()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$listenScrollChangeMargin$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$listenScrollChangeMargin$1;-><init>(Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final l4(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z
    .locals 11
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    instance-of p3, p2, Lcom/kwai/videoeditor/vega/search/HotWordItem;

    if-eqz p3, :cond_1

    sget-object p3, Lsep;->a:Lsep;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->g:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "hotwordContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    check-cast p2, Lcom/kwai/videoeditor/vega/search/HotWordItem;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/search/HotWordItem;->getCategoryId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v0, p2, p1, v1}, Lsep;->J0(Landroid/view/View;Lcom/kwai/videoeditor/vega/search/HotWordItem;ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->f4()Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;

    move-result-object p1

    new-instance p3, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/search/HotWordItem;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->a:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/search/HotWordItem;->getOpInfo()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/search/HotWordItem;->getId()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc0

    const/4 v10, 0x0

    move-object v0, p3

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;->V(Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final m4(Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ")V"
        }
    .end annotation

    const-string v0, "noRepeatItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MV_HOT_WORDS"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->c4()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/search/HotWordTab;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/search/HotWordTab;->getHotDatas()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/vega/search/HotWord;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/search/HotWord;->getVisibleReported()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/vega/search/HotWord;->setVisibleReported(Z)V

    :cond_0
    sget-object v6, Lsep;->a:Lsep;

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->g:Landroid/view/View;

    if-nez v7, :cond_1

    const-string v7, "hotwordContainer"

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v4, v7

    :goto_1
    invoke-interface {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v4, v5, v3, v7}, Lsep;->K0(Landroid/view/View;Lcom/kwai/videoeditor/vega/search/HotWord;ILjava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final n4(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->r:I

    return-void
.end method

.method public final o4(Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->d:Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    return-void
.end method

.method public onBind()V
    .locals 26

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->l:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->k:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    sget-object v4, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v4

    const-string v5, "hotwordContainer"

    const-string v6, "hotwordTabContainer"

    const/16 v7, 0x8

    if-eqz v4, :cond_6

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->o:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->g:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->h:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    move-object v8, v1

    :goto_1
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->m:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_4
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->q:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_5
    return-void

    :cond_6
    const-string v4, "hotwordViewPager"

    const-string v9, "viewModel"

    const-string v10, "hotwordTabLayout"

    if-eqz v1, :cond_25

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->b4()Ljava/util/List;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->c4()Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/vega/search/HotWordTab;

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Lcom/kwai/videoeditor/vega/search/HotWordTab;->getHotDatas()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    xor-int/2addr v11, v2

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_2

    :cond_7
    const/4 v11, 0x0

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->c4()Ljava/util/List;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/vega/search/HotWordTab;

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lcom/kwai/videoeditor/vega/search/HotWordTab;->getHotDatas()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    xor-int/2addr v12, v2

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_3

    :cond_8
    const/4 v12, 0x0

    :goto_3
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->g:Landroid/view/View;

    if-nez v1, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_9
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->h:Landroid/view/View;

    if-nez v1, :cond_a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_4

    :cond_a
    move-object v8, v1

    :goto_4
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->m:Landroid/view/View;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_b
    return-void

    :cond_c
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    const/4 v14, 0x4

    const-string v15, "inflate(...)"

    const/16 v16, 0xe

    if-eqz v13, :cond_18

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    iget-object v8, v0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->h:Landroid/view/View;

    if-nez v8, :cond_d

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_d
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v6, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    iget-object v8, v0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->j:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v8, :cond_e

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_e
    iget-object v4, v0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->i:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    if-nez v4, :cond_f

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_f
    invoke-direct {v6, v0, v8, v4}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/viewpager2/widget/ViewPager2;Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;)V

    invoke-virtual {v6, v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->e0(Z)V

    new-instance v4, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$onBind$1$1;

    invoke-direct {v4, v0}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$onBind$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->U(Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v6, v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->T(I)V

    new-instance v4, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$onBind$1$2;

    invoke-direct {v4, v0}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$onBind$1$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->Z(Lkotlin/jvm/functions/Function2;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$b;

    invoke-direct {v8, v4}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$b;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v6, v8}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->N(Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c$b;)V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->f4()Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;

    move-result-object v11

    invoke-interface {v8, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v8}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->P(Ljava/util/Map;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v8

    invoke-virtual {v8}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v8

    sget v11, Lcom/kwai/videoeditor/R$layout;->hot_word_tab:I

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->i:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    if-nez v2, :cond_10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_10
    invoke-virtual {v8, v11, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v8, v11, v2}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;-><init>(Ljava/lang/String;Landroid/view/View;)V

    sget v11, Lcom/kwai/videoeditor/R$id;->tab_text:I

    invoke-virtual {v2, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_11

    invoke-virtual {v13}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getCategoryName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_11
    sget v7, Lcom/kwai/videoeditor/R$id;->selected_img:I

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    sget v7, Lcom/kwai/videoeditor/R$drawable;->template_hot_word_tab_selected:I

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz v11, :cond_12

    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setVisibility(I)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_12
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->i:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    if-nez v2, :cond_13

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_13
    invoke-static/range {v16 .. v16}, Llce;->b(I)I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->setTabTextSize(I)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->i:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    if-nez v2, :cond_14

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_14
    invoke-static/range {v16 .. v16}, Llce;->b(I)I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->setTabPadding(I)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->i:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    if-nez v2, :cond_15

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_15
    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->r(Z)Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->i:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    if-nez v2, :cond_16

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_16
    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->setEnableDivider(Z)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->i:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    if-nez v2, :cond_17

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_17
    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->setEnableUnderline(Z)V

    invoke-static {v13}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x3c

    const/16 v25, 0x0

    move-object/from16 v17, v6

    invoke-static/range {v17 .. v25}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->c0(Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;Ljava/util/List;ILjava/lang/Integer;ZLjava/lang/String;ZILjava/lang/Object;)V

    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->o4(Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->e4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->e0(Z)V

    goto :goto_5

    :cond_18
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->h:Landroid/view/View;

    if-nez v2, :cond_19

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_19
    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->l:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_22

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    if-eqz v2, :cond_22

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->m:Landroid/view/View;

    if-eqz v4, :cond_1a

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1a
    new-instance v4, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->k:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    invoke-direct {v4, v0, v2, v6}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/viewpager2/widget/ViewPager2;Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;)V

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->e0(Z)V

    new-instance v6, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$onBind$2$1;

    invoke-direct {v6, v0}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$onBind$2$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->U(Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->T(I)V

    new-instance v2, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$onBind$2$2;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$onBind$2$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->Z(Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$c;

    invoke-direct {v6, v2}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$c;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->N(Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c$b;)V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->f4()Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;

    move-result-object v7

    invoke-interface {v6, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->P(Ljava/util/Map;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    invoke-virtual {v6}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v6

    sget v7, Lcom/kwai/videoeditor/R$layout;->hot_word_tab:I

    iget-object v8, v0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->k:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    invoke-virtual {v6, v7, v8, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8, v6}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;-><init>(Ljava/lang/String;Landroid/view/View;)V

    sget v8, Lcom/kwai/videoeditor/R$id;->tab_text:I

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_1b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getCategoryName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1b
    sget v9, Lcom/kwai/videoeditor/R$id;->selected_img:I

    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    sget v9, Lcom/kwai/videoeditor/R$drawable;->kwai_hot_tab_selected:I

    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz v8, :cond_1c

    invoke-virtual {v8, v14}, Landroid/widget/TextView;->setVisibility(I)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1c
    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->k:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    if-eqz v2, :cond_1d

    invoke-static/range {v16 .. v16}, Llce;->b(I)I

    move-result v6

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->setTabTextSize(I)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1d
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->k:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    if-eqz v2, :cond_1e

    invoke-static/range {v16 .. v16}, Llce;->b(I)I

    move-result v6

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->setTabPadding(I)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1e
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->k:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    if-eqz v2, :cond_1f

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->r(Z)Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    :cond_1f
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->k:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    if-eqz v2, :cond_20

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->setEnableDivider(Z)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_20
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->k:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    if-eqz v2, :cond_21

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->setEnableUnderline(Z)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_21
    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x3c

    const/16 v25, 0x0

    move-object/from16 v17, v4

    invoke-static/range {v17 .. v25}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->c0(Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;Ljava/util/List;ILjava/lang/Integer;ZLjava/lang/String;ZILjava/lang/Object;)V

    iput-object v4, v0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->n:Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->e0(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_22
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->m:Landroid/view/View;

    if-eqz v1, :cond_23

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_23
    :goto_6
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->g:Landroid/view/View;

    if-nez v1, :cond_24

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_7

    :cond_24
    move-object v8, v1

    :goto_7
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->q:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2d

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_a

    :cond_25
    new-instance v1, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->j:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v2, :cond_26

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_26
    iget-object v4, v0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->i:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    if-nez v4, :cond_27

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_27
    invoke-direct {v1, v0, v2, v4}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/viewpager2/widget/ViewPager2;Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->o4(Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->e4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->e0(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->e4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$onBind$3$1;

    invoke-direct {v4, v0}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$onBind$3$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->U(Lkotlin/jvm/functions/Function3;)V

    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->T(I)V

    new-instance v4, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$onBind$3$2;

    invoke-direct {v4, v0}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$onBind$3$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->Z(Lkotlin/jvm/functions/Function2;)V

    new-instance v4, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$d;

    invoke-direct {v4, v0}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$d;-><init>(Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;)V

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->N(Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c$b;)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->f4()Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;

    move-result-object v7

    invoke-interface {v4, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->P(Ljava/util/Map;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->b4()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->g4(Ljava/util/List;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->c4()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2e

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->c4()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/vega/search/HotWordTab;

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/search/HotWordTab;->getHotDatas()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_28

    goto :goto_8

    :cond_28
    move v2, v3

    :goto_8
    if-nez v2, :cond_29

    goto :goto_b

    :cond_29
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->g:Landroid/view/View;

    if-nez v2, :cond_2a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_2a
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->h:Landroid/view/View;

    if-nez v2, :cond_2b

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_9

    :cond_2b
    move-object v8, v2

    :goto_9
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->q:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_2c

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2c
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->e4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v17

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x3c

    const/16 v25, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v17 .. v25}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->c0(Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;Ljava/util/List;ILjava/lang/Integer;ZLjava/lang/String;ZILjava/lang/Object;)V

    :cond_2d
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->k4()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->j4()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->h4()V

    return-void

    :cond_2e
    :goto_b
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->g:Landroid/view/View;

    if-nez v1, :cond_2f

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2f
    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->h:Landroid/view/View;

    if-nez v1, :cond_30

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_c

    :cond_30
    move-object v8, v1

    :goto_c
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
