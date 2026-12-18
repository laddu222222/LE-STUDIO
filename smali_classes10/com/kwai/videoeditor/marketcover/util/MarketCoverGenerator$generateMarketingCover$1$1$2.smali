.class public final Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic $callback:Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;

.field public final synthetic $marketingCoverEntity:Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;

.field public final synthetic $ratioType:Ljava/lang/String;

.field public final synthetic $startTime:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1$2;->$cacheKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1$2;->$callback:Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;

    iput-object p3, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1$2;->$marketingCoverEntity:Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;

    iput-wide p4, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1$2;->$startTime:J

    iput-object p6, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1$2;->$ratioType:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1$2;->invoke(Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;)V
    .locals 10

    invoke-static {}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;->d()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1$2;->$cacheKey:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[generate] requestCoverResource success taskId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;->getTaskId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1$2;->$cacheKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MarketingV2-Cover"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;->a:Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1$2;->$callback:Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;

    iget-object v5, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1$2;->$marketingCoverEntity:Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;

    iget-object v6, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1$2;->$cacheKey:Ljava/lang/String;

    iget-wide v7, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1$2;->$startTime:J

    iget-object v9, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1$2;->$ratioType:Ljava/lang/String;

    move-object v3, p1

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;->g(Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method
