.class public final Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicSelectedViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# instance fields
.field public final a:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicSelectedAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicSelectedAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicSelectedAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicSelectedViewHolder;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicSelectedAdapter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicSelectedViewHolder;->b:Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->title:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicSelectedViewHolder;->c:Landroid/widget/TextView;

    sget p1, Lcom/kwai/videoeditor/R$id;->icon:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicSelectedViewHolder;->d:Landroid/widget/ImageView;

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicSelectedViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicSelectedViewHolder;->n(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicSelectedViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;Landroid/view/View;)V

    return-void
.end method

.method public static final n(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicSelectedViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicSelectedViewHolder;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicSelectedAdapter;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicSelectedAdapter;->z(Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;)V

    return-void
.end method


# virtual methods
.method public final m(Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "topic"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicSelectedViewHolder;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;->getTopic()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicSelectedViewHolder;->d:Landroid/widget/ImageView;

    new-instance v1, Lr5o;

    invoke-direct {v1, p0, p1}, Lr5o;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicSelectedViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
