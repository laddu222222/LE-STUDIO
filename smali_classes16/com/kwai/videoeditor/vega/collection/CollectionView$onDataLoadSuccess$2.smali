.class public final Lcom/kwai/videoeditor/vega/collection/CollectionView$onDataLoadSuccess$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/collection/CollectionView;->onDataLoadSuccess(ZLjava/util/List;ZZLandroid/util/SparseArray;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/kwai/videoeditor/vega/collection/CollectionBean;",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/collection/CollectionView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/collection/CollectionView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/collection/CollectionView$onDataLoadSuccess$2;->this$0:Lcom/kwai/videoeditor/vega/collection/CollectionView;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/vega/collection/CollectionBean;ILcom/kwai/videoeditor/vega/collection/CollectionView;Lcom/kwai/videoeditor/vega/collection/TemplateCollectionEpoxyModel_;Lcom/kwai/videoeditor/vega/collection/TemplateCollectionEpoxyModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/vega/collection/CollectionView$onDataLoadSuccess$2;->invoke$lambda$0(Lcom/kwai/videoeditor/vega/collection/CollectionBean;ILcom/kwai/videoeditor/vega/collection/CollectionView;Lcom/kwai/videoeditor/vega/collection/TemplateCollectionEpoxyModel_;Lcom/kwai/videoeditor/vega/collection/TemplateCollectionEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/vega/collection/CollectionView;Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;Lcom/ky/library/recycler/deftult/SimpleEpoxyModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/vega/collection/CollectionView$onDataLoadSuccess$2;->invoke$lambda$1(Lcom/kwai/videoeditor/vega/collection/CollectionView;Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;Lcom/ky/library/recycler/deftult/SimpleEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/vega/collection/CollectionBean;ILcom/kwai/videoeditor/vega/collection/CollectionView;Lcom/kwai/videoeditor/vega/collection/TemplateCollectionEpoxyModel_;Lcom/kwai/videoeditor/vega/collection/TemplateCollectionEpoxyModel$a;Landroid/view/View;I)V
    .locals 2

    sget-object p3, Lsep;->a:Lsep;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/collection/CollectionBean;->id()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/collection/CollectionBean;->getType()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p3, p4, p6, p1, p5}, Lsep;->b0(Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;)V

    sget-object p1, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->a:Lcom/kwai/videoeditor/vega/utils/RouterUtils;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "getContext(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p4, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->getScheme()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "://krn?bundleId=KyMVSubject&componentName=MVCollection&id="

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/collection/CollectionBean;->getId()J

    move-result-wide p4

    invoke-virtual {p3, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "&from=list"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->I(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final invoke$lambda$1(Lcom/kwai/videoeditor/vega/collection/CollectionView;Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;Lcom/ky/library/recycler/deftult/SimpleEpoxyModel$a;Landroid/view/View;I)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "MORE_COLLECT_BTN"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->a:Lcom/kwai/videoeditor/vega/utils/RouterUtils;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p2, "getContext(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p3, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->getScheme()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "://krn?bundleId=KyMVSubject&componentName=MVList&from=list"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->I(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/vega/collection/CollectionBean;)Lek6;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/vega/collection/CollectionBean;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    const-string v0, "itemBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/collection/CollectionView$onDataLoadSuccess$2;->this$0:Lcom/kwai/videoeditor/vega/collection/CollectionView;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/collection/CollectionView;->i(Lcom/kwai/videoeditor/vega/collection/CollectionView;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge p1, v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, " "

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    new-instance v1, Lcom/kwai/videoeditor/vega/collection/TemplateCollectionEpoxyModel_;

    invoke-direct {v1}, Lcom/kwai/videoeditor/vega/collection/TemplateCollectionEpoxyModel_;-><init>()V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/collection/CollectionBean;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/vega/collection/TemplateCollectionEpoxyModel_;->p(J)Lcom/kwai/videoeditor/vega/collection/TemplateCollectionEpoxyModel_;

    move-result-object v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/collection/CollectionBean;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/vega/collection/TemplateCollectionEpoxyModel_;->C(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/collection/TemplateCollectionEpoxyModel_;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/vega/utils/c;->a:Lcom/kwai/videoeditor/vega/utils/c;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/collection/CollectionBean;->getHotType()J

    move-result-wide v3

    long-to-int v3, v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/vega/utils/c;->p(I)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/vega/collection/TemplateCollectionEpoxyModel_;->D(I)Lcom/kwai/videoeditor/vega/collection/TemplateCollectionEpoxyModel_;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/collection/CollectionBean;->getExtra()Lcom/kwai/videoeditor/vega/collection/Extra;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/collection/Extra;->getUseCount()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/vega/utils/c;->l(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/collection/CollectionView$onDataLoadSuccess$2;->this$0:Lcom/kwai/videoeditor/vega/collection/CollectionView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$string;->flutter_mv_use_count:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/vega/collection/TemplateCollectionEpoxyModel_;->l(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/collection/TemplateCollectionEpoxyModel_;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/collection/CollectionView$onDataLoadSuccess$2;->this$0:Lcom/kwai/videoeditor/vega/collection/CollectionView;

    new-instance v2, Ltg3;

    invoke-direct {v2, p2, p1, v1}, Ltg3;-><init>(Lcom/kwai/videoeditor/vega/collection/CollectionBean;ILcom/kwai/videoeditor/vega/collection/CollectionView;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/vega/collection/TemplateCollectionEpoxyModel_;->j(Lygg;)Lcom/kwai/videoeditor/vega/collection/TemplateCollectionEpoxyModel_;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;

    sget p2, Lcom/kwai/videoeditor/R$layout;->layout_template_collection_footer_item:I

    invoke-direct {p1, p2}, Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;-><init>(I)V

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;->k(J)Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/collection/CollectionView$onDataLoadSuccess$2;->this$0:Lcom/kwai/videoeditor/vega/collection/CollectionView;

    new-instance v0, Lug3;

    invoke-direct {v0, p2}, Lug3;-><init>(Lcom/kwai/videoeditor/vega/collection/CollectionView;)V

    invoke-virtual {p1, v0}, Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;->e(Lygg;)Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/vega/collection/CollectionBean;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/collection/CollectionView$onDataLoadSuccess$2;->invoke(ILcom/kwai/videoeditor/vega/collection/CollectionBean;)Lek6;

    move-result-object p1

    return-object p1
.end method
