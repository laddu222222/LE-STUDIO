.class public final Lcom/kwai/videoeditor/vega/autoplay/TemplateFeedAutoPlayFocusPresenter$observeRefresh$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/autoplay/TemplateFeedAutoPlayFocusPresenter$observeRefresh$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic $listener:Lcom/kwai/videoeditor/vega/autoplay/TemplateFeedAutoPlayFocusPresenter$observeRefresh$1$a;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/autoplay/TemplateFeedAutoPlayFocusPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/autoplay/TemplateFeedAutoPlayFocusPresenter;Lcom/kwai/videoeditor/vega/autoplay/TemplateFeedAutoPlayFocusPresenter$observeRefresh$1$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/autoplay/TemplateFeedAutoPlayFocusPresenter$observeRefresh$1$1;->this$0:Lcom/kwai/videoeditor/vega/autoplay/TemplateFeedAutoPlayFocusPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/autoplay/TemplateFeedAutoPlayFocusPresenter$observeRefresh$1$1;->$listener:Lcom/kwai/videoeditor/vega/autoplay/TemplateFeedAutoPlayFocusPresenter$observeRefresh$1$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/autoplay/TemplateFeedAutoPlayFocusPresenter$observeRefresh$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/autoplay/TemplateFeedAutoPlayFocusPresenter$observeRefresh$1$1;->this$0:Lcom/kwai/videoeditor/vega/autoplay/TemplateFeedAutoPlayFocusPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/autoplay/TemplateFeedAutoPlayFocusPresenter;->Y3(Lcom/kwai/videoeditor/vega/autoplay/TemplateFeedAutoPlayFocusPresenter;)Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/autoplay/TemplateFeedAutoPlayFocusPresenter$observeRefresh$1$1;->$listener:Lcom/kwai/videoeditor/vega/autoplay/TemplateFeedAutoPlayFocusPresenter$observeRefresh$1$a;

    invoke-virtual {v0, v1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->removeOnStatusChangedListener(Lme/dkzwm/widget/srl/SmoothRefreshLayout$n;)V

    return-void
.end method
