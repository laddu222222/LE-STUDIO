.class public final Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter$replaceMaterial$disposable$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;->G4()V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter$replaceMaterial$disposable$1;->this$0:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxg4;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter$replaceMaterial$disposable$1;->invoke(Lxg4;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lxg4;)V
    .locals 3

    invoke-virtual {p1}, Lxg4;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lxg4;->n()Ljava/lang/String;

    move-result-object p1

    const-string v0, "mv_detail_ai_play"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;->a:Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter$replaceMaterial$disposable$1;->this$0:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter$replaceMaterial$disposable$1;->this$0:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;

    iget-object v2, v1, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;->k4(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;)I

    move-result v1

    invoke-virtual {p1, v0, v2, v1}, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;->o(Landroid/content/Context;Lcom/kwai/videoeditor/vega/model/TemplateData;I)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter$replaceMaterial$disposable$1;->this$0:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;->m4(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditUIPresenter;)Lio/reactivex/disposables/CompositeDisposable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    return-void
.end method
