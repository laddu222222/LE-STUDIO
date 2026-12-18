.class public final synthetic Lr5o;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicSelectedViewHolder;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicSelectedViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5o;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicSelectedViewHolder;

    iput-object p2, p0, Lr5o;->b:Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lr5o;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicSelectedViewHolder;

    iget-object v1, p0, Lr5o;->b:Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicSelectedViewHolder;->l(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicSelectedViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;Landroid/view/View;)V

    return-void
.end method
