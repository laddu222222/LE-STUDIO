.class public final Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialSortDialogPresenter$checkAssetCycleStateAndUpdateText$disposable$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialSortDialogPresenter;->c4(Lcom/kwai/videoeditor/vega/model/TemplateData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialSortDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialSortDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialSortDialogPresenter$checkAssetCycleStateAndUpdateText$disposable$2;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialSortDialogPresenter$checkAssetCycleStateAndUpdateText$disposable$2;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialSortDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialSortDialogPresenter$checkAssetCycleStateAndUpdateText$disposable$2;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialSortDialogPresenter$checkAssetCycleStateAndUpdateText$disposable$2;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isSpark()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialSortDialogPresenter$checkAssetCycleStateAndUpdateText$disposable$2;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialSortDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialSortDialogPresenter;->b4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialSortDialogPresenter;)Landroid/widget/TextView;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->short_video_cycle_play_sort_tips:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialSortDialogPresenter$checkAssetCycleStateAndUpdateText$disposable$2;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialSortDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialSortDialogPresenter;->b4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialSortDialogPresenter;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialSortDialogPresenter;->r4(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialSortDialogPresenter$checkAssetCycleStateAndUpdateText$disposable$2;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialSortDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialSortDialogPresenter;->b4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialSortDialogPresenter;)Landroid/widget/TextView;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->material_sort_tips:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    return-void
.end method
