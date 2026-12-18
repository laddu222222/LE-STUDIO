.class public final Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$initListeners$14;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->S4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnae;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$initListeners$14;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnae;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$initListeners$14;->invoke(Lnae;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnae;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$initListeners$14;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->C4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->isSingleRowMenu()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$initListeners$14;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->D4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getLastSysState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorDialogType;->RECORD:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$initListeners$14;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->u4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)V

    :cond_2
    return-void
.end method
