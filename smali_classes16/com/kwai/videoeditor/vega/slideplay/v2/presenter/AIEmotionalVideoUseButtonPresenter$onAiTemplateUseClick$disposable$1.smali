.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIEmotionalVideoUseButtonPresenter$onAiTemplateUseClick$disposable$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIEmotionalVideoUseButtonPresenter;->onAiTemplateUseClick()V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIEmotionalVideoUseButtonPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIEmotionalVideoUseButtonPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIEmotionalVideoUseButtonPresenter$onAiTemplateUseClick$disposable$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIEmotionalVideoUseButtonPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxg4;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIEmotionalVideoUseButtonPresenter$onAiTemplateUseClick$disposable$1;->invoke(Lxg4;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lxg4;)V
    .locals 0

    invoke-virtual {p1}, Lxg4;->D()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIEmotionalVideoUseButtonPresenter$onAiTemplateUseClick$disposable$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIEmotionalVideoUseButtonPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->isItemShown()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIEmotionalVideoUseButtonPresenter$onAiTemplateUseClick$disposable$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIEmotionalVideoUseButtonPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIEmotionalVideoUseButtonPresenter;->access$doAiTemplateUse(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIEmotionalVideoUseButtonPresenter;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIEmotionalVideoUseButtonPresenter$onAiTemplateUseClick$disposable$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AIEmotionalVideoUseButtonPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->getLoginStatusDisposable()Lio/reactivex/disposables/Disposable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    return-void
.end method
