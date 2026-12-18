.class public final Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$templateDownloadRatio$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$templateDownloadRatio$2;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Double;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$templateDownloadRatio$2;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->o4()Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;->U()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$templateDownloadRatio$2;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->o4()Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;->V()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$templateDownloadRatio$2;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->o4()Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;->T()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$templateDownloadRatio$2;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->o4()Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide v0, 0x3fc999999999999aL    # 0.2

    goto :goto_1

    :cond_1
    :goto_0
    const-wide v0, 0x3fb999999999999aL    # 0.1

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$templateDownloadRatio$2;->invoke()Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method
