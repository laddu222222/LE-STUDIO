.class public final Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$onBind$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$onBind$3;->invoke(Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->h4(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;)Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;->J()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->o4(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->f4(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;)Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getOperationViewState()Lcom/kwai/operationview/model/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/operationview/model/a;->k()Lhp8;

    move-result-object v0

    check-cast v0, Lig;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->getLightType()I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, -0x1

    :goto_1
    invoke-virtual {v0, p1}, Lig;->n(I)V

    :cond_2
    return-void
.end method
