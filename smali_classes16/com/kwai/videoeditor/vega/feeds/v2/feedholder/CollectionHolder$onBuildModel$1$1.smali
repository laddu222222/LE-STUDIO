.class public final Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$onBuildModel$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->onBuildModel(ILcom/kwai/videoeditor/vega/model/TemplateData;Luy9;)Lek6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $data:Lcom/kwai/lego/model/FeedData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/lego/model/FeedData<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic $longClickView:Landroid/view/View;

.field public final synthetic $model:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;Lcom/kwai/videoeditor/vega/model/TemplateData;Landroid/view/View;Lcom/kwai/lego/model/FeedData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Landroid/view/View;",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$onBuildModel$1$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$onBuildModel$1$1;->$model:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$onBuildModel$1$1;->$longClickView:Landroid/view/View;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$onBuildModel$1$1;->$data:Lcom/kwai/lego/model/FeedData;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$onBuildModel$1$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 9

    const-string v0, "option"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$onBuildModel$1$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->getRootView()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->str_feedback_success:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/f0;->p(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v2, Lsep;->a:Lsep;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$onBuildModel$1$1;->$model:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$onBuildModel$1$1;->$longClickView:Landroid/view/View;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v4, p1

    invoke-static/range {v2 .. v8}, Lsep;->z0(Lsep;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object p1, Ln4j;->a:Ln4j;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$onBuildModel$1$1;->$model:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {p1, v0}, Ln4j;->e(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$onBuildModel$1$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->access$getHotCollection$p(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;)Lcom/kwai/videoeditor/vega/feeds/v2/model/HotCollectionData;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotCollectionData;->getTemplateInfos()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const-string v1, "null cannot be cast to non-null type java.util.ArrayList<com.kwai.videoeditor.vega.model.TemplateData>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/ArrayList;

    new-instance v1, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$onBuildModel$1$1$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$onBuildModel$1$1;->$model:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$onBuildModel$1$1$1;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    invoke-static {p1, v1}, Lfh3;->P(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$onBuildModel$1$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$onBuildModel$1$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;->access$getHotCollection$p(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder;)Lcom/kwai/videoeditor/vega/feeds/v2/model/HotCollectionData;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotCollectionData;->getTemplateInfos()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    new-instance v0, La67;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$onBuildModel$1$1;->$data:Lcom/kwai/lego/model/FeedData;

    invoke-direct {v0, v1}, La67;-><init>(Lcom/kwai/lego/model/FeedData;)V

    invoke-virtual {p1, v0}, Lotj;->f(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    :goto_1
    sget-object p1, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->getSearchFeedsDataSource()Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$onBuildModel$1$1;->$data:Lcom/kwai/lego/model/FeedData;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;->deleteData(Lcom/kwai/lego/model/FeedData;)V

    :cond_4
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    new-instance v0, Lb67;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/CollectionHolder$onBuildModel$1$1;->$data:Lcom/kwai/lego/model/FeedData;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lb67;-><init>(Lcom/kwai/lego/model/FeedData;Z)V

    invoke-virtual {p1, v0}, Lotj;->f(Ljava/lang/Object;)V

    :goto_2
    return-void
.end method
