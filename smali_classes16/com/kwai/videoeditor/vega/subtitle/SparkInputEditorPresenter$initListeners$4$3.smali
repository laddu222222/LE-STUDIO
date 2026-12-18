.class public final Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$initListeners$4$3;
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
        "Lcom/kwai/videoeditor/vega/subtitle/model/SparkTextPanelModel$TextTemplateStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$initListeners$4$3;->this$0:Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/subtitle/model/SparkTextPanelModel$TextTemplateStatus;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$initListeners$4$3;->invoke(Lcom/kwai/videoeditor/vega/subtitle/model/SparkTextPanelModel$TextTemplateStatus;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/vega/subtitle/model/SparkTextPanelModel$TextTemplateStatus;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/subtitle/model/SparkTextPanelModel$TextTemplateStatus;->DELETE:Lcom/kwai/videoeditor/vega/subtitle/model/SparkTextPanelModel$TextTemplateStatus;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$initListeners$4$3;->this$0:Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->z4(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$initListeners$4$3;->this$0:Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->v4(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;)V

    :cond_0
    return-void
.end method
