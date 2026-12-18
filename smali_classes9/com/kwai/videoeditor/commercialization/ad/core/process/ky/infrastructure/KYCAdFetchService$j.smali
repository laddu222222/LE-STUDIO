.class public final Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/meishu/sdk/core/ad/recycler/RecyclerAdEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->K(Lrt;Lvva;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYCAdFetchService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYCAdFetchService.kt\ncom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadMeiShuNativeAd$2$eventListener$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1868:1\n1557#2:1869\n1628#2,3:1870\n*S KotlinDebug\n*F\n+ 1 KYCAdFetchService.kt\ncom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadMeiShuNativeAd$2$eventListener$1\n*L\n629#1:1869\n629#1:1870,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lvva;

.field public final synthetic b:Lcom/kwai/videoeditor/utils/ContinuationHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/utils/ContinuationHolder<",
            "Lnq4<",
            "Ljava/util/List<",
            "Ltva;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;

.field public final synthetic d:Lrt;


# direct methods
.method public constructor <init>(Lvva;Lcom/kwai/videoeditor/utils/ContinuationHolder;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lrt;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvva;",
            "Lcom/kwai/videoeditor/utils/ContinuationHolder<",
            "Lnq4<",
            "Ljava/util/List<",
            "Ltva;",
            ">;>;>;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;",
            "Lrt;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$j;->a:Lvva;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$j;->b:Lcom/kwai/videoeditor/utils/ContinuationHolder;

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$j;->c:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;

    iput-object p4, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$j;->d:Lrt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$j;->c:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$j;->d:Lrt;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    sget-object v4, Lav;->a:Lav;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->h(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;)Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->MEISHU:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v1}, Lrt;->d()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPlacementId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v5, v6, v7}, Lav;->b(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ltva$e;

    invoke-virtual {v1}, Lrt;->a()Lrt;

    move-result-object v6

    invoke-direct {v5, v4, v6, v3}, Ltva$e;-><init>(Ljava/lang/String;Lrt;Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;)V

    invoke-virtual {v5}, Lbm;->j()Lrt;

    move-result-object v3

    invoke-virtual {v3}, Lrt;->c()Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v5}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCAdExtKt;->d(Lbm;)Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$c;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->setEcpmInfo(Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$c;)V

    :cond_0
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$j;->a:Lvva;

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$j;->b:Lcom/kwai/videoeditor/utils/ContinuationHolder;

    invoke-interface {p1, v2, v0}, Lvva;->a(Ljava/util/List;Lcom/kwai/videoeditor/utils/ContinuationHolder;)V

    return-void
.end method

.method public onAdError(Lcom/meishu/sdk/core/utils/AdErrorInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$j;->a:Lvva;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/meishu/sdk/core/utils/AdErrorInfo;->getCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/meishu/sdk/core/utils/AdErrorInfo;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$j;->b:Lcom/kwai/videoeditor/utils/ContinuationHolder;

    invoke-interface {v0, v1, p1, v2}, Lvva;->b(ILjava/lang/String;Lcom/kwai/videoeditor/utils/ContinuationHolder;)V

    return-void
.end method

.method public bridge synthetic onAdReady(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$j;->a(Ljava/util/List;)V

    return-void
.end method
