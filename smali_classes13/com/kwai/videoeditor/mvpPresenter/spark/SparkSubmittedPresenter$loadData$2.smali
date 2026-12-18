.class public final Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter$loadData$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter;->M(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkNetTemplates;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $isRefresh:Z

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter$loadData$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter$loadData$2;->$isRefresh:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkNetTemplates;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter$loadData$2;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkNetTemplates;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkNetTemplates;)V
    .locals 4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkNetTemplates;->getResult()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkNetTemplates;->getData()Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter$loadData$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter;)Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-boolean v3, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter$loadData$2;->$isRefresh:Z

    invoke-virtual {v2, v0, v3}, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter;->z(Ljava/util/List;Z)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter$loadData$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkNetTemplates;->getPcursor()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "0"

    :cond_2
    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter;->i4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter$loadData$2;->$isRefresh:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter$loadData$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter;->r4()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    goto :goto_2

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter$loadData$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter$loadData$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    sget v2, Lcom/kwai/videoeditor/R$string;->camera_data_load_failed:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter$loadData$2;->$isRefresh:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter$loadData$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter;->r4()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_5
    :goto_2
    return-void
.end method
