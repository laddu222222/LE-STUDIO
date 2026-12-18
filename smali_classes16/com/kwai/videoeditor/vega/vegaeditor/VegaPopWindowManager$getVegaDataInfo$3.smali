.class public final Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$getVegaDataInfo$3;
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
        "Ljava/lang/Throwable;",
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
.method public constructor <init>(Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$getVegaDataInfo$3;->this$0:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$getVegaDataInfo$3;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$getVegaDataInfo$3;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getVegaReferMaterials error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VegaPopWindow :: VegaPopWindowManager"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$getVegaDataInfo$3;->this$0:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->p(Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$getVegaDataInfo$3;->this$0:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->g(Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;)Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 v0, 0x3ec

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->setStatus(I)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$getVegaDataInfo$3;->$callback:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
