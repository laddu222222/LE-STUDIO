.class public final Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFilterUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FilterUtils.kt\ncom/kwai/videoeditor/vega/filter/utils/FilterUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,413:1\n1863#2,2:414\n774#2:416\n865#2,2:417\n1863#2:419\n1863#2,2:420\n1864#2:422\n774#2:423\n865#2,2:424\n1557#2:426\n1628#2,3:427\n1863#2,2:430\n774#2:432\n865#2,2:433\n1863#2,2:435\n1557#2:437\n1628#2,3:438\n774#2:441\n865#2,2:442\n1557#2:444\n1628#2,3:445\n295#2,2:448\n295#2,2:450\n1863#2:452\n1863#2,2:453\n1864#2:455\n1863#2,2:456\n*S KotlinDebug\n*F\n+ 1 FilterUtils.kt\ncom/kwai/videoeditor/vega/filter/utils/FilterUtils\n*L\n26#1:414,2\n166#1:416\n166#1:417,2\n195#1:419\n197#1:420,2\n195#1:422\n220#1:423\n220#1:424,2\n220#1:426\n220#1:427,3\n242#1:430,2\n272#1:432\n272#1:433,2\n272#1:435,2\n295#1:437\n295#1:438,3\n314#1:441\n314#1:442,2\n314#1:444\n314#1:445,3\n355#1:448,2\n374#1:450,2\n389#1:452\n391#1:453,2\n389#1:455\n405#1:456,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;->a:Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;Lcom/kwai/videoeditor/vega/filter/model/FilterModel;Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListPageModel;)Lkotlin/Pair;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;->d(Lcom/kwai/videoeditor/vega/filter/model/FilterModel;Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListPageModel;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;Lcom/kwai/videoeditor/widget/standard/filter/FilterSingleListModel;)Lkotlin/Pair;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;->u(Lcom/kwai/videoeditor/widget/standard/filter/FilterSingleListModel;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;->l(Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;Ljava/util/List;ZILjava/lang/Object;)Ljava/util/List;
    .locals 0

    const/4 p4, 0x1

    and-int/2addr p3, p4

    if-eqz p3, :cond_0

    move p2, p4

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;->p(Ljava/util/List;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c(Ljava/util/List;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/widget/standard/filter/CapsuleCategoryModel;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleCategoryModel;

    sget-object v5, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;->a:Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;->r(Lcom/kwai/videoeditor/widget/standard/filter/CapsuleCategoryModel;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleCategoryModel;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleCategoryModel;->getList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleCategoryModel;->getList()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->getExtraMap()Ljava/util/HashMap;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v6, "CATEGORY_TYPE"

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v5

    :goto_2
    instance-of v6, v3, Ljava/lang/Integer;

    if-eqz v6, :cond_4

    move-object v5, v3

    check-cast v5, Ljava/lang/Integer;

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_5
    :goto_3
    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleCategoryModel;->getCategoryName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleCategoryModel;->getColumnNumber()Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleCategoryModel;->getMaxLine()I

    move-result v3

    sget-object v5, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;->a:Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleCategoryModel;->getList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v5, v7, v2}, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;->e(Ljava/lang/Integer;Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    new-instance v2, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v11}, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    return-object v0
.end method

.method public final d(Lcom/kwai/videoeditor/vega/filter/model/FilterModel;Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListPageModel;)Lkotlin/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/filter/model/FilterModel;",
            "Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListPageModel;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListPageModel;->getCategoryList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, ""

    move v4, v2

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleCategoryModel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleCategoryModel;->getList()Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->isSelected()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    if-eqz v4, :cond_7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_4

    move v7, v2

    goto :goto_3

    :cond_4
    move v7, v1

    :goto_3
    if-eqz v7, :cond_6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->getCellContent()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_5

    move v6, v2

    goto :goto_4

    :cond_5
    move v6, v1

    :goto_4
    if-eqz v6, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/filter/model/FilterModel;->getCategories()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;->getSelectSuffix()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "..."

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move v4, v1

    goto/16 :goto_0

    :cond_7
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_8

    move p1, v2

    goto :goto_5

    :cond_8
    move p1, v1

    :goto_5
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_9

    move v1, v2

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListPageModel;->getTitleStr()Ljava/lang/String;

    move-result-object v3

    :cond_a
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/Integer;Ljava/util/List;)Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->isSelected()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;

    const/4 v0, 0x1

    if-nez p1, :cond_2

    goto/16 :goto_8

    :cond_2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v0, :cond_a

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->getEnableEdit()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->getCellContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->getCellContent()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " to Int error:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "FilterUtils"

    invoke-static {v5, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    move v0, v4

    goto :goto_7

    :cond_3
    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->getExtraMap()Ljava/util/HashMap;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    const-string v6, "CONTENT_START"

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v0, v5

    :goto_3
    instance-of v6, v0, Ljava/lang/Integer;

    if-eqz v6, :cond_5

    check-cast v0, Ljava/lang/Integer;

    goto :goto_4

    :cond_5
    move-object v0, v5

    :goto_4
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_5

    :cond_6
    move v0, v4

    :goto_5
    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->getExtraMap()Ljava/util/HashMap;

    move-result-object v6

    if-eqz v6, :cond_7

    const-string v7, "CONTENT_END"

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_6

    :cond_7
    move-object v6, v5

    :goto_6
    instance-of v7, v6, Ljava/lang/Integer;

    if-eqz v7, :cond_8

    move-object v5, v6

    check-cast v5, Ljava/lang/Integer;

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_9
    move/from16 v22, v4

    move v4, v0

    move/from16 v0, v22

    :goto_7
    new-instance v13, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->getEnableEdit()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->getEditPlaceHolder()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->getEditType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->isSelected()Z

    move-result v12

    const-string v8, ""

    move-object v5, v13

    invoke-direct/range {v5 .. v12}, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Z)V

    goto :goto_9

    :cond_a
    :goto_8
    new-instance v13, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->getCellContent()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->getEnableEdit()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->getEditPlaceHolder()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->getEditType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->isSelected()Z

    move-result v21

    move-object v14, v13

    invoke-direct/range {v14 .. v21}, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Z)V

    :goto_9
    invoke-interface {v1, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_b
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final f(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    move-object/from16 v3, p3

    invoke-static {v3, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;

    sget-object v4, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;->a:Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;

    move-object/from16 v5, p2

    move-object/from16 v6, p4

    invoke-virtual {v4, v3, v5, v0, v6}, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;->m(Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;->getCellContentStart()Ljava/lang/Integer;

    move-result-object v4

    const-string v7, "CONTENT_START"

    invoke-interface {v14, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;->getCellContentEnd()Ljava/lang/Integer;

    move-result-object v4

    const-string v7, "CONTENT_END"

    invoke-interface {v14, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "CATEGORY_TYPE"

    invoke-interface {v14, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;->getSupportEdit()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    move v9, v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;->getSelected()Z

    move-result v10

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;->getEditPlaceholder()Ljava/lang/String;

    move-result-object v12

    new-instance v3, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x28

    const/16 v16, 0x0

    move-object v7, v3

    invoke-direct/range {v7 .. v16}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;-><init>(Ljava/lang/String;ZZILjava/lang/String;ILjava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final g(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/filter/model/FilterModel;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/widget/standard/filter/IFilterCategoryModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/filter/model/FilterModel;

    sget-object v2, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;->a:Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;->k(Lcom/kwai/videoeditor/vega/filter/model/FilterModel;)Lcom/kwai/videoeditor/widget/standard/filter/IFilterCategoryModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final h(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/widget/standard/filter/CapsuleCategoryModel;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;->getCells()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v2, v4

    :goto_2
    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;->getCategoryTitle()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;->getCategoryType()Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v4, :cond_5

    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_4

    :cond_5
    :goto_3
    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;->getColumnNumber()Ljava/lang/Integer;

    move-result-object v5

    :goto_4
    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;->getMaxLine()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;->getMaxLine()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_5

    :cond_6
    move v6, v3

    :goto_5
    if-ge v6, v4, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;->getMaxLine()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_7

    :cond_8
    :goto_6
    const/4 v3, 0x2

    :cond_9
    :goto_7
    sget-object v4, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;->a:Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;->getCategoryType()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;->getCategoryTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;->getCells()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_a

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v8

    :cond_a
    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;->getSelectSuffix()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v6, v7, v8, v1}, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;->f(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleCategoryModel;

    invoke-direct {v4, v2, v1, v5, v3}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleCategoryModel;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;I)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    return-object v0
.end method

.method public final i(Lcom/kwai/videoeditor/widget/standard/filter/IFilterCategoryModel;)Lcom/kwai/videoeditor/vega/filter/model/FilterModel;
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/widget/standard/filter/IFilterCategoryModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "filterCategoryModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListPageModel;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/vega/filter/model/FilterModel;

    check-cast p1, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListPageModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListPageModel;->getTitleStr()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListPageModel;->getCategoryList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/filter/model/FilterModel;-><init>(Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/kwai/videoeditor/widget/standard/filter/FilterSingleListModel;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/vega/filter/model/FilterModel;

    check-cast p1, Lcom/kwai/videoeditor/widget/standard/filter/FilterSingleListModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/filter/FilterSingleListModel;->getTitleStr()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/filter/FilterSingleListModel;->getList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;->t(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/filter/model/FilterModel;-><init>(Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final j(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/widget/standard/filter/NormalItemModel;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;->getCells()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;->getCells()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;

    new-instance v3, Lcom/kwai/videoeditor/widget/standard/filter/NormalItemModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;->getCellContent()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    const-string v4, ""

    :cond_3
    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;->getSelected()Z

    move-result v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;->getSelected()Z

    move-result v2

    invoke-direct {v3, v4, v5, v2}, Lcom/kwai/videoeditor/widget/standard/filter/NormalItemModel;-><init>(Ljava/lang/String;ZZ)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object v0
.end method

.method public final k(Lcom/kwai/videoeditor/vega/filter/model/FilterModel;)Lcom/kwai/videoeditor/widget/standard/filter/IFilterCategoryModel;
    .locals 6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/filter/model/FilterModel;->getCategories()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v2

    :goto_1
    const/4 v4, 0x0

    if-eqz v3, :cond_2

    return-object v4

    :cond_2
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;->getCategoryType()Ljava/lang/Integer;

    move-result-object v1

    const-string v3, ""

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eqz v5, :cond_8

    :goto_2
    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v2, :cond_5

    goto :goto_5

    :cond_5
    :goto_3
    const/4 v2, 0x2

    if-nez v1, :cond_6

    goto :goto_7

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_a

    new-instance v4, Lcom/kwai/videoeditor/widget/standard/filter/FilterSingleListModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/filter/model/FilterModel;->getTitle()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    move-object v3, p1

    :goto_4
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;->j(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v4, v3, p1}, Lcom/kwai/videoeditor/widget/standard/filter/FilterSingleListModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance p1, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils$filterModelToFilterCategoryModel$2$1;

    invoke-direct {p1, v4}, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils$filterModelToFilterCategoryModel$2$1;-><init>(Lcom/kwai/videoeditor/widget/standard/filter/FilterSingleListModel;)V

    invoke-virtual {v4, p1}, Lcom/kwai/videoeditor/widget/standard/filter/FilterSingleListModel;->setHighLightTabImpl(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_8
    :goto_5
    new-instance v4, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListPageModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/filter/model/FilterModel;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_6

    :cond_9
    move-object v3, v1

    :goto_6
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;->h(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListPageModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/filter/model/FilterModel;->getCategories()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;->getSelectSuffix()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v0, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils$filterModelToFilterCategoryModel$1$1$1;

    invoke-direct {v0, p1, v4}, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils$filterModelToFilterCategoryModel$1$1$1;-><init>(Lcom/kwai/videoeditor/vega/filter/model/FilterModel;Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListPageModel;)V

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListPageModel;->setHighLightTabImpl(Lkotlin/jvm/functions/Function0;)V

    :cond_a
    :goto_7
    return-object v4
.end method

.method public final l(Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cell"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    if-nez p2, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v1, 0x1

    if-ne p2, v1, :cond_e

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;->getCellContentEnd()Ljava/lang/Integer;

    move-result-object p2

    const v1, 0x7fffffff

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-eq p2, v1, :cond_c

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;->getCellContentEnd()Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, -0x1

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v1, :cond_3

    goto/16 :goto_4

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;->getCellContentStart()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;->getCellContentEnd()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;->getCellContentStart()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-nez p3, :cond_4

    move-object p3, v0

    :cond_4
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;->getCellContentStart()Ljava/lang/Integer;

    move-result-object p2

    if-nez p2, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-nez p2, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;->getCellContentEnd()Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x0

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_2

    :cond_7
    move p2, v1

    :goto_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;->getCellContentStart()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_8
    if-le p2, v1, :cond_a

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x3c

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;->getCellContentEnd()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-nez p3, :cond_9

    move-object p3, v0

    :cond_9
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_a
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;->getCellContentStart()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;->getCellContentEnd()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-nez p3, :cond_b

    move-object p3, v0

    :cond_b
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_c
    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x3e

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;->getCellContentStart()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-nez p3, :cond_d

    move-object p3, v0

    :cond_d
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_e
    :goto_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;->getCellContent()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_f

    goto :goto_6

    :cond_f
    move-object v0, p1

    :goto_6
    return-object v0
.end method

.method public final m(Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cell"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v0, "\u7247\u6bb5\u6570\u91cf"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    goto :goto_0

    :sswitch_1
    const-string v0, "\u6a21\u677f\u7c7b\u578b"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;->n(Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_2
    const-string v0, "\u6a21\u677f\u7247\u6bb5"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_2

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;->getCellContentStart()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;->getCellContentEnd()Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;->getCellContentStart()Ljava/lang/Integer;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;->getCellContent()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    return-object p1

    :cond_4
    :goto_1
    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;->n(Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_3
    const-string v0, "\u6a21\u677f\u6bd4\u4f8b"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;->n(Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_4
    const-string v0, "\u6a21\u677f\u65f6\u957f"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p0, p1, p3, p4}, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;->l(Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_7
    :goto_2
    invoke-virtual {p0, p1, p3, p4}, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;->l(Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x31cfc847 -> :sswitch_4
        0x31d03835 -> :sswitch_3
        0x31d11c4c -> :sswitch_2
        0x31d2446e -> :sswitch_1
        0x3593c12d -> :sswitch_0
    .end sparse-switch
.end method

.method public final o(Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;)Ljava/util/List;
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;->getCells()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;->getSelected()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;->a:Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;->getCategoryTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;->getCategoryType()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;->getSelectSuffix()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v2, v4, v5, v6}, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;->m(Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final p(Ljava/util/List;Z)Ljava/util/List;
    .locals 11
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/filter/model/FilterModel;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/filter/model/FilterModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/filter/model/FilterModel;

    if-nez p1, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/filter/model/FilterModel;->getCategories()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;->getCells()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;

    if-eqz p2, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;->getSelected()Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_3
    invoke-static {v4}, Lnc7;->a(Ljava/io/Serializable;)Ljava/io/Serializable;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_1

    new-instance v10, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;->getCategoryTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;->getCategoryType()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;->getColumnNumber()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;->getMaxLine()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;->getSelectSuffix()Ljava/lang/String;

    move-result-object v8

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance p2, Lcom/kwai/videoeditor/vega/filter/model/FilterModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/filter/model/FilterModel;->getTitle()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/filter/model/FilterModel;-><init>(Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final r(Lcom/kwai/videoeditor/widget/standard/filter/CapsuleCategoryModel;)Z
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/widget/standard/filter/CapsuleCategoryModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "capsuleCategoryModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleCategoryModel;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public final s(Lcom/kwai/videoeditor/widget/standard/filter/IFilterCategoryModel;)Z
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/widget/standard/filter/IFilterCategoryModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "filterCategoryModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListPageModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListPageModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListPageModel;->getCategoryList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleCategoryModel;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;->r(Lcom/kwai/videoeditor/widget/standard/filter/CapsuleCategoryModel;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_1
    instance-of v0, p1, Lcom/kwai/videoeditor/widget/standard/filter/FilterSingleListModel;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/kwai/videoeditor/widget/standard/filter/FilterSingleListModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/filter/FilterSingleListModel;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/kwai/videoeditor/widget/standard/filter/NormalItemModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/standard/filter/NormalItemModel;->isSelected()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/standard/filter/NormalItemModel;->isDefaultSelected()Z

    move-result v3

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_0

    :cond_3
    move v3, v1

    :goto_0
    if-eqz v3, :cond_2

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_5

    move v1, v2

    :cond_5
    :goto_2
    return v1
.end method

.method public final t(Ljava/util/List;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/widget/standard/filter/NormalItemModel;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/widget/standard/filter/NormalItemModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/standard/filter/NormalItemModel;->isSelected()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v11, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {v2, p1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {v11, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/widget/standard/filter/NormalItemModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/standard/filter/NormalItemModel;->getCellContent()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/standard/filter/NormalItemModel;->isSelected()Z

    move-result v10

    new-instance v2, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Z)V

    invoke-interface {v11, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance p1, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const-string v6, ""

    move-object v5, p1

    invoke-direct/range {v5 .. v11}, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final u(Lcom/kwai/videoeditor/widget/standard/filter/FilterSingleListModel;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/standard/filter/FilterSingleListModel;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/filter/FilterSingleListModel;->getList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->F1(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, ""

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/collections/IndexedValue;

    invoke-virtual {v2}, Lkotlin/collections/IndexedValue;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/widget/standard/filter/NormalItemModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/standard/filter/NormalItemModel;->isSelected()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lkotlin/collections/IndexedValue;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/widget/standard/filter/NormalItemModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/filter/NormalItemModel;->getCellContent()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/filter/FilterSingleListModel;->getTitleStr()Ljava/lang/String;

    move-result-object v1

    :cond_4
    new-instance v2, Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/filter/FilterSingleListModel;->getList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/standard/filter/NormalItemModel;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/filter/NormalItemModel;->getCellContent()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    :goto_3
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    move v3, v0

    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v2, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method
