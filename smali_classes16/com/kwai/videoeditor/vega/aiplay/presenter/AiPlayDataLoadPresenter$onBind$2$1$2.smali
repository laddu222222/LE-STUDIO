.class public final Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Double;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1$2;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1$2;->invoke(Ljava/lang/Double;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Double;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1$2;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->b4(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;)Ln89;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1$2;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->a4(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;)D

    move-result-wide v1

    const/16 v3, 0x64

    int-to-double v3, v3

    mul-double/2addr v1, v3

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    mul-double/2addr v5, v3

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter$onBind$2$1$2;->this$0:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;->W3(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayDataLoadPresenter;)D

    move-result-wide v3

    mul-double/2addr v5, v3

    add-double/2addr v1, v5

    invoke-interface {v0, v1, v2}, Ln89;->O(D)V

    :cond_0
    return-void
.end method
