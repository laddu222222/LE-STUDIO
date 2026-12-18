.class public final Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$e;
.super Ljava/lang/Object;

# interfaces
.implements Leig;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvTabFeedsViewV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvTabFeedsViewV2.kt\ncom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$visibleRangeChangedListener$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,878:1\n1557#2:879\n1628#2,3:880\n*S KotlinDebug\n*F\n+ 1 MvTabFeedsViewV2.kt\ncom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$visibleRangeChangedListener$1\n*L\n146#1:879\n146#1:880,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$e;->a:Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "noRepeatItems"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$e;->a:Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/lego/view/StaggeredView;->getAdapter()Lcom/kwai/lego/adapter/BaseFeedsAdapter;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->getItemCount()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    sget-object v4, Lsep;->a:Lsep;

    invoke-virtual {v4}, Lsep;->b()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$e;->a:Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;

    invoke-virtual {v5}, Lcom/kwai/lego/view/BaseFeedsView;->getBundle()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_1

    const-string v6, "from"

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    const-string v5, ""

    :cond_2
    iget-object v6, v0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$e;->a:Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;

    invoke-virtual {v6}, Lcom/kwai/lego/view/BaseFeedsView;->getMGroupId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "list"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    return-void

    :cond_3
    iget-object v4, v0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$e;->a:Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getCurrentData()Ljava/util/List;

    move-result-object v4

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$e;->a:Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v15, 0x1

    if-ltz v8, :cond_4

    if-ge v8, v2, :cond_4

    move v9, v15

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    :goto_2
    if-eqz v9, :cond_1d

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    xor-int/2addr v9, v15

    const/16 v17, 0x0

    if-eqz v9, :cond_5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_5

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/lego/model/FeedData;

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/lego/view/StaggeredView;->getAdapter()Lcom/kwai/lego/adapter/BaseFeedsAdapter;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9, v8}, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->y(I)Lcom/kwai/lego/model/FeedData;

    move-result-object v9

    goto :goto_3

    :cond_6
    move-object/from16 v9, v17

    :goto_3
    if-eqz v9, :cond_1c

    invoke-interface {v9}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object v9

    if-eqz v9, :cond_1c

    instance-of v10, v9, Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v10, :cond_e

    sget-object v10, Lz57;->a:Lz57;

    move-object v14, v9

    check-cast v14, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Lz57;->b(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-virtual {v14}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getHasReportVisible()Z

    move-result v9

    if-nez v9, :cond_b

    invoke-virtual {v14, v15}, Lcom/kwai/videoeditor/vega/model/TemplateData;->setHasReportVisible(Z)V

    invoke-virtual {v14}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Lz57;->c(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_7

    sget-object v9, Lh67;->a:Lh67;

    invoke-virtual {v9, v4, v14}, Lh67;->f(Ljava/util/List;Lcom/kwai/videoeditor/vega/model/TemplateData;)Lcom/kwai/videoeditor/vega/model/VipRecoDetail;

    sget-object v9, Lsep;->a:Lsep;

    invoke-virtual {v6}, Lcom/kwai/lego/view/BaseFeedsView;->getMGroupId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object v13

    const/16 v16, 0x0

    const/16 v18, 0x10

    const/16 v19, 0x0

    move v11, v8

    move-object v12, v14

    move-object v3, v14

    move/from16 v14, v16

    move/from16 v15, v18

    move-object/from16 v16, v19

    invoke-static/range {v9 .. v16}, Lsep;->u0(Lsep;Ljava/lang/String;ILcom/kwai/videoeditor/vega/model/TemplateData;Landroid/view/View;ZILjava/lang/Object;)V

    sget-object v9, Ln4j;->a:Ln4j;

    invoke-virtual {v9, v3, v8}, Ln4j;->j(Lcom/kwai/videoeditor/vega/model/TemplateData;I)V

    invoke-virtual {v9, v3, v8}, Ln4j;->f(Lcom/kwai/videoeditor/vega/model/TemplateData;I)V

    sget-object v9, Lffp;->a:Lffp;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object v10

    invoke-virtual {v9, v3, v8, v10}, Lffp;->b(Lcom/kwai/videoeditor/vega/model/TemplateData;ILandroid/view/View;)V

    goto :goto_4

    :cond_7
    move-object v3, v14

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Lz57;->a(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_8

    sget-object v9, Lffp;->a:Lffp;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Lffp;->e(Ljava/lang/String;Landroid/view/View;)V

    :cond_8
    :goto_4
    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/model/TemplateData;->showRelationTag()Z

    move-result v9

    if-nez v9, :cond_a

    sget-object v9, Lh67;->a:Lh67;

    invoke-virtual {v6}, Lcom/kwai/lego/view/BaseFeedsView;->getMGroupId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v3, v5, v10}, Lh67;->i(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_a

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getVerticalList()Lcom/kwai/videoeditor/mv/consumer/model/base/KNVerticalListModel;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNVerticalListModel;->isValid()Z

    move-result v9

    const/4 v10, 0x1

    if-ne v9, v10, :cond_9

    move v15, v10

    goto :goto_5

    :cond_9
    const/4 v15, 0x0

    :goto_5
    if-eqz v15, :cond_c

    :cond_a
    sget-object v18, Lsep;->a:Lsep;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object v19

    const/16 v21, 0x0

    const/16 v22, 0x4

    const/16 v23, 0x0

    move-object/from16 v20, v3

    invoke-static/range {v18 .. v23}, Lsep;->U(Lsep;Landroid/view/View;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_6

    :cond_b
    move-object v3, v14

    :cond_c
    :goto_6
    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/model/TemplateData;->supportDynamicCover()Z

    move-result v3

    if-eqz v3, :cond_1d

    sget-object v3, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->n()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object v3

    invoke-virtual {v3, v8}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    instance-of v8, v3, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;

    if-eqz v8, :cond_d

    move-object/from16 v17, v3

    check-cast v17, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;

    :cond_d
    move-object/from16 v3, v17

    if-eqz v3, :cond_1d

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getDynamicCoverStates$ft_template_internationalRelease()Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v3, v8}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->setDynamicCoverStates(Ljava/util/HashMap;)V

    goto/16 :goto_9

    :cond_e
    move v10, v15

    instance-of v3, v9, Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;

    if-eqz v3, :cond_10

    check-cast v9, Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;->getHasShown()Z

    move-result v3

    if-eqz v3, :cond_f

    return-void

    :cond_f
    invoke-virtual {v9, v10}, Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;->setHasShown(Z)V

    sget-object v3, Lffp;->a:Lffp;

    invoke-virtual {v3, v9, v6}, Lffp;->c(Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;Landroid/view/View;)V

    goto/16 :goto_9

    :cond_10
    instance-of v3, v9, Lcom/kwai/videoeditor/vega/feeds/v2/model/BatchFollowData;

    if-eqz v3, :cond_12

    check-cast v9, Lcom/kwai/videoeditor/vega/feeds/v2/model/BatchFollowData;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/vega/feeds/v2/model/BatchFollowData;->getHasShown()Z

    move-result v3

    if-eqz v3, :cond_11

    return-void

    :cond_11
    invoke-virtual {v9, v10}, Lcom/kwai/videoeditor/vega/feeds/v2/model/BatchFollowData;->setHasShown(Z)V

    sget-object v3, Lffp;->a:Lffp;

    invoke-virtual {v3, v6}, Lffp;->a(Landroid/view/View;)V

    goto/16 :goto_9

    :cond_12
    instance-of v3, v9, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;

    const-string v8, "btn_style"

    if-eqz v3, :cond_1b

    check-cast v9, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;->getHasReportVisible()Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-virtual {v9, v10}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;->setHasReportVisible(Z)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;->getFunctionType()Ljava/lang/String;

    move-result-object v3

    const-string v10, "ONE_STEP_TEMPLATE_LINE"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_13

    const-string v3, "1"

    invoke-static {v8, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    sget-object v8, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x18

    const/4 v15, 0x0

    const-string v9, "MV_ONE_CLICK_BTN"

    invoke-static/range {v8 .. v15}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    goto/16 :goto_9

    :cond_13
    const-string v10, "ONE_STEP_TEMPLATE_SEARCH"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    const-string v3, "3"

    invoke-static {v8, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    sget-object v8, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x18

    const/4 v15, 0x0

    const-string v9, "MV_ONE_CLICK_BTN"

    invoke-static/range {v8 .. v15}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    goto/16 :goto_9

    :cond_14
    sget-object v3, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    invoke-virtual {v6}, Lcom/kwai/lego/view/BaseFeedsView;->getMGroupId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->getTabBeanById(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/tab/TabBean;

    move-result-object v3

    sget-object v8, Lsep;->a:Lsep;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getSuperName()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_17

    :cond_15
    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getName()Ljava/lang/String;

    move-result-object v10

    goto :goto_7

    :cond_16
    move-object/from16 v10, v17

    :cond_17
    :goto_7
    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getSuperName()Ljava/lang/String;

    move-result-object v11

    goto :goto_8

    :cond_18
    move-object/from16 v11, v17

    :goto_8
    if-eqz v11, :cond_19

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getName()Ljava/lang/String;

    move-result-object v17

    :cond_19
    move-object/from16 v3, v17

    invoke-virtual {v9}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;->getTitle()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object v12

    invoke-virtual {v8, v10, v3, v11, v12}, Lsep;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;->getTitle()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1a

    invoke-virtual {v9}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;->getFunctionType()Ljava/lang/String;

    move-result-object v3

    :cond_1a
    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object v9

    invoke-virtual {v8, v3, v9}, Lsep;->M(Ljava/lang/String;Landroid/view/View;)V

    goto :goto_9

    :cond_1b
    instance-of v3, v9, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotCollectionData;

    if-eqz v3, :cond_1d

    check-cast v9, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotCollectionData;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotCollectionData;->getHasReportVisible()Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-virtual {v9, v10}, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotCollectionData;->setHasReportVisible(Z)V

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v13, 0x0

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x18

    const/16 v18, 0x0

    const-string v12, "TOTAL_HOT_WORDS"

    move-object v11, v3

    invoke-static/range {v11 .. v18}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    const-string v9, "2"

    invoke-static {v8, v9}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    invoke-static {v8}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object v14

    const-string v12, "MV_ONE_CLICK_BTN"

    invoke-static/range {v11 .. v18}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    goto :goto_9

    :cond_1c
    return-void

    :cond_1d
    :goto_9
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v7, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_1e
    return-void
.end method
