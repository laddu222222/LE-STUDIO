.class public final Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;-><init>(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/models/EditorBridge;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lj8c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager$1;->this$0:Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj8c;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager$1;->invoke(Lj8c;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lj8c;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lj8c;->p()I

    move-result v0

    const/16 v1, 0xf

    if-ne v0, v1, :cond_0

    sget-object v0, Lnzn;->a:Lnzn;

    new-instance v1, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager$1$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager$1;->this$0:Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager$1$1;-><init>(Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;)V

    invoke-virtual {v0, p1, v1}, Lnzn;->z(Lj8c;Lkotlin/jvm/functions/Function4;)V

    :cond_0
    return-void
.end method
