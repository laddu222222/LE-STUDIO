.class public final Lcom/kwai/videoeditor/vega/collection/CollectionViewV2$onDataLoadSuccess$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/collection/CollectionViewV2;->onDataLoadSuccess(ZLjava/util/List;ZZLandroid/util/SparseArray;)V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/collection/CollectionViewV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/collection/CollectionViewV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/collection/CollectionViewV2$onDataLoadSuccess$2;->this$0:Lcom/kwai/videoeditor/vega/collection/CollectionViewV2;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/vega/collection/CollectionBean;ILcom/kwai/videoeditor/vega/collection/CollectionViewV2;Lcom/kwai/videoeditor/vega/collection/TemplateCollectionV2EpoxyModel_;Lcom/kwai/videoeditor/vega/collection/TemplateCollectionV2EpoxyModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/vega/collection/CollectionViewV2$onDataLoadSuccess$2;->invoke$lambda$0(Lcom/kwai/videoeditor/vega/collection/CollectionBean;ILcom/kwai/videoeditor/vega/collection/CollectionViewV2;Lcom/kwai/videoeditor/vega/collection/TemplateCollectionV2EpoxyModel_;Lcom/kwai/videoeditor/vega/collection/TemplateCollectionV2EpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/vega/collection/CollectionViewV2;Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;Lcom/ky/library/recycler/deftult/SimpleEpoxyModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/vega/collection/CollectionViewV2$onDataLoadSuccess$2;->invoke$lambda$1(Lcom/kwai/videoeditor/vega/collection/CollectionViewV2;Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;Lcom/ky/library/recycler/deftult/SimpleEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/vega/collection/CollectionBean;ILcom/kwai/videoeditor/vega/collection/CollectionViewV2;Lcom/kwai/videoeditor/vega/collection/TemplateCollectionV2EpoxyModel_;Lcom/kwai/videoeditor/vega/collection/TemplateCollectionV2EpoxyModel$a;Landroid/view/View;I)V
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

.method public static final invoke$lambda$1(Lcom/kwai/videoeditor/vega/collection/CollectionViewV2;Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;Lcom/ky/library/recycler/deftult/SimpleEpoxyModel$a;Landroid/view/View;I)V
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
    .locals 4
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

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/collection/CollectionViewV2$onDataLoadSuccess$2;->this$0:Lcom/kwai/videoeditor/vega/collection/CollectionViewV2;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/collection/CollectionViewV2;->i(Lcom/kwai/videoeditor/vega/collection/CollectionViewV2;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge p1, v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/vega/collection/TemplateCollectionV2EpoxyModel_;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/collection/TemplateCollectionV2EpoxyModel_;-><init>()V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/collection/CollectionBean;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/vega/collection/TemplateCollectionV2EpoxyModel_;->m(J)Lcom/kwai/videoeditor/vega/collection/TemplateCollectionV2EpoxyModel_;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/collection/CollectionBean;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/collection/TemplateCollectionV2EpoxyModel_;->z(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/collection/TemplateCollectionV2EpoxyModel_;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/vega/utils/c;->a:Lcom/kwai/videoeditor/vega/utils/c;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/collection/CollectionBean;->getHotType()J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/vega/utils/c;->p(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/collection/TemplateCollectionV2EpoxyModel_;->A(I)Lcom/kwai/videoeditor/vega/collection/TemplateCollectionV2EpoxyModel_;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/collection/CollectionViewV2$onDataLoadSuccess$2;->this$0:Lcom/kwai/videoeditor/vega/collection/CollectionViewV2;

    new-instance v2, Lwg3;

    invoke-direct {v2, p2, p1, v1}, Lwg3;-><init>(Lcom/kwai/videoeditor/vega/collection/CollectionBean;ILcom/kwai/videoeditor/vega/collection/CollectionViewV2;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/vega/collection/TemplateCollectionV2EpoxyModel_;->h(Lygg;)Lcom/kwai/videoeditor/vega/collection/TemplateCollectionV2EpoxyModel_;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;

    sget p2, Lcom/kwai/videoeditor/R$layout;->layout_template_collection_footer_item_v2:I

    invoke-direct {p1, p2}, Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;-><init>(I)V

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;->k(J)Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/collection/CollectionViewV2$onDataLoadSuccess$2;->this$0:Lcom/kwai/videoeditor/vega/collection/CollectionViewV2;

    new-instance v0, Lxg3;

    invoke-direct {v0, p2}, Lxg3;-><init>(Lcom/kwai/videoeditor/vega/collection/CollectionViewV2;)V

    invoke-virtual {p1, v0}, Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;->e(Lygg;)Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/vega/collection/CollectionBean;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/collection/CollectionViewV2$onDataLoadSuccess$2;->invoke(ILcom/kwai/videoeditor/vega/collection/CollectionBean;)Lek6;

    move-result-object p1

    return-object p1
.end method
