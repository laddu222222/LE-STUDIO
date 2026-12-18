.class public final synthetic Lmhd;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;

.field public final synthetic b:Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmhd;->a:Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;

    iput-object p2, p0, Lmhd;->b:Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;

    iput-object p3, p0, Lmhd;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 3

    iget-object v0, p0, Lmhd;->a:Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;

    iget-object v1, p0, Lmhd;->b:Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;

    iget-object v2, p0, Lmhd;->c:Ljava/util/List;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;->a(Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;Ljava/util/List;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
