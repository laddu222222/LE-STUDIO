.class public final Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$visibleRangeChangedListener$2$a;
.super Ljava/lang/Object;

# interfaces
.implements Leig;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$visibleRangeChangedListener$2;->invoke()Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$visibleRangeChangedListener$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCollectionHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CollectionHolder.kt\ncom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$visibleRangeChangedListener$2$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,412:1\n1557#2:413\n1628#2,3:414\n*S KotlinDebug\n*F\n+ 1 CollectionHolder.kt\ncom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$visibleRangeChangedListener$2$1\n*L\n326#1:413\n326#1:414,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$visibleRangeChangedListener$2$a;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 18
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

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$visibleRangeChangedListener$2$a;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->access$getHotCollection$p(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;)Lcom/kwai/videoeditor/vega/feeds/v2/model/HotCollectionData;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotCollectionData;->getTemplateInfos()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$visibleRangeChangedListener$2$a;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ltz v8, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v8, v5, :cond_0

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getHasReportVisible()Z

    move-result v5

    if-nez v5, :cond_0

    const/4 v5, 0x1

    invoke-virtual {v9, v5}, Lcom/kwai/videoeditor/vega/model/TemplateData;->setHasReportVisible(Z)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "mv_id"

    invoke-static {v6, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-static {v5}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    sget-object v10, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->getRootView()Landroid/view/ViewGroup;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x18

    const/16 v17, 0x0

    const-string v11, "CUT_SAME"

    invoke-static/range {v10 .. v17}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    sget-object v6, Lsep;->a:Lsep;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->getRootView()Landroid/view/ViewGroup;

    move-result-object v10

    const/4 v11, 0x1

    const-string v7, ""

    invoke-virtual/range {v6 .. v11}, Lsep;->t0(Ljava/lang/String;ILcom/kwai/videoeditor/vega/model/TemplateData;Landroid/view/View;Z)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method
