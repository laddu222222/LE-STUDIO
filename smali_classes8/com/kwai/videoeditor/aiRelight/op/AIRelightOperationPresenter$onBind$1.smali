.class public final Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$onBind$1;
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
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$onBind$1;->invoke(Lkotlin/Unit;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Unit;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->w4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getTopDialogData()Lcom/kwai/videoeditor/widget/dialog/e;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->c()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->AI_RELIGHT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->Y3(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->k4(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;)V

    :cond_2
    :goto_1
    return-void
.end method
