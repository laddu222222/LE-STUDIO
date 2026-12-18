.class public final Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter$crateCommercialUpdate$temp$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lxgg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter$crateCommercialUpdate$temp$1;->invoke(ZLjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTSSpeakerPagingGridPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTSSpeakerPagingGridPresenter.kt\ncom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter$crateCommercialUpdate$temp$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,442:1\n360#2,7:443\n*S KotlinDebug\n*F\n+ 1 TTSSpeakerPagingGridPresenter.kt\ncom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter$crateCommercialUpdate$temp$1$1\n*L\n409#1:443,7\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter$crateCommercialUpdate$temp$1$a;->a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter$crateCommercialUpdate$temp$1$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter$crateCommercialUpdate$temp$1$a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter$crateCommercialUpdate$temp$1$a;->d:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;ZILjava/util/List;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter$crateCommercialUpdate$temp$1$a;->e(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;ZILjava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter$crateCommercialUpdate$temp$1$a;->d(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;)V

    return-void
.end method

.method public static final d(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;->X3(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->m()Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->requestForcedModelBuild()V

    :cond_0
    return-void
.end method

.method public static final e(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;ZILjava/util/List;Ljava/util/Map;)V
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;->a4(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-ltz p2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;->n4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;->w4(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_0

    :cond_0
    invoke-static {p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    goto :goto_1

    :cond_1
    :goto_0
    move-object p1, v0

    :goto_1
    const-string p2, "COMMERCIAL_UPDATE_CALLBACK"

    invoke-interface {p4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const/4 p3, 0x2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/TypeIntrinsics;->isFunctionOfArity(Ljava/lang/Object;I)Z

    move-result p3

    if-eqz p3, :cond_2

    move-object v0, p2

    check-cast v0, Lkotlin/jvm/functions/Function2;

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;->e4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;->getCategoryId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method


# virtual methods
.method public a(Li95;)V
    .locals 8

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter$crateCommercialUpdate$temp$1$a;->a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;->X3(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->m()Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lbk6;->removeModelBuildListener(Lxgg;)V

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/utils/ThreadUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/ThreadUtil;

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter$crateCommercialUpdate$temp$1$a;->a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;

    new-instance v1, Lxdm;

    invoke-direct {v1, v0}, Lxdm;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/utils/ThreadUtil;->runOnUIThread(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter$crateCommercialUpdate$temp$1$a;->a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;->X3(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->m()Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->snapshot()Landroidx/paging/ItemSnapshotList;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroidx/paging/ItemSnapshotList;->getItems()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_3

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter$crateCommercialUpdate$temp$1$a;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter$crateCommercialUpdate$temp$1$a;->a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;->e4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 p1, -0x1

    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter$crateCommercialUpdate$temp$1$a;->c:Ljava/lang/String;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    instance-of v6, v5, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    goto :goto_1

    :cond_2
    move-object v5, v7

    :goto_1
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;->getId()Ljava/lang/String;

    move-result-object v7

    :cond_3
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move v3, v1

    goto :goto_2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    move v3, p1

    :goto_2
    sget-object p1, Lcom/kwai/videoeditor/utils/ThreadUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/ThreadUtil;

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter$crateCommercialUpdate$temp$1$a;->a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;

    iget-object v5, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter$crateCommercialUpdate$temp$1$a;->d:Ljava/util/Map;

    new-instance v6, Lydm;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lydm;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;ZILjava/util/List;Ljava/util/Map;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v6, v0, v1}, Lcom/kwai/videoeditor/utils/ThreadUtil;->runOnUIThreadDelay(Ljava/lang/Runnable;J)V

    :cond_6
    :goto_3
    return-void
.end method
