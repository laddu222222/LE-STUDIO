.class public final Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicSimpleViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# instance fields
.field public final a:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicSimpleAdapter;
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


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicSimpleAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicSimpleAdapter;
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

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicSimpleViewHolder;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicSimpleAdapter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicSimpleViewHolder;->b:Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->title:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicSimpleViewHolder;->c:Landroid/widget/TextView;

    new-instance p1, Ls5o;

    invoke-direct {p1, p0}, Ls5o;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicSimpleViewHolder;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicSimpleViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicSimpleViewHolder;->m(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicSimpleViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static final m(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicSimpleViewHolder;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicSimpleViewHolder;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicSimpleAdapter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicSimpleAdapter;->u()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final n(Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "topic"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicSimpleViewHolder;->c:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x23

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;->getTopic()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
