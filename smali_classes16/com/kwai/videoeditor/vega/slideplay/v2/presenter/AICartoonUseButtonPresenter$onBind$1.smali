.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonUseButtonPresenter$onBind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonUseButtonPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/vega/model/AiTemplateFreeData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonUseButtonPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonUseButtonPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonUseButtonPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonUseButtonPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/model/AiTemplateFreeData;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonUseButtonPresenter$onBind$1;->invoke(Lcom/kwai/videoeditor/vega/model/AiTemplateFreeData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/vega/model/AiTemplateFreeData;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonUseButtonPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonUseButtonPresenter;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/AiTemplateFreeData;->getFreeCount()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-lez p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonUseButtonPresenter;->access$setAiPlayFree$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonUseButtonPresenter;Z)V

    return-void
.end method
