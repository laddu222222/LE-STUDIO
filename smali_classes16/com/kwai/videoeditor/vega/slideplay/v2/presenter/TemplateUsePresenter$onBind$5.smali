.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$onBind$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ly3n;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly3n;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$onBind$5;->invoke(Ly3n;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ly3n;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->isItemShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->getMvUseBtn()Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ly3n;->a()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->B(Z)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->access$initTaskView(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;)V

    return-void
.end method
