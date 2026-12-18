.class public final Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$templateConsumeRatio$2;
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

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$templateConsumeRatio$2;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Double;
    .locals 4

    const/4 v0, 0x1

    int-to-double v0, v0

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$templateConsumeRatio$2;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->a4(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;)D

    move-result-wide v2

    sub-double/2addr v0, v2

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$templateConsumeRatio$2;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->W3(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;)D

    move-result-wide v2

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$templateConsumeRatio$2;->invoke()Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method
