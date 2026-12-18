.class public final Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getAdDataImpl$loadAdDataHandle$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy;->c(Lzm3;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lg24<",
        "-",
        "Ljava/util/List<",
        "+",
        "Ltva;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.commercialization.ad.core.process.ky.from.GetAdDataFromCacheStrategy$getAdDataImpl$loadAdDataHandle$1"
    f = "GetAdDataFromCacheStrategy.kt"
    i = {}
    l = {
        0x54
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $adChannel:Lcom/kwai/videoeditor/commercialization/model/AdChannel;

.field public final synthetic $commonAdReqModel:Lzm3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzm3<",
            "TUIData;>;"
        }
    .end annotation
.end field

.field public final synthetic $scene:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lzm3;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;",
            "Lzm3<",
            "TUIData;>;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy;",
            "Lcom/kwai/videoeditor/commercialization/model/AdChannel;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getAdDataImpl$loadAdDataHandle$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getAdDataImpl$loadAdDataHandle$1;->$scene:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getAdDataImpl$loadAdDataHandle$1;->$commonAdReqModel:Lzm3;

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getAdDataImpl$loadAdDataHandle$1;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy;

    iput-object p4, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getAdDataImpl$loadAdDataHandle$1;->$adChannel:Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Lg24;)Lg24;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v6, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getAdDataImpl$loadAdDataHandle$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getAdDataImpl$loadAdDataHandle$1;->$scene:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getAdDataImpl$loadAdDataHandle$1;->$commonAdReqModel:Lzm3;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getAdDataImpl$loadAdDataHandle$1;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy;

    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getAdDataImpl$loadAdDataHandle$1;->$adChannel:Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    move-object v0, v6

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getAdDataImpl$loadAdDataHandle$1;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lzm3;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lg24;)V

    return-object v6
.end method

.method public final invoke(Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "+",
            "Ltva;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getAdDataImpl$loadAdDataHandle$1;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getAdDataImpl$loadAdDataHandle$1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getAdDataImpl$loadAdDataHandle$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getAdDataImpl$loadAdDataHandle$1;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getAdDataImpl$loadAdDataHandle$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v4, Lxva;

    invoke-direct {v4}, Lxva;-><init>()V

    new-instance v3, Lzm3;

    iget-object v6, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getAdDataImpl$loadAdDataHandle$1;->$scene:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getAdDataImpl$loadAdDataHandle$1;->$commonAdReqModel:Lzm3;

    invoke-virtual {p1}, Ler1;->a()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/kwai/videoeditor/commercialization/ad/core/utils/a$b;

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getAdDataImpl$loadAdDataHandle$1;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy;

    invoke-static {p1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy;->m(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmva;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmva;->e()I

    move-result p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-direct {v8, p1}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/a$b;-><init>(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getAdDataImpl$loadAdDataHandle$1;->$commonAdReqModel:Lzm3;

    invoke-virtual {p1}, Lzm3;->f()Lkotlin/jvm/functions/Function1;

    move-result-object v9

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getAdDataImpl$loadAdDataHandle$1;->$commonAdReqModel:Lzm3;

    invoke-virtual {p1}, Len3;->e()Ljava/lang/String;

    move-result-object v10

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getAdDataImpl$loadAdDataHandle$1;->$commonAdReqModel:Lzm3;

    invoke-virtual {p1}, Len3;->d()Ljava/util/Map;

    move-result-object v11

    move-object v5, v3

    invoke-direct/range {v5 .. v11}, Lzm3;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;->a:Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;

    iget-object v5, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getAdDataImpl$loadAdDataHandle$1;->$adChannel:Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    iput v2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy$getAdDataImpl$loadAdDataHandle$1;->label:I

    const-string v2, "GetAdDataFromCacheStrategy"

    move-object v6, p0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;->h(Ljava/lang/String;Len3;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    return-object p1
.end method
