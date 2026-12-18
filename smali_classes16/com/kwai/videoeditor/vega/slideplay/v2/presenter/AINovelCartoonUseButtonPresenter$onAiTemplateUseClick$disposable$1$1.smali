.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter$onAiTemplateUseClick$disposable$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter$onAiTemplateUseClick$disposable$1;->invoke(Lxg4;)V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter$onAiTemplateUseClick$disposable$1$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/model/AiTemplateFreeData;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter$onAiTemplateUseClick$disposable$1$1;->invoke(Lcom/kwai/videoeditor/vega/model/AiTemplateFreeData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/vega/model/AiTemplateFreeData;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkFreeCount callback after login:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/AiTemplateFreeData;->getFreeCount()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AINovelCartoonUseButtonPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter$onAiTemplateUseClick$disposable$1$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/AiTemplateFreeData;->getFreeCount()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    if-lez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    invoke-static {v0, v2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;->access$setAiPlayFree$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter$onAiTemplateUseClick$disposable$1$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/AiTemplateFreeData;->getFreeCount()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_3
    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;->access$setFreeCount$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter$onAiTemplateUseClick$disposable$1$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->isItemShown()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter$onAiTemplateUseClick$disposable$1$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;->access$doAiTemplateUse(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AINovelCartoonUseButtonPresenter;)V

    :cond_4
    return-void
.end method
