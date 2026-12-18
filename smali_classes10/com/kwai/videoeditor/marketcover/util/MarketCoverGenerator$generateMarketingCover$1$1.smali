.class public final Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.marketcover.util.MarketCoverGenerator$generateMarketingCover$1$1"
    f = "MarketCoverGenerator.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMarketCoverGenerator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarketCoverGenerator.kt\ncom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,410:1\n1#2:411\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $cacheKey:Ljava/lang/String;

.field public final synthetic $callback:Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;

.field public final synthetic $croppedImagePath:Ljava/lang/String;

.field public final synthetic $enableDigitalHuman:Z

.field public final synthetic $goodsPromptInfo:Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;

.field public final synthetic $imagePath:Ljava/lang/String;

.field public final synthetic $lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic $marketingCoverEntity:Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;

.field public final synthetic $ratioType:Ljava/lang/String;

.field public final synthetic $startTime:J

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;ZLjava/lang/String;Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;JLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;",
            "Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;",
            "J",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1;->$enableDigitalHuman:Z

    iput-object p3, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1;->$ratioType:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1;->$goodsPromptInfo:Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;

    iput-object p5, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1;->$imagePath:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1;->$croppedImagePath:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1;->$cacheKey:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1;->$callback:Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;

    iput-object p9, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1;->$marketingCoverEntity:Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;

    iput-wide p10, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1;->$startTime:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1;->invokeSuspend$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1;->invokeSuspend$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final invokeSuspend$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1;->$enableDigitalHuman:Z

    iget-object v3, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1;->$ratioType:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1;->$goodsPromptInfo:Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;

    iget-object v5, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1;->$imagePath:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1;->$croppedImagePath:Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1;->$cacheKey:Ljava/lang/String;

    iget-object v8, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1;->$callback:Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;

    iget-object v9, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1;->$marketingCoverEntity:Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;

    iget-wide v10, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1;->$startTime:J

    move-object v0, p1

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1;-><init>(Landroidx/lifecycle/LifecycleOwner;ZLjava/lang/String;Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;JLg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;->a:Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;

    new-instance p1, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1;->$enableDigitalHuman:Z

    invoke-direct {p1, v0, v1}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    invoke-static {p1}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;->h(Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[generate] requestCoverResource ratioType="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1;->$ratioType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " goodsName="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1;->$goodsPromptInfo:Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;->getGoodsName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1;->$enableDigitalHuman:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MarketingV2-Cover"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;->c()Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1;->$goodsPromptInfo:Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1;->$croppedImagePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;->setBgImgPath(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1;->$imagePath:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1;->$ratioType:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v3}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;->B(Lcom/kwai/videoeditor/marketcover/model/GoodsPromptInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lio/reactivex/Observable;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v7, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1;->$cacheKey:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1;->$callback:Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;

    iget-object v3, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1;->$marketingCoverEntity:Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;

    iget-wide v4, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1;->$startTime:J

    iget-object v6, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1;->$ratioType:Ljava/lang/String;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1$2;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;JLjava/lang/String;)V

    new-instance v0, Lkhd;

    invoke-direct {v0, v7}, Lkhd;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1$3;

    iget-object v2, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1;->$callback:Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;

    iget-wide v3, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1;->$startTime:J

    iget-object v5, p0, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1;->$cacheKey:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$generateMarketingCover$1$1$3;-><init>(Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;JLjava/lang/String;)V

    new-instance v2, Ljhd;

    invoke-direct {v2, v1}, Ljhd;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;->i(Lio/reactivex/disposables/Disposable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
