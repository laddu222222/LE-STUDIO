.class public final Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$loadData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->loadData(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/network/MaterialDetailResp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $id:Ljava/lang/String;

.field public final synthetic $type:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$loadData$1;->this$0:Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$loadData$1;->$id:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$loadData$1;->$type:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/network/MaterialDetailResp;Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$loadData$1;->invoke$lambda$0(Lcom/kwai/videoeditor/network/MaterialDetailResp;Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/network/MaterialDetailResp;Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/network/MaterialDetailResp;->getData()Lcom/kwai/videoeditor/network/MaterialDetailResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/MaterialDetailResult;->getList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/network/MaterialDetailResp;->getData()Lcom/kwai/videoeditor/network/MaterialDetailResult;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/network/MaterialDetailResult;->getList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterConfig;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterConfig;->toFilterEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->access$applyFilter(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/network/MaterialDetailResp;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$loadData$1;->invoke(Lcom/kwai/videoeditor/network/MaterialDetailResp;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/network/MaterialDetailResp;)V
    .locals 5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/MaterialDetailResp;->getResult()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/MaterialDetailResp;->getData()Lcom/kwai/videoeditor/network/MaterialDetailResult;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$loadData$1;->this$0:Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->access$hideLoadingAndErrorView(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$loadData$1;->this$0:Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->access$getMViewModel$p(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)Lcom/kwai/videoeditor/material/MaterialFilterDetailVM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailVM;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/MaterialDetailResp;->getData()Lcom/kwai/videoeditor/network/MaterialDetailResult;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$loadData$1;->this$0:Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/MaterialDetailResp;->getData()Lcom/kwai/videoeditor/network/MaterialDetailResult;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/MaterialDetailResp;->getReco()Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->access$updateView(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Lcom/kwai/videoeditor/network/MaterialDetailResult;Ljava/util/List;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$loadData$1;->this$0:Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->access$getMFilterRv(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$loadData$1;->this$0:Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;

    new-instance v2, Luqd;

    invoke-direct {v2, p1, v1}, Luqd;-><init>(Lcom/kwai/videoeditor/network/MaterialDetailResp;Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)V

    const-wide/16 v3, 0xc8

    invoke-virtual {v0, v2, v3, v4}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$loadData$1;->this$0:Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;

    sget-object v1, Loq3;->a:Loq3;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/MaterialDetailResp;->getResult()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Loq3;->a(Ljava/lang/Integer;)Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$loadData$1$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$loadData$1;->this$0:Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;

    iget-object v3, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$loadData$1;->$id:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$loadData$1;->$type:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$loadData$1$a;-><init>(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p1, v1}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->access$showErrorView(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;Lfl6;)V

    :goto_0
    return-void
.end method
