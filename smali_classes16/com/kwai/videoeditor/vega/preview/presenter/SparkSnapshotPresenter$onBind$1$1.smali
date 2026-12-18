.class public final Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter$onBind$1$1;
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
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $it:Landroid/view/View;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter$onBind$1$1;->$it:Landroid/view/View;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter$onBind$1$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    const-string v0, "SparkSnapshotPresenter"

    if-eqz p1, :cond_0

    const-string p1, "showAIMusicUndoDialog show"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;->d4(Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;)V

    goto :goto_0

    :cond_0
    const-string p1, "needWarn is false"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;->e4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$UndoSnapshotAction;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;->e4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$UndoSnapshotAction;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->handleAction(Lcom/kwai/videoeditor/models/mv/action/MvAction;)V

    sget-object p1, Lsep;->a:Lsep;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter$onBind$1$1;->$it:Landroid/view/View;

    invoke-virtual {p1, v0}, Lsep;->I1(Landroid/view/View;)V

    :goto_0
    return-void
.end method
