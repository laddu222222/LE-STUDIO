.class public final Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter$TopicViewHolder$bind$adapter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter$TopicViewHolder;->n(Lp5o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter$TopicViewHolder$bind$adapter$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter$TopicViewHolder$bind$adapter$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;)V
    .locals 2

    const-string v0, "topic"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter$TopicViewHolder$bind$adapter$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter;->z()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/SparkPublishTopic;->getTopic()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
