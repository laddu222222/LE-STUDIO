.class public final Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$initListeners$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->U4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/models/states/SysState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$initListeners$3;->this$0:Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/states/SysState;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$initListeners$3;->invoke(Lcom/kwai/videoeditor/models/states/SysState;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/states/SysState;)V
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$initListeners$3;->this$0:Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->u4(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$initListeners$3;->this$0:Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->l4(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$initListeners$3;->this$0:Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->A4(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$initListeners$3;->this$0:Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->z4(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$initListeners$3;->this$0:Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->v4(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;)V

    :cond_3
    return-void
.end method
