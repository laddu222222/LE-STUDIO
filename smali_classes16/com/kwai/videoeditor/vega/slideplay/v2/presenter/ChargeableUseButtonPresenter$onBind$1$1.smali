.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter$onBind$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter;->onBind()V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nChargeableUseButtonPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChargeableUseButtonPresenter.kt\ncom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter$onBind$1$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,589:1\n254#2,2:590\n*S KotlinDebug\n*F\n+ 1 ChargeableUseButtonPresenter.kt\ncom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter$onBind$1$1\n*L\n554#1:590,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $it:Ll0h;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter;Ll0h;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter$onBind$1$1;->$it:Ll0h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter$onBind$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter;->setFree(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter;

    sget-object v1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateChargeStatus;->Free:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateChargeStatus;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter;->setTemplateChargeStatus(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateChargeStatus;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->getMvUseBtnTipsImage()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter;

    iget-object v0, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter$onBind$1$1;->$it:Ll0h;

    invoke-virtual {v1}, Ll0h;->a()Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->setEncourageAd(Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter$onBind$1$1;->$it:Ll0h;

    invoke-virtual {v0}, Ll0h;->a()Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter;->setFree(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter;

    sget-object v1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateChargeStatus;->None:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateChargeStatus;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ChargeableUseButtonPresenter;->setTemplateChargeStatus(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateChargeStatus;)V

    :cond_2
    return-void
.end method
