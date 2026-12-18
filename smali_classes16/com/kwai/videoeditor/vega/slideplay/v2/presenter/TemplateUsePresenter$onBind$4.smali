.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$onBind$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $data:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$onBind$4;->$data:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$onBind$4;->$data:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->onSpecialTemplateClick(Lcom/kwai/videoeditor/vega/model/TemplateData;)Z

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;

    sget-object v2, Lcom/kwai/videoeditor/vega/slideplay/v2/model/TemplateDetailClick;->MV_USE_BUTTON:Lcom/kwai/videoeditor/vega/slideplay/v2/model/TemplateDetailClick;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->setClickType(Lcom/kwai/videoeditor/vega/slideplay/v2/model/TemplateDetailClick;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$onBind$4;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
