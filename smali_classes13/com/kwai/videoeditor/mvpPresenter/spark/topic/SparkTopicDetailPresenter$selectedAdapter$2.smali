.class public final Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$selectedAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicSelectedAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$selectedAdapter$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicSelectedAdapter;
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicSelectedAdapter;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$selectedAdapter$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicSelectedAdapter;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$selectedAdapter$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;->d5()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;->U()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicSelectedAdapter;->A(Ljava/util/List;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter$selectedAdapter$2;->invoke()Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicSelectedAdapter;

    move-result-object v0

    return-object v0
.end method
