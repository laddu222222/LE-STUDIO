.class public final synthetic Lq5o;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicResultAdapter;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicResultAdapter$TopicViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicResultAdapter;Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicResultAdapter$TopicViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq5o;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicResultAdapter;

    iput-object p2, p0, Lq5o;->b:Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;

    iput-object p3, p0, Lq5o;->c:Ljava/lang/String;

    iput-object p4, p0, Lq5o;->d:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicResultAdapter$TopicViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lq5o;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicResultAdapter;

    iget-object v1, p0, Lq5o;->b:Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;

    iget-object v2, p0, Lq5o;->c:Ljava/lang/String;

    iget-object v3, p0, Lq5o;->d:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicResultAdapter$TopicViewHolder;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicResultAdapter$TopicViewHolder;->l(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicResultAdapter;Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicResultAdapter$TopicViewHolder;Landroid/view/View;)V

    return-void
.end method
