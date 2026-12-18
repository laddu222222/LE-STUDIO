.class public final Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicTagCommonAdapter$TopicViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicTagCommonAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TopicViewHolder"
.end annotation


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic c:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicTagCommonAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicTagCommonAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicTagCommonAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicTagCommonAdapter$TopicViewHolder;->c:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicTagCommonAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicTagCommonAdapter$TopicViewHolder;->a:Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->title:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicTagCommonAdapter$TopicViewHolder;->b:Landroid/widget/TextView;

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicTagCommonAdapter;Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicTagCommonAdapter$TopicViewHolder;->n(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicTagCommonAdapter;Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;Landroid/view/View;)V

    return-void
.end method

.method public static final n(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicTagCommonAdapter;Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicTagCommonAdapter;->x()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final m(Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;)V
    .locals 17
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "topic"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicTagCommonAdapter$TopicViewHolder;->c:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicTagCommonAdapter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicTagCommonAdapter;->w()I

    move-result v2

    sget v3, Lcom/kwai/videoeditor/R$layout;->item_spark_topic_detail_hottest:I

    const-string v4, ""

    if-ne v2, v3, :cond_1

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicTagCommonAdapter$TopicViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;->getTopic()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicTagCommonAdapter$TopicViewHolder;->c:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicTagCommonAdapter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicTagCommonAdapter;->w()I

    move-result v2

    sget v5, Lcom/kwai/videoeditor/R$layout;->item_spark_topic_detail_history:I

    if-ne v2, v5, :cond_3

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicTagCommonAdapter$TopicViewHolder;->b:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x23

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;->getTopic()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    move-object v6, v4

    :cond_2
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicTagCommonAdapter$TopicViewHolder;->a:Landroid/view/View;

    iget-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicTagCommonAdapter$TopicViewHolder;->c:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicTagCommonAdapter;

    new-instance v6, Lt5o;

    invoke-direct {v6, v5, v1}, Lt5o;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicTagCommonAdapter;Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;->getTopic()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v1

    :goto_2
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicTagCommonAdapter$TopicViewHolder;->c:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicTagCommonAdapter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicTagCommonAdapter;->u(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicTagCommonAdapter;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicTagCommonAdapter$TopicViewHolder;->c:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicTagCommonAdapter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicTagCommonAdapter;->u(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicTagCommonAdapter;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicTagCommonAdapter$TopicViewHolder;->c:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicTagCommonAdapter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicTagCommonAdapter;->w()I

    move-result v1

    const-string v2, "tag_source"

    const/4 v5, 0x1

    const-string v6, "tag"

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-ne v1, v3, :cond_5

    sget-object v9, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-array v1, v8, [Lkotlin/Pair;

    invoke-static {v6, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v7

    const-string v3, "op"

    invoke-static {v2, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    iget-object v12, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicTagCommonAdapter$TopicViewHolder;->b:Landroid/widget/TextView;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x18

    const/16 v16, 0x0

    const-string v10, "TOPIC_VIEW"

    invoke-static/range {v9 .. v16}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicTagCommonAdapter$TopicViewHolder;->c:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicTagCommonAdapter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicTagCommonAdapter;->w()I

    move-result v1

    sget v3, Lcom/kwai/videoeditor/R$layout;->item_spark_topic_detail_history:I

    if-ne v1, v3, :cond_6

    sget-object v9, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-array v1, v8, [Lkotlin/Pair;

    invoke-static {v6, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v7

    const-string v3, "history"

    invoke-static {v2, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    iget-object v12, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicTagCommonAdapter$TopicViewHolder;->b:Landroid/widget/TextView;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x18

    const/16 v16, 0x0

    const-string v10, "TOPIC_VIEW"

    invoke-static/range {v9 .. v16}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :cond_6
    :goto_3
    return-void
.end method
