.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter$onBind$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter$onBind$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter$onBind$2$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;->access$getAdFragment$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdGestureControlPresenter;)Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/BaseFeedInnerAdFragment;->removeAd()V

    return-void
.end method
