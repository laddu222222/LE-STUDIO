.class public final Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter$onBind$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/models/states/SnapshotState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/states/SnapshotState;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter$onBind$3;->invoke(Lcom/kwai/videoeditor/models/states/SnapshotState;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/states/SnapshotState;)V
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;->a4(Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;->b4(Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;->Z3(Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;->b4(Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SnapshotState;->getUndoCount()I

    move-result v3

    if-lez v3, :cond_3

    move v3, v2

    goto :goto_0

    :cond_3
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;->Z3(Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SnapshotState;->getRedoCount()I

    move-result p1

    if-lez p1, :cond_5

    move v1, v2

    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_6
    return-void
.end method
