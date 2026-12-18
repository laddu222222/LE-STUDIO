.class public final Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$generateMarketingCover$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator;->i(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $cacheKey:Ljava/lang/String;

.field public final synthetic $callback:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$a;

.field public final synthetic $marketVHumanInfo:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;

.field public final synthetic $startTime:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$a;J)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$generateMarketingCover$3;->$cacheKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$generateMarketingCover$3;->$marketVHumanInfo:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;

    iput-object p3, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$generateMarketingCover$3;->$callback:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$a;

    iput-wide p4, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$generateMarketingCover$3;->$startTime:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$generateMarketingCover$3;->invoke(Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;)V
    .locals 9

    invoke-static {}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator;->d()Landroid/util/LruCache;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$generateMarketingCover$3;->$cacheKey:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u2705 Cached resBean for key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$generateMarketingCover$3;->$cacheKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", taskId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;->getTaskId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MarketVHuman-CoverGenerator"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$generateMarketingCover$3;->$marketVHumanInfo:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;

    iget-object v5, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$generateMarketingCover$3;->$callback:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$a;

    iget-object v6, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$generateMarketingCover$3;->$cacheKey:Ljava/lang/String;

    iget-wide v7, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$generateMarketingCover$3;->$startTime:J

    move-object v3, p1

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator;->g(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator;Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$a;Ljava/lang/String;J)V

    return-void
.end method
