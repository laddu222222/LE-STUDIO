.class public final Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$getVegaDataInfo$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->D(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/service_interface/RequestVegaPopWindowDataResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$getVegaDataInfo$2;->$callback:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$getVegaDataInfo$2;->this$0:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/service_interface/RequestVegaPopWindowDataResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$getVegaDataInfo$2;->invoke(Lcom/kwai/service_interface/RequestVegaPopWindowDataResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/service_interface/RequestVegaPopWindowDataResult;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getVegaReferMaterials: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VegaPopWindow :: VegaPopWindowManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/service_interface/RequestVegaPopWindowDataResult;->isSuccessful()Z

    move-result v0

    const-string v2, "getVegaReferMaterials result = "

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/service_interface/RequestVegaPopWindowDataResult;->isSuccessful()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/service_interface/RequestVegaPopWindowDataResult;->getData()Lcom/kwai/service_interface/VegaPopWindowData;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$getVegaDataInfo$2;->$callback:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$getVegaDataInfo$2;->this$0:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;

    invoke-virtual {p1}, Lcom/kwai/service_interface/RequestVegaPopWindowDataResult;->getData()Lcom/kwai/service_interface/VegaPopWindowData;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->r(Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;Lcom/kwai/service_interface/VegaPopWindowData;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$getVegaDataInfo$2;->$callback:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/service_interface/RequestVegaPopWindowDataResult;->isSuccessful()Z

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$getVegaDataInfo$2;->$callback:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$getVegaDataInfo$2;->this$0:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->p(Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;Z)V

    return-void
.end method
