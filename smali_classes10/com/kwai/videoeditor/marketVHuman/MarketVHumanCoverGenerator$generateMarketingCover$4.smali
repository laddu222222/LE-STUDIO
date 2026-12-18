.class public final Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$generateMarketingCover$4;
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
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $cacheKey:Ljava/lang/String;

.field public final synthetic $callback:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$a;

.field public final synthetic $startTime:J


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$a;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$generateMarketingCover$4;->$callback:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$a;

    iput-wide p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$generateMarketingCover$4;->$startTime:J

    iput-object p4, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$generateMarketingCover$4;->$cacheKey:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$generateMarketingCover$4;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 6

    sget-object v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$generateMarketingCover$4;->$callback:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$a;

    iget-wide v3, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$generateMarketingCover$4;->$startTime:J

    iget-object v5, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$generateMarketingCover$4;->$cacheKey:Ljava/lang/String;

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator;->f(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator;Ljava/lang/Throwable;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$a;JLjava/lang/String;)V

    return-void
.end method
