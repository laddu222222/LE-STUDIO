.class public final Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$requestCoverResource$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;->B(Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/util/List<",
        "+",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Lcom/kwai/videoeditor/marketcover/model/MarketCoverResourceBean;",
        "Ljava/lang/String;",
        "Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $goodInfo:Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;

.field public final synthetic $picture:Ljava/lang/String;

.field public final synthetic $ratioType:Ljava/lang/String;

.field public final synthetic $startTime:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$requestCoverResource$1;->$picture:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$requestCoverResource$1;->$goodInfo:Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;

    iput-object p3, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$requestCoverResource$1;->$ratioType:Ljava/lang/String;

    iput-wide p4, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$requestCoverResource$1;->$startTime:J

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/util/List;Lcom/kwai/videoeditor/marketcover/model/MarketCoverResourceBean;Ljava/lang/String;)Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/kwai/videoeditor/marketcover/model/MarketCoverResourceBean;",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;"
        }
    .end annotation

    const-string v0, "subtitleList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cutoutPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "toString(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lgid;->a:Lgid;

    const-string v1, "original_picture"

    invoke-virtual {v0, v1}, Lgid;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$requestCoverResource$1;->$picture:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Lcom/kwai/videoeditor/utils/FileUtils;->e(Ljava/lang/String;Ljava/lang/String;)Z

    invoke-static {v4}, Lha2;->j(Ljava/lang/String;)Lpvk;

    move-result-object v0

    new-instance v9, Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;

    invoke-virtual {v0}, Lpvk;->b()I

    move-result v5

    invoke-virtual {v0}, Lpvk;->a()I

    move-result v6

    iget-object v7, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$requestCoverResource$1;->$goodInfo:Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;

    iget-object v8, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$requestCoverResource$1;->$ratioType:Ljava/lang/String;

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;-><init>(Ljava/lang/String;IILcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$requestCoverResource$1;->$goodInfo:Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;->getBgImgPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;->setBgImgPath(Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;

    iget-wide v3, p0, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$requestCoverResource$1;->$startTime:J

    move-object v1, v0

    move-object v5, v9

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;-><init>(Ljava/lang/String;JLcom/kwai/videoeditor/marketcover/model/GoodsEditInfo;Ljava/util/List;Lcom/kwai/videoeditor/marketcover/model/MarketCoverResourceBean;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lcom/kwai/videoeditor/marketcover/model/MarketCoverResourceBean;

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker$requestCoverResource$1;->invoke(Ljava/util/List;Lcom/kwai/videoeditor/marketcover/model/MarketCoverResourceBean;Ljava/lang/String;)Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;

    move-result-object p1

    return-object p1
.end method
