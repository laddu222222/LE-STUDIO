.class public final Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$getInterstitialAdDataImpl$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy;->e(Lmx9;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lg24;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lbm;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.commercialization.ad.core.process.ky.from.GetAdDataFromReqStrategy$getInterstitialAdDataImpl$2"
    f = "GetAdDataFromReqStrategy.kt"
    i = {
        0x0
    }
    l = {
        0x44
    }
    m = "invokeSuspend"
    n = {
        "scene"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $adChannel:Lcom/kwai/videoeditor/commercialization/model/AdChannel;

.field public final synthetic $interstitialAdPool:Lxva;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxva<",
            "Lbm;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $interstitialAdReqModel:Lmx9;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy;


# direct methods
.method public constructor <init>(Lmx9;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmx9;",
            "Lxva<",
            "Lbm;",
            ">;",
            "Lcom/kwai/videoeditor/commercialization/model/AdChannel;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$getInterstitialAdDataImpl$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$getInterstitialAdDataImpl$2;->$interstitialAdReqModel:Lmx9;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$getInterstitialAdDataImpl$2;->$interstitialAdPool:Lxva;

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$getInterstitialAdDataImpl$2;->$adChannel:Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    iput-object p4, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$getInterstitialAdDataImpl$2;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$getInterstitialAdDataImpl$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$getInterstitialAdDataImpl$2;->$interstitialAdReqModel:Lmx9;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$getInterstitialAdDataImpl$2;->$interstitialAdPool:Lxva;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$getInterstitialAdDataImpl$2;->$adChannel:Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$getInterstitialAdDataImpl$2;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$getInterstitialAdDataImpl$2;-><init>(Lmx9;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy;Lg24;)V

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
            "Ljava/util/List<",
            "+",
            "Lbm;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$getInterstitialAdDataImpl$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$getInterstitialAdDataImpl$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$getInterstitialAdDataImpl$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$getInterstitialAdDataImpl$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$getInterstitialAdDataImpl$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$getInterstitialAdDataImpl$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v1, v0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$getInterstitialAdDataImpl$2;->$interstitialAdReqModel:Lmx9;

    invoke-virtual {p1}, Ler1;->c()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object p1

    sget-object v3, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;->a:Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;

    iget-object v5, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$getInterstitialAdDataImpl$2;->$interstitialAdReqModel:Lmx9;

    iget-object v6, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$getInterstitialAdDataImpl$2;->$interstitialAdPool:Lxva;

    iget-object v7, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$getInterstitialAdDataImpl$2;->$adChannel:Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$getInterstitialAdDataImpl$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$getInterstitialAdDataImpl$2;->label:I

    const-string v4, "GetAdDataFromReqStrategy"

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;->i(Ljava/lang/String;Lmx9;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v9, v1

    move-object v1, p1

    move-object p1, v9

    :goto_0
    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$getInterstitialAdDataImpl$2;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$getInterstitialAdDataImpl$2;->$interstitialAdPool:Lxva;

    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$getInterstitialAdDataImpl$2;->$adChannel:Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$getInterstitialAdDataImpl$2;->$interstitialAdReqModel:Lmx9;

    invoke-virtual {p1}, Lmx9;->d()Landroid/app/Activity;

    move-result-object v5

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy;->l(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/util/List;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Landroid/app/Activity;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
