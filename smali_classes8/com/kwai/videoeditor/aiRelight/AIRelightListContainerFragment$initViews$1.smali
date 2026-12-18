.class public final Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$initViews$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->initViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroid/view/View;",
        "Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$initViews$1;->this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    check-cast p2, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$initViews$1;->invoke(Landroid/view/View;Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;Z)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lhpf;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$initViews$1;->this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->y0(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;)Z

    move-result v0

    if-nez v0, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$string;->net_error_retry:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void

    :cond_0
    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->setNeedShowAdjust(Z)V

    if-nez p3, :cond_5

    iget-object p3, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$initViews$1;->this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;

    invoke-static {p3, p1, p2}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->L0(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;Landroid/view/View;Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$initViews$1;->this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->G0(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;)Z

    move-result p1

    const-string p3, ""

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$initViews$1;->this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getLightData()Lcom/kwai/videoeditor/aiRelight/data/AILightResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/data/AILightResource;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, p3

    :cond_1
    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->x1(Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$initViews$1;->this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getLightData()Lcom/kwai/videoeditor/aiRelight/data/AILightResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/data/AILightResource;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move-object p3, v0

    :goto_0
    invoke-static {p1, p3}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->T0(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$initViews$1;->this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->N0(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$initViews$1;->this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getEffectData()Lcom/kwai/videoeditor/aiRelight/data/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/aiRelight/data/b;->r()I

    move-result p3

    const/4 v0, 0x4

    if-eq p3, v0, :cond_4

    const/4 p3, 0x1

    goto :goto_1

    :cond_4
    const/4 p3, 0x0

    :goto_1
    invoke-static {p1, p3}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->W0(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;Z)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$initViews$1;->this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->F0(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;)Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;

    move-result-object p1

    if-nez p1, :cond_6

    const-string/jumbo p1, "viewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;->G()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
