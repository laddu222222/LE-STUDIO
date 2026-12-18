.class public final Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel;
.super Landroidx/lifecycle/ViewModel;


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Leli;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static final synthetic E(Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method


# virtual methods
.method public final F()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel;->J()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leli;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Leli;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final G()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final H()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel;->J()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leli;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Leli;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final I()D
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel;->J()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leli;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    invoke-virtual {v0}, Leli;->d()Lcom/kwai/videoeditor/vega/purchase/PurchaseRecoveryState;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/vega/purchase/PurchaseRecoveryState;->INIT:Lcom/kwai/videoeditor/vega/purchase/PurchaseRecoveryState;

    if-ne v3, v4, :cond_1

    return-wide v1

    :cond_1
    invoke-virtual {v0}, Leli;->d()Lcom/kwai/videoeditor/vega/purchase/PurchaseRecoveryState;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/vega/purchase/PurchaseRecoveryState;->CONSUME:Lcom/kwai/videoeditor/vega/purchase/PurchaseRecoveryState;

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    if-ne v1, v2, :cond_2

    invoke-virtual {v0}, Leli;->c()D

    move-result-wide v0

    mul-double/2addr v0, v3

    return-wide v0

    :cond_2
    const/16 v1, 0x32

    int-to-double v1, v1

    invoke-virtual {v0}, Leli;->c()D

    move-result-wide v5

    mul-double/2addr v5, v3

    add-double/2addr v1, v5

    return-wide v1
.end method

.method public final J()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Leli;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final L()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel;->J()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leli;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Leli;->e()Lcom/kwai/videoeditor/vega/purchase/ProcessStatus;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/vega/purchase/ProcessStatus;->FAILED:Lcom/kwai/videoeditor/vega/purchase/ProcessStatus;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final M()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel;->J()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leli;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Leli;->d()Lcom/kwai/videoeditor/vega/purchase/PurchaseRecoveryState;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lcom/kwai/videoeditor/vega/purchase/PurchaseRecoveryState;->PREPARE:Lcom/kwai/videoeditor/vega/purchase/PurchaseRecoveryState;

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel;->J()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leli;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Leli;->e()Lcom/kwai/videoeditor/vega/purchase/ProcessStatus;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    sget-object v2, Lcom/kwai/videoeditor/vega/purchase/ProcessStatus;->SUCCESS:Lcom/kwai/videoeditor/vega/purchase/ProcessStatus;

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel;->J()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leli;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Leli;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    return v0
.end method

.method public final O()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel;->J()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leli;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Leli;->e()Lcom/kwai/videoeditor/vega/purchase/ProcessStatus;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/vega/purchase/ProcessStatus;->PROCESSING:Lcom/kwai/videoeditor/vega/purchase/ProcessStatus;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final P(Leli;)V
    .locals 7
    .param p1    # Leli;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recoveryData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v1

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel$updatePurchaseRecoveryData$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel$updatePurchaseRecoveryData$1;-><init>(Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel;Leli;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final Q(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
