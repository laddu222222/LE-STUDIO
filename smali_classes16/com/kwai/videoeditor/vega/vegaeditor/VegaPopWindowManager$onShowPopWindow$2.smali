.class public final Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$onShowPopWindow$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->U(Landroid/app/Activity;Ljava/lang/String;FZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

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

.field public final synthetic $materialId:Ljava/lang/String;

.field public final synthetic $onlyRequestData:Z

.field public final synthetic $ratio:F

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;Landroid/app/Activity;Ljava/lang/String;FZLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "FZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$onShowPopWindow$2;->this$0:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$onShowPopWindow$2;->$activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$onShowPopWindow$2;->$materialId:Ljava/lang/String;

    iput p4, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$onShowPopWindow$2;->$ratio:F

    iput-boolean p5, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$onShowPopWindow$2;->$onlyRequestData:Z

    iput-object p6, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$onShowPopWindow$2;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$onShowPopWindow$2;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$onShowPopWindow$2;->this$0:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$onShowPopWindow$2;->$activity:Landroid/app/Activity;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$onShowPopWindow$2;->$materialId:Ljava/lang/String;

    iget v3, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$onShowPopWindow$2;->$ratio:F

    iget-boolean v4, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$onShowPopWindow$2;->$onlyRequestData:Z

    new-instance v5, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$onShowPopWindow$2$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$onShowPopWindow$2;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-direct {v5, p1}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$onShowPopWindow$2$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->s(Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;Landroid/app/Activity;Ljava/lang/String;FZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$onShowPopWindow$2;->$callback:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
