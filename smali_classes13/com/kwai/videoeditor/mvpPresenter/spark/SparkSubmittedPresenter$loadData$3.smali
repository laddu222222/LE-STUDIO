.class public final Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter$loadData$3;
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
        "Ljava/lang/Throwable;",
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

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter$loadData$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter$loadData$3;->$isRefresh:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter$loadData$3;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 4

    const-string v0, "SparkSubmittedPresenter"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter$loadData$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter$loadData$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter;)Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget v3, Lcom/kwai/videoeditor/R$string;->camera_data_load_failed:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const-string v1, "401"

    const/4 v3, 0x0

    invoke-static {p1, v1, v3, v0, v2}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter$loadData$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter;->h4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter;)V

    :cond_1
    iget-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter$loadData$3;->$isRefresh:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter$loadData$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter;->r4()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_2
    return-void
.end method
