.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonUseButtonPresenter$onAiTemplateUseClick$disposable$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonUseButtonPresenter;->onAiTemplateUseClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lxg4;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $scheme:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonUseButtonPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonUseButtonPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonUseButtonPresenter$onAiTemplateUseClick$disposable$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonUseButtonPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonUseButtonPresenter$onAiTemplateUseClick$disposable$1;->$scheme:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxg4;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonUseButtonPresenter$onAiTemplateUseClick$disposable$1;->invoke(Lxg4;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lxg4;)V
    .locals 7

    invoke-virtual {p1}, Lxg4;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lxg4;->n()Ljava/lang/String;

    move-result-object p1

    const-string v0, "mv_detail_ai_play"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;->a:Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonUseButtonPresenter$onAiTemplateUseClick$disposable$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonUseButtonPresenter;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonUseButtonPresenter$onAiTemplateUseClick$disposable$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonUseButtonPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->isItemShown()Z

    move-result v4

    new-instance v5, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonUseButtonPresenter$onAiTemplateUseClick$disposable$1$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonUseButtonPresenter$onAiTemplateUseClick$disposable$1;->$scheme:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonUseButtonPresenter$onAiTemplateUseClick$disposable$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonUseButtonPresenter;

    invoke-direct {v5, p1, v6}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonUseButtonPresenter$onAiTemplateUseClick$disposable$1$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonUseButtonPresenter;)V

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;->j(Landroidx/lifecycle/LifecycleCoroutineScope;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonUseButtonPresenter$onAiTemplateUseClick$disposable$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonUseButtonPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->getLoginStatusDisposable()Lio/reactivex/disposables/Disposable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    return-void
.end method
