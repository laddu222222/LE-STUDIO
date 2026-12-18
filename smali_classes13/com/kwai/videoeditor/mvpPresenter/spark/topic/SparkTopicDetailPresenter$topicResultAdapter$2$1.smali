.class public final Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$topicResultAdapter$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$topicResultAdapter$2;->invoke()Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicResultAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$topicResultAdapter$2$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$topicResultAdapter$2$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;Z)V
    .locals 9

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$topicResultAdapter$2$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;->o4(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;)Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicSelectedAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicSelectedAdapter;->w()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$topicResultAdapter$2$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;->s4(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;)I

    move-result v2

    if-lt v1, v2, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$topicResultAdapter$2$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;->t4(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$topicResultAdapter$2$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;

    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$dimen;->dp_180:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/f0;->q(Ljava/lang/String;I)V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$topicResultAdapter$2$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;->p4(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    const-string v1, "TOPIC_LIMIT_POPUP"

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$topicResultAdapter$2$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;->o4(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;)Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicSelectedAdapter;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicSelectedAdapter;->u(Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$topicResultAdapter$2$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;->p4(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    :cond_1
    if-eqz p2, :cond_2

    const-string p2, "new"

    goto :goto_0

    :cond_2
    const-string p2, "old"

    :goto_0
    const/4 v1, 0x3

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v2, 0x0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;->getTopic()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    invoke-static {v0, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v1, v2

    const/4 p1, 0x1

    const-string v0, "topic_type"

    invoke-static {v0, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v1, p1

    const/4 p1, 0x2

    const-string p2, "tag_source"

    const-string v0, "search"

    invoke-static {p2, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v1, p1

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$topicResultAdapter$2$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;->p4(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v3, "TOPIC_CLICK"

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :goto_1
    return-void
.end method
