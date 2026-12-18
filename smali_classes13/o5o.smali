.class public final synthetic Lo5o;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/SparkSearchRankTopic;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter;Lcom/kwai/videoeditor/mvpModel/entity/SparkSearchRankTopic;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo5o;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter;

    iput-object p2, p0, Lo5o;->b:Lcom/kwai/videoeditor/mvpModel/entity/SparkSearchRankTopic;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lo5o;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter;

    iget-object v1, p0, Lo5o;->b:Lcom/kwai/videoeditor/mvpModel/entity/SparkSearchRankTopic;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter$TopicViewHolder;->m(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter;Lcom/kwai/videoeditor/mvpModel/entity/SparkSearchRankTopic;Landroid/view/View;)V

    return-void
.end method
