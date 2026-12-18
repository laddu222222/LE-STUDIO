.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdPresenter;
.super Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    return-void
.end method
