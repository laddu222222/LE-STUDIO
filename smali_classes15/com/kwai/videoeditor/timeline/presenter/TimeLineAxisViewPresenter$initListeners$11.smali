.class public final Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$initListeners$11;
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
        "Lcom/kwai/videoeditor/models/states/SysState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$initListeners$11;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/states/SysState;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$initListeners$11;->invoke(Lcom/kwai/videoeditor/models/states/SysState;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/states/SysState;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$initListeners$11;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->C4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getTopDialogData()Lcom/kwai/videoeditor/widget/dialog/e;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$initListeners$11;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->L4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->Q()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->e()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    const/4 v2, 0x4

    if-nez p1, :cond_3

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$initListeners$11;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->k4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$initListeners$11;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->j4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$initListeners$11;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->f4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)Landroid/view/View;

    move-result-object p1

    sget-object v0, Ldca;->a:Ldca;

    invoke-virtual {v0}, Ldca;->G0()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$initListeners$11;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->k4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$initListeners$11;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->j4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$initListeners$11;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->f4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    return-void
.end method
