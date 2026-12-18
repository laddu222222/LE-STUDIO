.class public final Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;
.super Lcom/kwai/lego/feedholder/FeedHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCollectionHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CollectionHolder.kt\ncom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,412:1\n360#2,7:413\n295#2,2:421\n1#3:420\n*S KotlinDebug\n*F\n+ 1 CollectionHolder.kt\ncom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder\n*L\n170#1:413,7\n258#1:421,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "CollectionHolder"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public bundle:Landroid/os/Bundle;

.field public final collectionTemplateViewModel:Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public data:Lcom/kwai/lego/model/FeedData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/lego/model/FeedData<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public helper:Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/pagelist/ListPageHelper2<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public hotCollection:Lcom/kwai/videoeditor/vega/feeds/v2/model/HotCollectionData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final hotWordLayout:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final hotWordTips:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final hotWordTipsImageView:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final onScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final oneStepLayout:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final rootView:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final templateListView:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final visibleRangeChangedListener$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->Companion:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 7
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/kwai/videoeditor/R$layout;->feed_collection_item_layout:I

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/lego/feedholder/FeedHolder;-><init>(Landroid/view/ViewGroup;ILandroid/view/View;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->rootView:Landroid/view/ViewGroup;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->hot_word_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->hotWordLayout:Landroid/view/View;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->hot_word_tips:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->hotWordTips:Landroid/widget/TextView;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->hot_word_tips_image:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->hotWordTipsImageView:Landroid/widget/ImageView;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->one_step_layout:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->oneStepLayout:Landroid/view/View;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->template_list_view:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->templateListView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p1, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateViewModel;

    invoke-direct {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateViewModel;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->collectionTemplateViewModel:Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateViewModel;

    new-instance p1, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$visibleRangeChangedListener$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$visibleRangeChangedListener$2;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->visibleRangeChangedListener$delegate:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$onScrollListener$1;

    invoke-direct {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$onScrollListener$1;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->onScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    return-void
.end method

.method public static final synthetic access$getHotCollection$p(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;)Lcom/kwai/videoeditor/vega/feeds/v2/model/HotCollectionData;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->hotCollection:Lcom/kwai/videoeditor/vega/feeds/v2/model/HotCollectionData;

    return-object p0
.end method

.method public static final synthetic access$onBuildModel(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;ILcom/kwai/videoeditor/vega/model/TemplateData;Luy9;)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->onBuildModel(ILcom/kwai/videoeditor/vega/model/TemplateData;Luy9;)Lek6;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$onHotWordLick(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->onHotWordLick(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$startAutoPlay(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->startAutoPlay()V

    return-void
.end method

.method public static final bindData$lambda$0(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;Lkotlin/Pair;Landroid/view/View;)V
    .locals 2

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->rootView:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->getSearchHotWordDataSource()Lcom/kwai/videoeditor/vega/search/HotWordDataSource;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/vega/datasource/VegaDataSource;->queryData()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/search/HotWordTab;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p2, v0, v1, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->showFullHotWords(Landroid/content/Context;Ljava/util/List;Lcom/kwai/videoeditor/vega/search/HotWordTab;I)V

    return-void
.end method

.method public static final bindData$lambda$1(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;Landroid/view/View;)V
    .locals 29

    move-object/from16 v0, p0

    const-string v1, "btn_style"

    const-string v2, "2"

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->rootView:Landroid/view/ViewGroup;

    const-string v3, "MV_ONE_CLICK_BTN"

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    move-object v9, v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->o()Ljava/lang/String;

    move-result-object v11

    const-string v10, "mv_one_feed_list"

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

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0x1fffc

    const/16 v28, 0x0

    invoke-static/range {v9 .. v28}, Lcom/kwai/videoeditor/report/TaskIDManager;->U(Lcom/kwai/videoeditor/report/TaskIDManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/report/PlcReportParam;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher;->a:Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->rootView:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->hotCollection:Lcom/kwai/videoeditor/vega/feeds/v2/model/HotCollectionData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotCollectionData;->getKeyWord()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    move-object v3, v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move v6, v7

    move-object v7, v8

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion;->g(Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->bindData$lambda$1(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic m(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;Lkotlin/Pair;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->bindData$lambda$0(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;Lkotlin/Pair;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;Lcom/kwai/videoeditor/vega/model/TemplateData;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->onBuildModel$lambda$3(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;Lcom/kwai/videoeditor/vega/model/TemplateData;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic o(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;Luy9;ILcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel_;Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel$b;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->onBuildModel$lambda$6(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;Luy9;ILcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel_;Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel$b;Landroid/view/View;I)V

    return-void
.end method

.method public static final onBuildModel$lambda$3(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;Lcom/kwai/videoeditor/vega/model/TemplateData;Landroid/view/View;)Z
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->data:Lcom/kwai/lego/model/FeedData;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v2, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getUserNegativeResponseTags()Lcom/kwai/videoeditor/utils/KSwitchUtils$UserNegativeResponse;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/KSwitchUtils$UserNegativeResponse;->getSearch()Ljava/util/List;

    move-result-object v6

    sget-object v3, Ly0p;->a:Ly0p;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->rootView:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v2

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    sget v2, Lcom/kwai/videoeditor/R$string;->str_content_feedback:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    const-string v2, "getString(...)"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$onBuildModel$1$1;

    move-object/from16 v2, p1

    move-object/from16 v12, p2

    invoke-direct {v9, v0, v2, v12, v1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$onBuildModel$1$1;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;Lcom/kwai/videoeditor/vega/model/TemplateData;Landroid/view/View;Lcom/kwai/lego/model/FeedData;)V

    const/16 v10, 0x18

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Ly0p;->c(Ly0p;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    sget-object v10, Lsep;->a:Lsep;

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    move-object/from16 v11, p1

    invoke-static/range {v10 .. v15}, Lsep;->B0(Lsep;Lcom/kwai/videoeditor/vega/model/TemplateData;Landroid/view/View;Ljava/lang/String;ILjava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public static final onBuildModel$lambda$6(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;Luy9;ILcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel_;Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel$b;Landroid/view/View;I)V
    .locals 6

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string p6, "clickListener: "

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const/4 p6, 0x0

    new-array p6, p6, [Ljava/lang/Object;

    const-string p7, "CollectionHolder"

    invoke-static {p7, p5, p6}, Lcom/kwai/logger/KwaiLog;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p5, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->hotCollection:Lcom/kwai/videoeditor/vega/feeds/v2/model/HotCollectionData;

    if-eqz p5, :cond_3

    invoke-virtual {p5}, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotCollectionData;->getTemplateInfos()Ljava/util/List;

    move-result-object p5

    if-eqz p5, :cond_3

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :cond_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_1

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    move-object p7, p6

    check-cast p7, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {p7}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object p7

    invoke-virtual {p4}, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p7

    if-eqz p7, :cond_0

    goto :goto_0

    :cond_1
    const/4 p6, 0x0

    :goto_0
    check-cast p6, Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz p6, :cond_3

    if-eqz p1, :cond_2

    new-instance p4, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;

    sget-object p5, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->HOT_TEMPLATE:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    invoke-virtual {p5}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->getType()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p4

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;-><init>(ILhep;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, p2, p4}, Luy9;->d(ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {p0, p6, p2}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->goToSlidePlayerActivity(Lcom/kwai/videoeditor/vega/model/TemplateData;I)V

    :cond_3
    return-void
.end method


# virtual methods
.method public bindData(ILcom/kwai/lego/model/FeedData;Landroid/os/Bundle;ILqy9;Luy9;)V
    .locals 4
    .param p2    # Lcom/kwai/lego/model/FeedData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lqy9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Luy9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;",
            "Landroid/os/Bundle;",
            "I",
            "Lqy9<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;",
            "Luy9<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;)V"
        }
    .end annotation

    const-string p1, "data"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "bundle"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->bundle:Landroid/os/Bundle;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->data:Lcom/kwai/lego/model/FeedData;

    invoke-interface {p2}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object p1

    instance-of p2, p1, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotCollectionData;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotCollectionData;

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->hotCollection:Lcom/kwai/videoeditor/vega/feeds/v2/model/HotCollectionData;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "[bindData] "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->hotCollection:Lcom/kwai/videoeditor/vega/feeds/v2/model/HotCollectionData;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CollectionHolder"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->hotCollection:Lcom/kwai/videoeditor/vega/feeds/v2/model/HotCollectionData;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotCollectionData;->getKeyWord()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    const-string p1, ""

    :cond_3
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->getHotWordTab(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/kwai/videoeditor/vega/search/HotWordTab;

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Lcom/kwai/videoeditor/vega/search/HotWordTab;->getHotDatas()Ljava/util/List;

    move-result-object p4

    goto :goto_1

    :cond_4
    move-object p4, p3

    :goto_1
    const/16 p5, 0x8

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_a

    if-eqz p4, :cond_6

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_5

    goto :goto_2

    :cond_5
    move p4, v1

    goto :goto_3

    :cond_6
    :goto_2
    move p4, v0

    :goto_3
    if-eqz p4, :cond_7

    goto :goto_6

    :cond_7
    iget-object p4, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->hotWordTips:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TOP"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p4, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->hotWordLayout:Landroid/view/View;

    invoke-virtual {p4, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p4, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->hotWordLayout:Landroid/view/View;

    new-instance v2, Llg3;

    invoke-direct {v2, p0, p1}, Llg3;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;Lkotlin/Pair;)V

    invoke-virtual {p4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p4, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->hotWordTipsImageView:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/search/HotWordTab;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/HotWordTab;->getTabType()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_9

    sget p1, Lcom/kwai/videoeditor/R$drawable;->template_hot_word_tab_selected:I

    goto :goto_5

    :cond_9
    :goto_4
    sget p1, Lcom/kwai/videoeditor/R$drawable;->kwai_hot_tab_selected:I

    :goto_5
    invoke-virtual {p4, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_7

    :cond_a
    :goto_6
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->hotWordTips:Landroid/widget/TextView;

    const-string p4, "TOP1"

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->hotWordLayout:Landroid/view/View;

    invoke-virtual {p1, p5}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    sget-object p1, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->p()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->oneStepLayout:Landroid/view/View;

    invoke-virtual {p1, p5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_b
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->oneStepLayout:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->oneStepLayout:Landroid/view/View;

    new-instance p4, Lkg3;

    invoke-direct {p4, p0}, Lkg3;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;)V

    invoke-virtual {p1, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_8
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->hotCollection:Lcom/kwai/videoeditor/vega/feeds/v2/model/HotCollectionData;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotCollectionData;->getTemplateInfos()Ljava/util/List;

    move-result-object p3

    :cond_c
    if-eqz p3, :cond_e

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->hotCollection:Lcom/kwai/videoeditor/vega/feeds/v2/model/HotCollectionData;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotCollectionData;->getTemplateInfos()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v0

    if-ne p1, v0, :cond_d

    goto :goto_9

    :cond_d
    move v0, v1

    :goto_9
    if-eqz v0, :cond_e

    invoke-virtual {p0, p6}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->initUI(Luy9;)V

    goto :goto_a

    :cond_e
    new-array p1, v1, [Ljava/lang/Object;

    const-string p3, "templateList is null"

    invoke-static {p2, p3, p1}, Lcom/kwai/logger/KwaiLog;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_a
    return-void
.end method

.method public final getHotWordTab(Ljava/lang/String;)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/vega/search/HotWordTab;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->getSearchHotWordDataSource()Lcom/kwai/videoeditor/vega/search/HotWordDataSource;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/vega/datasource/VegaDataSource;->queryData()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-static {p1, v0}, Lxj8;->a(Ljava/lang/String;Ljava/util/List;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final getMaterialCount(Lcom/kwai/videoeditor/vega/model/TemplateData;)I
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isTextOnly()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAiIllusionTemplate()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getMaterialCount()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_1
    :goto_0
    return v1
.end method

.method public final getOnScrollListener()Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->onScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    return-object v0
.end method

.method public final getRootView()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->rootView:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final getVisibleRangeChangedListener()Leig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->visibleRangeChangedListener$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leig;

    return-object v0
.end method

.method public final goToSlidePlayerActivity(Lcom/kwai/videoeditor/vega/model/TemplateData;I)V
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Ltnf;->a:Ltnf;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->rootView:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v2, v3, v4, v5}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/support/toast/a;->b:Lcom/kwai/videoeditor/support/toast/a$a;

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget v4, Lcom/kwai/videoeditor/R$string;->all_network_unavailable:I

    invoke-virtual {v1, v2, v4, v3}, Lcom/kwai/videoeditor/support/toast/a$a;->b(Landroid/content/Context;II)Lcom/kwai/videoeditor/support/toast/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/toast/a;->show()V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "feeds click -> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " name:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " id:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "CollectionHolder"

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lffp;->a:Lffp;

    iget-object v10, v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->rootView:Landroid/view/ViewGroup;

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/16 v13, 0x20

    const/4 v14, 0x0

    const-string v7, ""

    move/from16 v8, p2

    move-object/from16 v9, p1

    invoke-static/range {v6 .. v14}, Lffp;->l(Lffp;Ljava/lang/String;ILcom/kwai/videoeditor/vega/model/TemplateData;Landroid/view/View;ZZILjava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->bundle:Landroid/os/Bundle;

    const-string v2, "bundle"

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_1
    const-string v4, "feed_group_id"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, ""

    if-nez v1, :cond_2

    move-object v1, v4

    :cond_2
    iget-object v6, v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->bundle:Landroid/os/Bundle;

    if-nez v6, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v5

    :cond_3
    const-string v7, "dataSource"

    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    const-string v6, "TemplateListDataSourceV2"

    :cond_4
    move-object v10, v6

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->bundle:Landroid/os/Bundle;

    if-nez v6, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v5

    :cond_5
    const-string v7, "from"

    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    const-string v6, "list"

    :cond_6
    move-object v11, v6

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v6

    const-string v7, "inflow_templateId"

    invoke-interface {v13, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;->Companion:Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2$a;

    invoke-virtual {v6, v4}, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2$a;->f(Ljava/lang/String;)V

    const-string v6, "search"

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    const-string v6, "mv_rank"

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_0

    :cond_7
    const-string v2, "share_again"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "tab_id"

    invoke-interface {v13, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    move-object v12, v1

    goto :goto_3

    :cond_9
    :goto_0
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->bundle:Landroid/os/Bundle;

    if-nez v1, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    move-object v5, v1

    :goto_1
    const-string v1, "query_content"

    invoke-virtual {v5, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_2

    :cond_b
    move-object v4, v1

    :goto_2
    const-string v1, "keyword"

    invoke-interface {v13, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v12, v4

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->TEMPLATE:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->getType()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v7, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->X:Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$a;

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->rootView:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v8

    const-string v1, "getContext(...)"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/kwai/lego/model/FeedData;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->data:Lcom/kwai/lego/model/FeedData;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aput-object v2, v1, v3

    invoke-static {v1}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1f80

    const/16 v22, 0x0

    invoke-static/range {v7 .. v22}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$a;->b(Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final initUI(Luy9;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luy9<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;)V"
        }
    .end annotation

    sget-object v0, Lzkc;->a:Lzkc;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->rootView:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.lifecycle.LifecycleOwner"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->templateListView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$initUI$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$initUI$1;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;Lg24;)V

    new-instance v4, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$initUI$2;

    invoke-direct {v4, p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$initUI$2;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;Luy9;)V

    new-instance v7, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$initUI$3;

    invoke-direct {v7, p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$initUI$3;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xb0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v10}, Lzkc;->b(Lzkc;Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ZILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->helper:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->initVisibleChangeListener()V

    return-void
.end method

.method public final initVisibleChangeListener()V
    .locals 8

    new-instance v7, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->templateListView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->getVisibleRangeChangedListener()Leig;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;-><init>(Landroidx/recyclerview/widget/RecyclerView;Leig;Ldig;Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v7, v0, v1, v2}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->r(Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;ZILjava/lang/Object;)V

    return-void
.end method

.method public isFullSpan()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onBuildModel(ILcom/kwai/videoeditor/vega/model/TemplateData;Luy9;)Lek6;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Luy9<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;)",
            "Lek6<",
            "*>;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel_;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->collectionTemplateViewModel:Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateViewModel;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->bundle:Landroid/os/Bundle;

    if-nez v2, :cond_0

    const-string v2, "bundle"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel_;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateViewModel;Landroid/os/Bundle;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Number;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel_;->B([Ljava/lang/Number;)Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel_;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel_;->F(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel_;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->coverUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel_;->v(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel_;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getVideoUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel_;->P(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel_;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel_;->N(Lcom/kwai/videoeditor/vega/model/TemplateData;)Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel_;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getUseCount()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel_;->O(J)Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel_;

    move-result-object v0

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->getMaterialCount(Lcom/kwai/videoeditor/vega/model/TemplateData;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel_;->E(I)Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel_;

    move-result-object v0

    new-instance v1, Lmg3;

    invoke-direct {v1, p0, p2}, Lmg3;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel_;->D(Landroid/view/View$OnLongClickListener;)Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel_;

    move-result-object v0

    new-instance v1, Lng3;

    invoke-direct {v1, p0, p3, p1, p2}, Lng3;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;Luy9;ILcom/kwai/videoeditor/vega/model/TemplateData;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel_;->q(Lygg;)Lcom/kwai/videoeditor/vega/feeds/v2/model/CollectionTemplateEpoxyModel_;

    move-result-object p1

    const-string p2, "clickListener(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final onHotWordLick(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->rootView:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    instance-of v4, v0, Lcom/kwai/videoeditor/vega/search/HotWordItem;

    if-eqz v4, :cond_6

    instance-of v4, v2, Ll4n;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Ll4n;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    invoke-interface {v4}, Ll4n;->x()Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v15, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;

    check-cast v0, Lcom/kwai/videoeditor/vega/search/HotWordItem;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/search/HotWordItem;->getName()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/search/HotWordItem;->getId()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v0, 0xc0

    const/16 v16, 0x0

    const-string v10, "11"

    const-string v11, ""

    move-object v6, v15

    move-object v5, v15

    move v15, v0

    invoke-direct/range {v6 .. v16}, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;->V(Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;)V

    :cond_1
    instance-of v0, v2, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_2

    check-cast v2, Landroidx/appcompat/app/AppCompatActivity;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    const-string v2, "TemplateHotListDialog"

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v2, v0, Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog;

    if-eqz v2, :cond_4

    move-object v5, v0

    check-cast v5, Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog;

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    :cond_5
    const/4 v0, 0x1

    return v0

    :cond_6
    :goto_3
    return v3
.end method

.method public final showFullHotWords(Landroid/content/Context;Ljava/util/List;Lcom/kwai/videoeditor/vega/search/HotWordTab;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/search/HotWordTab;",
            ">;",
            "Lcom/kwai/videoeditor/vega/search/HotWordTab;",
            "I)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->rootView:Landroid/view/ViewGroup;

    const-string v1, "TOTAL_HOT_WORDS"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    instance-of v0, p1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_3

    :cond_1
    if-nez p2, :cond_2

    return-void

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/vega/search/HotWordTab;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/search/HotWordTab;->getTabType()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/vega/search/HotWordTab;->getTabType()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v2, -0x1

    :goto_2
    invoke-static {v2, v1}, Lkotlin/ranges/g;->f(II)I

    move-result p3

    new-instance v0, Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog$a;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/vega/search/HotWordResult;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v2, p2, v3}, Lcom/kwai/videoeditor/vega/search/HotWordResult;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog$a;->b(Lcom/kwai/videoeditor/vega/search/HotWordResult;)Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog$a;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog$a;->d(I)Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog$a;

    move-result-object p2

    invoke-virtual {p2, p4}, Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog$a;->c(I)Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog$a;

    move-result-object p2

    new-instance p3, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$showFullHotWords$1;

    invoke-direct {p3, p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$showFullHotWords$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog$a;->e(Lkotlin/jvm/functions/Function3;)Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog$a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog$a;->a()Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog;

    move-result-object p2

    new-instance p3, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$b;

    invoke-direct {p3}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$b;-><init>()V

    const-string p4, "TemplateHotListDialog"

    invoke-virtual {p2, p1, p4, p3}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->J0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final startAutoPlay()V
    .locals 0

    return-void
.end method
