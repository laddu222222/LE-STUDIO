.class public final Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$initData$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->X(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/models/project/n9;",
        "Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $item:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;

.field public final synthetic this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$initData$2$1;->this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$initData$2$1;->$item:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    check-cast p2, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$initData$2$1;->invoke(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;)V
    .locals 4

    const-string p2, "vp"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$initData$2$1;->this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    invoke-static {p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->I(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$initData$2$1;->$item:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;->itemKey()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/marketing/a$d;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, p1, v2, v3, v2}, Lcom/kwai/videoeditor/marketing/a$d;-><init>(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel$initData$2$1;->this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    invoke-static {p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->J(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;)Lw8f;

    move-result-object p2

    invoke-interface {p2, p1}, Lv8f;->c(Ljava/lang/Object;)Z

    return-void
.end method
