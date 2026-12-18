.class public final Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1$3;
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
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $cacheKey:Ljava/lang/String;

.field public final synthetic $callback:Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;

.field public final synthetic $startTime:J


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1$3;->$callback:Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;

    iput-wide p2, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1$3;->$startTime:J

    iput-object p4, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1$3;->$cacheKey:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1$3;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[generate] requestCoverResource error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MarketingV2-Cover"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;->a:Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1$3;->$callback:Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;

    iget-wide v5, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1$3;->$startTime:J

    iget-object v7, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1$3;->$cacheKey:Ljava/lang/String;

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;->f(Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;Ljava/lang/Throwable;Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;JLjava/lang/String;)V

    return-void
.end method
