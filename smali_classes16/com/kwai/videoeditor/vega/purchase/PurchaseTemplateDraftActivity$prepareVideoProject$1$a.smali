.class public final Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$prepareVideoProject$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$prepareVideoProject$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$prepareVideoProject$1$a;->a:Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/utils/projectOpen/h;Lg24;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/projectOpen/h;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/projectOpen/h;->e()Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->PROCESSING:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$prepareVideoProject$1$a;->a:Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;

    invoke-static {p2}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->d1(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;)Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel;

    move-result-object p2

    new-instance v9, Leli;

    sget-object v1, Lcom/kwai/videoeditor/vega/purchase/PurchaseRecoveryState;->PREPARE:Lcom/kwai/videoeditor/vega/purchase/PurchaseRecoveryState;

    sget-object v2, Lcom/kwai/videoeditor/vega/purchase/ProcessStatus;->PROCESSING:Lcom/kwai/videoeditor/vega/purchase/ProcessStatus;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/projectOpen/h;->d()D

    move-result-wide v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Leli;-><init>(Lcom/kwai/videoeditor/vega/purchase/PurchaseRecoveryState;Lcom/kwai/videoeditor/vega/purchase/ProcessStatus;DLcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p2, v9}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel;->P(Leli;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/projectOpen/h;->e()Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->OK:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$prepareVideoProject$1$a;->a:Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;

    invoke-static {p2}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->d1(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;)Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel;

    move-result-object p2

    new-instance v9, Leli;

    sget-object v1, Lcom/kwai/videoeditor/vega/purchase/PurchaseRecoveryState;->PREPARE:Lcom/kwai/videoeditor/vega/purchase/PurchaseRecoveryState;

    sget-object v2, Lcom/kwai/videoeditor/vega/purchase/ProcessStatus;->SUCCESS:Lcom/kwai/videoeditor/vega/purchase/ProcessStatus;

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/projectOpen/h;->g()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Leli;-><init>(Lcom/kwai/videoeditor/vega/purchase/PurchaseRecoveryState;Lcom/kwai/videoeditor/vega/purchase/ProcessStatus;DLcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p2, v9}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel;->P(Leli;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$prepareVideoProject$1$a;->a:Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;

    invoke-static {p2}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->d1(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;)Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel;

    move-result-object p2

    new-instance v9, Leli;

    sget-object v1, Lcom/kwai/videoeditor/vega/purchase/PurchaseRecoveryState;->PREPARE:Lcom/kwai/videoeditor/vega/purchase/PurchaseRecoveryState;

    sget-object v2, Lcom/kwai/videoeditor/vega/purchase/ProcessStatus;->FAILED:Lcom/kwai/videoeditor/vega/purchase/ProcessStatus;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/projectOpen/h;->c()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Leli;-><init>(Lcom/kwai/videoeditor/vega/purchase/PurchaseRecoveryState;Lcom/kwai/videoeditor/vega/purchase/ProcessStatus;DLcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p2, v9}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseViewModel;->P(Leli;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/utils/projectOpen/h;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$prepareVideoProject$1$a;->a(Lcom/kwai/videoeditor/utils/projectOpen/h;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
