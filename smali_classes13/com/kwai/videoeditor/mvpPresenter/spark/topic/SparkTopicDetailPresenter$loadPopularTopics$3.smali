.class public final Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$loadPopularTopics$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;->m5()V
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

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$loadPopularTopics$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/SparkSearchRankTopics;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$loadPopularTopics$3;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/SparkSearchRankTopics;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/SparkSearchRankTopics;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$loadPopularTopics$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;->B4(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$loadPopularTopics$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;->k4(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;)I

    move-result v1

    add-int/lit8 v1, v1, 0xa

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;->A4(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$loadPopularTopics$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/SparkSearchRankTopics;->getData()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :cond_0
    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;->E4(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;Ljava/util/List;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$loadPopularTopics$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;->w4(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;)V

    return-void
.end method
