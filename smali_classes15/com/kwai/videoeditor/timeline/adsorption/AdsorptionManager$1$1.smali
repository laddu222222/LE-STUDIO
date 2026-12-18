.class public final Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager$1;->invoke(Lj8c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Lzm8;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager$1$1;->this$0:Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager$1$1;->invoke(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;ZZLkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;ZZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lzm8;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "segment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionBlock"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager$1$1;->this$0:Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;->g(Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;ZZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
