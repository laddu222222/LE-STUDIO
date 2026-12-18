.class public final Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicResultAdapter$TopicViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicResultAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TopicViewHolder"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTopicSearchResultList.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TopicSearchResultList.kt\ncom/kwai/videoeditor/mvpPresenter/spark/topic/TopicResultAdapter$TopicViewHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,80:1\n254#2,2:81\n254#2,2:83\n*S KotlinDebug\n*F\n+ 1 TopicSearchResultList.kt\ncom/kwai/videoeditor/mvpPresenter/spark/topic/TopicResultAdapter$TopicViewHolder\n*L\n57#1:81,2\n59#1:83,2\n*E\n"
    }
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

.field public final c:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic f:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicResultAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicResultAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicResultAdapter;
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

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicResultAdapter$TopicViewHolder;->f:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicResultAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicResultAdapter$TopicViewHolder;->a:Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->title:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicResultAdapter$TopicViewHolder;->b:Landroid/widget/TextView;

    sget p1, Lcom/kwai/videoeditor/R$id;->description:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicResultAdapter$TopicViewHolder;->c:Landroid/widget/TextView;

    sget p1, Lcom/kwai/videoeditor/R$id;->icon:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicResultAdapter$TopicViewHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$string;->create_topic:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicResultAdapter$TopicViewHolder;->e:Ljava/lang/String;

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicResultAdapter;Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicResultAdapter$TopicViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicResultAdapter$TopicViewHolder;->n(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicResultAdapter;Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicResultAdapter$TopicViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static final n(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicResultAdapter;Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicResultAdapter$TopicViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicResultAdapter;->w()Lkotlin/jvm/functions/Function2;

    move-result-object p0

    iget-object p3, p3, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicResultAdapter$TopicViewHolder;->e:Ljava/lang/String;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final m(Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;)V
    .locals 12
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "topic"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;->getTopic()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicResultAdapter$TopicViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;->getDescription()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :cond_2
    :goto_0
    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicResultAdapter$TopicViewHolder;->c:Landroid/widget/TextView;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicResultAdapter$TopicViewHolder;->c:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicResultAdapter$TopicViewHolder;->c:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicResultAdapter$TopicViewHolder;->e:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_common_template_creator_new_hastag:I

    goto :goto_2

    :cond_4
    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_common_template_creator_hastag_a30:I

    :goto_2
    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicResultAdapter$TopicViewHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicResultAdapter$TopicViewHolder;->a:Landroid/view/View;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicResultAdapter$TopicViewHolder;->f:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicResultAdapter;

    new-instance v5, Lq5o;

    invoke-direct {v5, v4, p1, v1, p0}, Lq5o;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicResultAdapter;Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicResultAdapter$TopicViewHolder;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicResultAdapter$TopicViewHolder;->f:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicResultAdapter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicResultAdapter;->u(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicResultAdapter;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicResultAdapter$TopicViewHolder;->f:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicResultAdapter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicResultAdapter;->u(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicResultAdapter;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 p1, 0x2

    new-array p1, p1, [Lkotlin/Pair;

    const-string v1, "tag"

    invoke-static {v1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, p1, v3

    const/4 v0, 0x1

    const-string v1, "tag_source"

    const-string v2, "search"

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, p1, v0

    invoke-static {p1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    iget-object v7, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicResultAdapter$TopicViewHolder;->b:Landroid/widget/TextView;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x18

    const/4 v11, 0x0

    const-string v5, "TOPIC_VIEW"

    invoke-static/range {v4 .. v11}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :cond_5
    return-void
.end method
