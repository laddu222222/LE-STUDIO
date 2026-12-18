.class public final Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$loadItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->Y(Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;ILandroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $clickCallback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $item:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;

.field public final synthetic $lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic $pos:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;Landroidx/lifecycle/LifecycleOwner;ILcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "I",
            "Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "-",
            "Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$loadItem$1;->$item:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$loadItem$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iput p3, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$loadItem$1;->$pos:I

    iput-object p4, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$loadItem$1;->this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    iput-object p5, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$loadItem$1;->$clickCallback:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$loadItem$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    sget-object v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$loadItem$1;->$item:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;->getRenderId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$loadItem$1;->$item:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;->getAssembleType()Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$loadItem$1$a;

    iget v5, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$loadItem$1;->$pos:I

    iget-object v6, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$loadItem$1;->$item:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;

    iget-object v7, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$loadItem$1;->this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    iget-object v8, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$loadItem$1;->$clickCallback:Lkotlin/jvm/functions/Function2;

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$loadItem$1$a;-><init>(ILcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;Lkotlin/jvm/functions/Function2;)V

    iget-object v5, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$loadItem$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v5, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;->h(Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;Ljava/lang/String;Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$a;Landroidx/lifecycle/LifecycleOwner;Z)Lph0;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$loadItem$1;->this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    iget-object v2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$loadItem$1;->$item:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;

    invoke-static {v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->H(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;->itemKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
