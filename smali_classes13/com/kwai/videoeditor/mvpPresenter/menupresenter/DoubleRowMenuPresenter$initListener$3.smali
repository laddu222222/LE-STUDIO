.class public final Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$initListener$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/menu/MenuResponseData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/menu/MenuResponseData;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$initListener$3;->invoke(Lcom/kwai/videoeditor/menu/MenuResponseData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/menu/MenuResponseData;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->o4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->isSingleRowMenu()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/menu/MenuResponseData;->c()Ljava/util/Map;

    move-result-object v0

    const-string v1, "paramType"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->LYRIC:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lx8e;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-direct {v1, v2}, Lx8e;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;)V

    invoke-static {v0, v1}, Lw21;->I([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;)Lu6e;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lu6e;->a(Lcom/kwai/videoeditor/menu/MenuResponseData;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
