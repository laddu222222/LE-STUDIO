.class public final Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$requestLoadMoreHottestTopics$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;->s5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/SparkSearchRankTopics;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$requestLoadMoreHottestTopics$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/SparkSearchRankTopics;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$requestLoadMoreHottestTopics$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/SparkSearchRankTopics;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/SparkSearchRankTopics;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$requestLoadMoreHottestTopics$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;->k4(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;)I

    move-result v1

    add-int/lit8 v1, v1, 0xa

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;->A4(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$requestLoadMoreHottestTopics$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;->r4(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/SparkSearchRankTopics;->getData()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    :goto_0
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;->E4(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;Ljava/util/List;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$requestLoadMoreHottestTopics$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;->n4(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;)Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter;->getItemCount()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$requestLoadMoreHottestTopics$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;->n4(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;)Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$requestLoadMoreHottestTopics$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;->r4(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    :cond_2
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter;->I(Ljava/util/List;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$requestLoadMoreHottestTopics$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;->n4(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;)Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/SparkSearchRankTopics;->getData()Ljava/util/List;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_1

    :cond_3
    move p1, v2

    :goto_1
    add-int/2addr p1, v0

    invoke-virtual {v1, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$requestLoadMoreHottestTopics$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;->q4(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;)Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->x0(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$requestLoadMoreHottestTopics$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;->n4(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;)Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v2, v2, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter;->H(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter;ZIILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$requestLoadMoreHottestTopics$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;->q4(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;)Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setDisableLoadMore(Z)V

    return-void
.end method
