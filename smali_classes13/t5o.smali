.class public final synthetic Lt5o;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicTagCommonAdapter;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicTagCommonAdapter;Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5o;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicTagCommonAdapter;

    iput-object p2, p0, Lt5o;->b:Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lt5o;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicTagCommonAdapter;

    iget-object v1, p0, Lt5o;->b:Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicTagCommonAdapter$TopicViewHolder;->l(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicTagCommonAdapter;Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;Landroid/view/View;)V

    return-void
.end method
