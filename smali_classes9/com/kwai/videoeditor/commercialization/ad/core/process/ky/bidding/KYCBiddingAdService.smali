.class public final Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;
.super Ljava/lang/Object;

# interfaces
.implements Lo89;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYCBiddingAdService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYCBiddingAdService.kt\ncom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,485:1\n774#2:486\n865#2,2:487\n1557#2:490\n1628#2,3:491\n1557#2:494\n1628#2,3:495\n774#2:498\n865#2,2:499\n1557#2:501\n1628#2,3:502\n1557#2:505\n1628#2,3:506\n774#2:509\n865#2,2:510\n1863#2,2:512\n774#2:514\n865#2,2:515\n1557#2:517\n1628#2,3:518\n1557#2:521\n1628#2,3:522\n1863#2,2:525\n1#3:489\n*S KotlinDebug\n*F\n+ 1 KYCBiddingAdService.kt\ncom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService\n*L\n70#1:486\n70#1:487,2\n89#1:490\n89#1:491,3\n111#1:494\n111#1:495,3\n148#1:498\n148#1:499,2\n166#1:501\n166#1:502,3\n189#1:505\n189#1:506,3\n228#1:509\n228#1:510,2\n238#1:512,2\n288#1:514\n288#1:515,2\n306#1:517\n306#1:518,3\n328#1:521\n328#1:522,3\n384#1:525,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/commercialization/model/AdChannel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lhxa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhxa<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lzl8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzl8<",
            "Lry8<",
            "+",
            "Lbm;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/model/AdChannel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/commercialization/model/AdChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adSessionId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adChannel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->c:Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;Lry8;Lxva;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->g(Lry8;Lxva;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;Lbm;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->o(Lbm;)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;Ltva;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->p(Ltva;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;Lxwa;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->q(Lxwa;)V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;Lcxa;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->r(Lcxa;)V

    return-void
.end method


# virtual methods
.method public final f(Lxva;Lkotlin/jvm/functions/Function1;)Lzl8;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Item:",
            "Lbm;",
            "ADNFetchData::",
            "Lry8<",
            "TItem;>;>(",
            "Lxva<",
            "TItem;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TItem;",
            "Lkotlin/Unit;",
            ">;)",
            "Lzl8<",
            "TADNFetchData;>;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$b;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;Lxva;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final g(Lry8;Lxva;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lbm;",
            "ADNFetchData::",
            "Lry8<",
            "TT;>;>(TADNFetchData;",
            "Lxva<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Lry8;->b()Lnq4;

    move-result-object v0

    invoke-virtual {v0}, Lnq4;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbm;

    invoke-interface {p3, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lry8;->a()Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->c:Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getCanUseTimeoutAdToInterimStorage()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {p2, v0}, Lxva;->a(Ljava/util/List;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->d:Lhxa;

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lhxa;->d()Z

    move-result p2

    if-ne p2, v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, p3

    :goto_1
    if-nez v2, :cond_3

    iget-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->e:Lzl8;

    if-eqz p2, :cond_3

    invoke-interface {p2, p1}, Lzl8;->a(Lry8;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2, v0}, Lxva;->a(Ljava/util/List;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final h(Len3;Lxva;Lzl8;Lg24;)Ljava/lang/Object;
    .locals 27
    .param p1    # Len3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxva;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lzl8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Len3;",
            "Lxva<",
            "Ltva;",
            ">;",
            "Lzl8<",
            "Lry8<",
            "+",
            "Lbm;",
            ">;>;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCAdFetchData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    instance-of v3, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getBiddingAd$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getBiddingAd$1;

    iget v4, v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getBiddingAd$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getBiddingAd$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getBiddingAd$1;

    invoke-direct {v3, v0, v2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getBiddingAd$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;Lg24;)V

    :goto_0
    iget-object v2, v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getBiddingAd$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getBiddingAd$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-wide v4, v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getBiddingAd$1;->J$0:J

    iget-object v1, v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getBiddingAd$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getBiddingAd$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v1

    goto/16 :goto_a

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v2, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->a:Lcom/kwai/videoeditor/commercialization/AdConfigManager;

    iget-object v5, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->k(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    sget-object v10, Lhu;->a:Lhu;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getAdSourceType()I

    move-result v9

    invoke-static {v9}, Lut;->b(I)Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    move-result-object v9

    invoke-virtual {v10, v9}, Lhu;->a(Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual/range {p1 .. p1}, Ler1;->b()Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;->a()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iget-object v10, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->c:Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    const/4 v11, 0x0

    invoke-static {v5, v9, v10, v2, v11}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCAdExtKt;->h(Ljava/util/List;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;Z)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_5

    sget-object v12, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v13, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u6e20\u9053\u65e0\u53ef\u7528\u5e7f\u544a\u4f4d\u914d\u7f6e\uff0c\u5ffd\u7565\u5b9e\u65f6\u7ade\u4ef7"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x8

    const/16 v18, 0x0

    const-string v14, "KYCBiddingAdService"

    invoke-static/range {v12 .. v18}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    goto/16 :goto_b

    :cond_5
    invoke-virtual/range {p1 .. p1}, Ler1;->a()Ljava/lang/String;

    move-result-object v9

    instance-of v10, v2, Lcom/kwai/videoeditor/commercialization/ad/core/utils/a$b;

    iget-object v12, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->c:Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getAdCacheVersion()I

    move-result v12

    sget-object v13, Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;->V2:Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;->getValue()I

    move-result v13

    if-ne v12, v13, :cond_6

    move v12, v7

    goto :goto_2

    :cond_6
    move v12, v11

    :goto_2
    if-eqz v10, :cond_7

    if-eqz v12, :cond_7

    iget-object v10, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->c:Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getTimeoutMilliOfLimitTimeRequest()J

    move-result-wide v12

    goto :goto_3

    :cond_7
    iget-object v10, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->c:Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getTimeoutSecOfBidding()J

    move-result-wide v12

    :goto_3
    invoke-static {v12, v13}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v12, v12, v14

    if-eqz v12, :cond_8

    move v12, v7

    goto :goto_4

    :cond_8
    move v12, v11

    :goto_4
    if-eqz v12, :cond_9

    goto :goto_5

    :cond_9
    move-object v10, v6

    :goto_5
    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_6

    :cond_a
    const-wide/16 v12, 0x7d0

    :goto_6
    move-wide v14, v12

    new-instance v13, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v5, v12}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v13, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    new-instance v7, Lgxa;

    const/4 v11, 0x2

    invoke-direct {v7, v12, v6, v11, v6}, Lgxa;-><init>(Lcom/kwai/videoeditor/commercialization/model/AdInfo;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v13, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x1

    const/4 v11, 0x0

    const/16 v12, 0xa

    goto :goto_7

    :cond_b
    new-instance v6, Lhxa;

    iget-object v7, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->c:Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    new-instance v10, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getBiddingAd$timeoutContext$1;

    invoke-direct {v10, v0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getBiddingAd$timeoutContext$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;)V

    invoke-virtual {v0, v1, v10}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->f(Lxva;Lkotlin/jvm/functions/Function1;)Lzl8;

    move-result-object v10

    const/4 v11, 0x0

    invoke-direct {v6, v7, v11, v11, v10}, Lhxa;-><init>(Lcom/kwai/videoeditor/commercialization/model/AdChannel;ZZLzl8;)V

    iput-object v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->d:Lhxa;

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->s(Lzl8;)V

    new-instance v7, Lrva;

    iget-object v11, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual/range {p1 .. p1}, Len3;->d()Ljava/util/Map;

    move-result-object v12

    sget-object v10, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->Companion:Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$a;

    move-wide/from16 v16, v14

    iget-object v14, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {v10, v14}, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$a;->a(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;

    move-result-object v18

    invoke-virtual/range {p2 .. p2}, Lxva;->e()Lw8f;

    move-result-object v19

    move-object v10, v7

    const/16 v14, 0xa

    move-object/from16 v26, v4

    move v4, v14

    move-wide/from16 p3, v16

    move-wide/from16 v14, p3

    move-object/from16 v16, v18

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    invoke-direct/range {v10 .. v19}, Lrva;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/util/Map;Ljava/util/List;JLcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;Lhxa;Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;Lw8f;)V

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "pid\u6709\uff1a"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->toSimpleString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "pid.size:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_9
    sget-object v10, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v11, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " \u5b9e\u65f6\u7ade\u4ef7\u62c9\u5e7f\u544a\u5f00\u59cb, \u8d85\u65f6\u9608\u503c:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v12, p3

    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v15, 0x8

    const/16 v16, 0x0

    const-string v12, "KYCBiddingAdService"

    invoke-static/range {v10 .. v16}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v19, Lzu;->a:Lzu;

    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    const/16 v23, 0x0

    const/16 v24, 0x8

    const/16 v25, 0x0

    const-string v22, "3"

    move-object/from16 v20, v2

    move-object/from16 v21, v9

    invoke-static/range {v19 .. v25}, Lzu;->m(Lzu;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    new-instance v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;

    iget-object v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-direct {v2, v6, v9}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;)V

    new-instance v6, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getBiddingAd$data$1;

    invoke-direct {v6, v0, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getBiddingAd$data$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;Lxva;)V

    iput-object v0, v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getBiddingAd$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getBiddingAd$1;->L$1:Ljava/lang/Object;

    iput-wide v4, v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getBiddingAd$1;->J$0:J

    const/4 v1, 0x1

    iput v1, v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getBiddingAd$1;->label:I

    invoke-virtual {v2, v7, v6, v3}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->B(Lrva;Lyl8;Lg24;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v26

    if-ne v2, v1, :cond_e

    return-object v1

    :cond_e
    move-object v3, v0

    move-object v12, v9

    :goto_a
    move-object v6, v2

    check-cast v6, Ljava/util/List;

    sget-object v10, Lzu;->a:Lzu;

    iget-object v11, v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v14, v1, v4

    sget-object v1, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->Companion:Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$a;

    iget-object v2, v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$a;->a(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;

    move-result-object v16

    new-instance v1, Lsbq;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xe

    const/16 v23, 0x0

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v23}, Lsbq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v10, v2}, Lzu;->c(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v18

    const/16 v20, 0x80

    const-string v13, "3"

    invoke-static/range {v10 .. v21}, Lzu;->o(Lzu;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;JLcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;Lsbq;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    :goto_b
    return-object v6
.end method

.method public final i(Lmx9;Lxva;Lzl8;Lg24;)Ljava/lang/Object;
    .locals 26
    .param p1    # Lmx9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxva;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lzl8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmx9;",
            "Lxva<",
            "Lbm;",
            ">;",
            "Lzl8<",
            "Lry8<",
            "+",
            "Lbm;",
            ">;>;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    instance-of v3, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getInterstitialBiddingAd$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getInterstitialBiddingAd$1;

    iget v4, v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getInterstitialBiddingAd$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getInterstitialBiddingAd$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getInterstitialBiddingAd$1;

    invoke-direct {v3, v0, v2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getInterstitialBiddingAd$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;Lg24;)V

    :goto_0
    iget-object v2, v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getInterstitialBiddingAd$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getInterstitialBiddingAd$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-wide v4, v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getInterstitialBiddingAd$1;->J$0:J

    iget-object v1, v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getInterstitialBiddingAd$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v2, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->a:Lcom/kwai/videoeditor/commercialization/AdConfigManager;

    iget-object v5, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->k(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    sget-object v10, Lhu;->a:Lhu;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getAdSourceType()I

    move-result v9

    invoke-static {v9}, Lut;->b(I)Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    move-result-object v9

    invoke-virtual {v10, v9}, Lhu;->a(Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual/range {p1 .. p1}, Ler1;->b()Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;->a()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iget-object v10, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->c:Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    const/4 v11, 0x0

    invoke-static {v5, v9, v10, v2, v11}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCAdExtKt;->h(Ljava/util/List;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;Z)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_5

    sget-object v12, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v13, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u6e20\u9053\u65e0\u53ef\u7528\u5e7f\u544a\u4f4d\u914d\u7f6e\uff0c\u5ffd\u7565\u5b9e\u65f6\u7ade\u4ef7"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x8

    const/16 v18, 0x0

    const-string v14, "KYCBiddingAdService"

    invoke-static/range {v12 .. v18}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    goto/16 :goto_b

    :cond_5
    instance-of v9, v2, Lcom/kwai/videoeditor/commercialization/ad/core/utils/a$b;

    iget-object v10, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->c:Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getAdCacheVersion()I

    move-result v10

    sget-object v12, Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;->V2:Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;->getValue()I

    move-result v12

    if-ne v10, v12, :cond_6

    move v10, v7

    goto :goto_2

    :cond_6
    move v10, v11

    :goto_2
    if-eqz v9, :cond_7

    if-eqz v10, :cond_7

    iget-object v9, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->c:Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getTimeoutMilliOfLimitTimeRequest()J

    move-result-wide v9

    goto :goto_3

    :cond_7
    iget-object v9, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->c:Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getTimeoutSecOfBidding()J

    move-result-wide v9

    :goto_3
    invoke-static {v9, v10}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v10, v12, v14

    if-eqz v10, :cond_8

    move v10, v7

    goto :goto_4

    :cond_8
    move v10, v11

    :goto_4
    if-eqz v10, :cond_9

    goto :goto_5

    :cond_9
    move-object v9, v6

    :goto_5
    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_6

    :cond_a
    const-wide/16 v9, 0x7d0

    :goto_6
    move-wide v13, v9

    new-instance v12, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v5, v9}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    new-instance v7, Lgxa;

    const/4 v9, 0x2

    invoke-direct {v7, v15, v6, v9, v6}, Lgxa;-><init>(Lcom/kwai/videoeditor/commercialization/model/AdInfo;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v12, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x1

    const/16 v9, 0xa

    goto :goto_7

    :cond_b
    new-instance v6, Lhxa;

    iget-object v7, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->c:Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    new-instance v9, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getInterstitialBiddingAd$timeoutContext$1;

    invoke-direct {v9, v0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getInterstitialBiddingAd$timeoutContext$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;)V

    invoke-virtual {v0, v1, v9}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->f(Lxva;Lkotlin/jvm/functions/Function1;)Lzl8;

    move-result-object v9

    invoke-direct {v6, v7, v11, v11, v9}, Lhxa;-><init>(Lcom/kwai/videoeditor/commercialization/model/AdChannel;ZZLzl8;)V

    iput-object v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->d:Lhxa;

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->s(Lzl8;)V

    new-instance v7, Lmwa;

    iget-object v11, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual/range {p1 .. p1}, Lmx9;->e()Lfwa;

    move-result-object v15

    sget-object v9, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->Companion:Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$a;

    iget-object v10, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {v9, v10}, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$a;->a(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;

    move-result-object v16

    invoke-virtual/range {p2 .. p2}, Lxva;->e()Lw8f;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x100

    const/16 v22, 0x0

    move-object v10, v7

    move-wide/from16 v24, v13

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    invoke-direct/range {v10 .. v22}, Lmwa;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/util/List;JLfwa;Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;Lhxa;Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;Lw8f;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "pid\u6709\uff1a"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v5, v9}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->toSimpleString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "pid.size:"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_9
    sget-object v9, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v10, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " \u5b9e\u65f6\u7ade\u4ef7\u62c9\u5e7f\u544a\u5f00\u59cb, \u8d85\u65f6\u9608\u503c:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v11, v24

    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v15, 0x0

    const-string v11, "KYCBiddingAdService"

    invoke-static/range {v9 .. v15}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v8, Lzu;->a:Lzu;

    iget-object v9, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iget-object v10, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->b:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v14, 0x0

    const-string v11, "3"

    invoke-static/range {v8 .. v14}, Lzu;->m(Lzu;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    new-instance v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;

    iget-object v8, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iget-object v9, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->b:Ljava/lang/String;

    invoke-direct {v2, v8, v9}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lmx9;->d()Landroid/app/Activity;

    move-result-object v8

    new-instance v9, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getInterstitialBiddingAd$data$1;

    invoke-direct {v9, v0, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getInterstitialBiddingAd$data$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;Lxva;)V

    iput-object v0, v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getInterstitialBiddingAd$1;->L$0:Ljava/lang/Object;

    iput-wide v5, v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getInterstitialBiddingAd$1;->J$0:J

    const/4 v1, 0x1

    iput v1, v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getInterstitialBiddingAd$1;->label:I

    invoke-virtual {v2, v8, v7, v9, v3}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->H(Landroid/app/Activity;Lmwa;Lyl8;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_e

    return-object v4

    :cond_e
    move-object v1, v0

    move-wide v4, v5

    :goto_a
    move-object v6, v2

    check-cast v6, Ljava/util/List;

    sget-object v7, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v8, v1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u5b9e\u65f6\u7ade\u4ef7\u62c9\u5e7f\u544a\u7ed3\u675f\uff0c\u7ed3\u679c:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v13, 0x0

    const-string v9, "KYCBiddingAdService"

    invoke-static/range {v7 .. v13}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v14, Lzu;->a:Lzu;

    iget-object v15, v1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iget-object v2, v1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long v18, v7, v4

    sget-object v3, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->Companion:Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$a;

    iget-object v1, v1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$a;->a(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;

    move-result-object v20

    new-instance v21, Lsbq;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xe

    move-object/from16 v7, v21

    invoke-direct/range {v7 .. v13}, Lsbq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v14, v1}, Lzu;->c(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v24, 0x80

    const/16 v25, 0x0

    const-string v17, "3"

    move-object/from16 v16, v2

    invoke-static/range {v14 .. v25}, Lzu;->o(Lzu;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;JLcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;Lsbq;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    :goto_b
    return-object v6
.end method

.method public final j(Lplj;Lxva;Lzl8;Lg24;)Ljava/lang/Object;
    .locals 23
    .param p1    # Lplj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxva;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lzl8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lplj;",
            "Lxva<",
            "Lxwa<",
            "*>;>;",
            "Lzl8<",
            "Lry8<",
            "+",
            "Lbm;",
            ">;>;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCRewardAdFetchData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    sget-object v2, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->a:Lcom/kwai/videoeditor/commercialization/AdConfigManager;

    iget-object v3, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->k(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    sget-object v6, Lhu;->a:Lhu;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getAdSourceType()I

    move-result v5

    invoke-static {v5}, Lut;->b(I)Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    move-result-object v5

    invoke-virtual {v6, v5}, Lhu;->a(Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual/range {p1 .. p1}, Ler1;->b()Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;

    move-result-object v13

    invoke-virtual {v13}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iget-object v5, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->c:Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    const/4 v6, 0x0

    invoke-static {v3, v4, v5, v13, v6}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCAdExtKt;->h(Ljava/util/List;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;Z)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    sget-object v14, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v15, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u6e20\u9053\u65e0\u53ef\u7528\u5e7f\u544a\u4f4d\u914d\u7f6e\uff0c\u5ffd\u7565\u5b9e\u65f6\u7ade\u4ef7"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x8

    const/16 v20, 0x0

    const-string v16, "KYCBiddingAdService"

    invoke-static/range {v14 .. v20}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-object v5

    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    new-instance v7, Lgxa;

    const/4 v9, 0x2

    invoke-direct {v7, v4, v5, v9, v5}, Lgxa;-><init>(Lcom/kwai/videoeditor/commercialization/model/AdInfo;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    instance-of v3, v13, Lcom/kwai/videoeditor/commercialization/ad/core/utils/a$b;

    iget-object v4, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->c:Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getAdCacheVersion()I

    move-result v4

    sget-object v7, Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;->V2:Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;->getValue()I

    move-result v7

    const/4 v9, 0x1

    if-ne v4, v7, :cond_4

    move v4, v9

    goto :goto_2

    :cond_4
    move v4, v6

    :goto_2
    if-eqz v3, :cond_5

    if-eqz v4, :cond_5

    iget-object v3, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->c:Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getTimeoutMilliOfLimitTimeRequest()J

    move-result-wide v3

    goto :goto_3

    :cond_5
    iget-object v3, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->c:Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getTimeoutSecOfBidding()J

    move-result-wide v3

    :goto_3
    invoke-static {v3, v4}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v14, 0x0

    cmp-long v4, v10, v14

    if-eqz v4, :cond_6

    goto :goto_4

    :cond_6
    move v9, v6

    :goto_4
    if-eqz v9, :cond_7

    move-object v5, v3

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_5

    :cond_8
    const-wide/16 v3, 0x7d0

    :goto_5
    new-instance v12, Lhxa;

    iget-object v5, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->c:Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    new-instance v7, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getRewardBiddingAd$timeoutContext$1;

    invoke-direct {v7, v0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getRewardBiddingAd$timeoutContext$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;)V

    invoke-virtual {v0, v1, v7}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->f(Lxva;Lkotlin/jvm/functions/Function1;)Lzl8;

    move-result-object v7

    invoke-direct {v12, v5, v6, v6, v7}, Lhxa;-><init>(Lcom/kwai/videoeditor/commercialization/model/AdChannel;ZZLzl8;)V

    iput-object v12, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->d:Lhxa;

    move-object/from16 v5, p3

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->s(Lzl8;)V

    new-instance v5, Lwwa;

    iget-object v7, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v6, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->Companion:Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$a;

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$a;->a(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;

    move-result-object v11

    invoke-virtual/range {p2 .. p2}, Lxva;->e()Lw8f;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lplj;->e()Ljava/util/Map;

    move-result-object v15

    move-object v6, v5

    move-wide v9, v3

    invoke-direct/range {v6 .. v15}, Lwwa;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/util/List;JLcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;Lhxa;Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;Lw8f;Ljava/util/Map;)V

    sget-object v16, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u5b9e\u65f6\u7ade\u4ef7\u62c9\u5e7f\u544a\u5f00\u59cb, \u8d85\u65f6\u9608\u503c:"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x8

    const/16 v22, 0x0

    const-string v18, "KYCBiddingAdService"

    move-object/from16 v17, v6

    invoke-static/range {v16 .. v22}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    new-instance v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;

    iget-object v3, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iget-object v4, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->b:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getRewardBiddingAd$2;

    invoke-direct {v3, v0, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getRewardBiddingAd$2;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;Lxva;)V

    move-object/from16 v1, p4

    invoke-virtual {v2, v5, v3, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->O(Lwwa;Lyl8;Lg24;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method

.method public final k(Lxhl;Lxva;Lzl8;Lg24;)Ljava/lang/Object;
    .locals 23
    .param p1    # Lxhl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxva;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lzl8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxhl;",
            "Lxva<",
            "Lcxa<",
            "**>;>;",
            "Lzl8<",
            "Lry8<",
            "+",
            "Lbm;",
            ">;>;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCSplashAdFetchData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    instance-of v3, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getSplashBiddingAd$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getSplashBiddingAd$1;

    iget v4, v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getSplashBiddingAd$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getSplashBiddingAd$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getSplashBiddingAd$1;

    invoke-direct {v3, v0, v2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getSplashBiddingAd$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;Lg24;)V

    :goto_0
    iget-object v2, v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getSplashBiddingAd$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getSplashBiddingAd$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-wide v4, v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getSplashBiddingAd$1;->J$0:J

    iget-object v1, v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getSplashBiddingAd$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lxhl;

    iget-object v3, v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getSplashBiddingAd$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v2, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->a:Lcom/kwai/videoeditor/commercialization/AdConfigManager;

    iget-object v5, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->k(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    sget-object v10, Lhu;->a:Lhu;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getAdSourceType()I

    move-result v9

    invoke-static {v9}, Lut;->b(I)Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    move-result-object v9

    invoke-virtual {v10, v9}, Lhu;->a(Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual/range {p1 .. p1}, Ler1;->b()Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;->a()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iget-object v10, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->c:Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    const/4 v11, 0x0

    invoke-static {v5, v9, v10, v2, v11}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCAdExtKt;->h(Ljava/util/List;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;Z)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_5

    sget-object v12, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v13, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u6e20\u9053\u65e0\u53ef\u7528\u5e7f\u544a\u4f4d\u914d\u7f6e\uff0c\u5ffd\u7565\u5b9e\u65f6\u7ade\u4ef7"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x8

    const/16 v18, 0x0

    const-string v14, "KYCBiddingAdService"

    invoke-static/range {v12 .. v18}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    goto/16 :goto_b

    :cond_5
    instance-of v9, v2, Lcom/kwai/videoeditor/commercialization/ad/core/utils/a$b;

    iget-object v10, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->c:Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getAdCacheVersion()I

    move-result v10

    sget-object v12, Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;->V2:Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/AdCacheVersionEnum;->getValue()I

    move-result v12

    if-ne v10, v12, :cond_6

    move v10, v7

    goto :goto_2

    :cond_6
    move v10, v11

    :goto_2
    if-eqz v9, :cond_7

    if-eqz v10, :cond_7

    iget-object v9, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->c:Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getTimeoutMilliOfLimitTimeRequest()J

    move-result-wide v9

    goto :goto_3

    :cond_7
    iget-object v9, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->c:Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getTimeoutSecOfBidding()J

    move-result-wide v9

    :goto_3
    invoke-static {v9, v10}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v10, v12, v14

    if-eqz v10, :cond_8

    move v10, v7

    goto :goto_4

    :cond_8
    move v10, v11

    :goto_4
    if-eqz v10, :cond_9

    goto :goto_5

    :cond_9
    move-object v9, v6

    :goto_5
    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_6

    :cond_a
    const-wide/16 v9, 0x7d0

    :goto_6
    move-wide v13, v9

    new-instance v12, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v5, v9}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    new-instance v7, Lgxa;

    const/4 v9, 0x2

    invoke-direct {v7, v15, v6, v9, v6}, Lgxa;-><init>(Lcom/kwai/videoeditor/commercialization/model/AdInfo;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v12, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x1

    const/16 v9, 0xa

    goto :goto_7

    :cond_b
    new-instance v6, Lhxa;

    iget-object v7, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->c:Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    new-instance v9, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getSplashBiddingAd$timeoutContext$1;

    invoke-direct {v9, v0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getSplashBiddingAd$timeoutContext$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;)V

    invoke-virtual {v0, v1, v9}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->f(Lxva;Lkotlin/jvm/functions/Function1;)Lzl8;

    move-result-object v9

    invoke-direct {v6, v7, v11, v11, v9}, Lhxa;-><init>(Lcom/kwai/videoeditor/commercialization/model/AdChannel;ZZLzl8;)V

    iput-object v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->d:Lhxa;

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->s(Lzl8;)V

    new-instance v7, Lbxa;

    iget-object v11, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual/range {p1 .. p1}, Lxhl;->e()Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    move-result-object v15

    sget-object v9, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->Companion:Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$a;

    iget-object v10, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {v9, v10}, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$a;->a(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Lxhl;->f()Ljava/util/Map;

    move-result-object v19

    invoke-virtual/range {p2 .. p2}, Lxva;->e()Lw8f;

    move-result-object v20

    move-object v10, v7

    move-wide/from16 v21, v13

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    invoke-direct/range {v10 .. v20}, Lbxa;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/util/List;JLcom/kwai/videoeditor/commercialization/apiad/base/splash/a;Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;Lhxa;Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;Ljava/util/Map;Lw8f;)V

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "pid\u6709\uff1a"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v5, v9}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->toSimpleString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "pid.size:"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_9
    sget-object v9, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v10, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " \u5b9e\u65f6\u7ade\u4ef7\u62c9\u5e7f\u544a\u5f00\u59cb, \u8d85\u65f6\u9608\u503c:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v11, v21

    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v15, 0x0

    const-string v11, "KYCBiddingAdService"

    invoke-static/range {v9 .. v15}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v2, Lzu;->a:Lzu;

    iget-object v8, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iget-object v9, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->b:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lxhl;->f()Ljava/util/Map;

    move-result-object v10

    const-string v11, "3"

    invoke-virtual {v2, v8, v9, v11, v10}, Lzu;->l(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;

    iget-object v8, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iget-object v9, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->b:Ljava/lang/String;

    invoke-direct {v2, v8, v9}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lxhl;->d()Landroid/app/Activity;

    move-result-object v8

    new-instance v9, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getSplashBiddingAd$data$1;

    invoke-direct {v9, v0, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getSplashBiddingAd$data$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;Lxva;)V

    iput-object v0, v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getSplashBiddingAd$1;->L$0:Ljava/lang/Object;

    move-object/from16 v1, p1

    iput-object v1, v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getSplashBiddingAd$1;->L$1:Ljava/lang/Object;

    iput-wide v5, v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getSplashBiddingAd$1;->J$0:J

    const/4 v10, 0x1

    iput v10, v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService$getSplashBiddingAd$1;->label:I

    invoke-virtual {v2, v8, v7, v9, v3}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->Q(Landroid/app/Activity;Lbxa;Lyl8;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_e

    return-object v4

    :cond_e
    move-object v3, v0

    move-wide v4, v5

    :goto_a
    move-object v6, v2

    check-cast v6, Ljava/util/List;

    sget-object v7, Lzu;->a:Lzu;

    iget-object v8, v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iget-object v9, v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long v11, v10, v4

    sget-object v2, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->Companion:Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$a;

    iget-object v3, v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->a:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$a;->a(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;

    move-result-object v13

    new-instance v2, Lsbq;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xe

    const/16 v20, 0x0

    move-object v14, v2

    invoke-direct/range {v14 .. v20}, Lsbq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v3}, Lzu;->c(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lxhl;->f()Ljava/util/Map;

    move-result-object v16

    const-string v10, "3"

    invoke-virtual/range {v7 .. v16}, Lzu;->n(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;JLcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;Lsbq;Ljava/lang/String;Ljava/util/Map;)V

    :goto_b
    return-object v6
.end method

.method public l()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->d:Lhxa;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lhxa;->g(Z)V

    :cond_0
    return-void
.end method

.method public m()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->d:Lhxa;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lhxa;->h(Z)V

    :cond_0
    return-void
.end method

.method public n()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->d:Lhxa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhxa;->e()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->d:Lhxa;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->s(Lzl8;)V

    return-void
.end method

.method public final o(Lbm;)V
    .locals 6

    instance-of v0, p1, Ltva;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltva;

    invoke-virtual {v0}, Ltva;->c()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lnwa;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lnwa;

    invoke-virtual {v0}, Lnwa;->q()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lbm;->m()Lrt;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lrt;->l(Ljava/lang/String;)V

    invoke-interface {p1}, Lyva;->b()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lrt;->k(Ljava/lang/Integer;)V

    sget-object v2, Ltu;->a:Ltu;

    invoke-virtual {p1}, Lbm;->f()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Lyva;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v2, v1, v3, p1, v0}, Ltu;->r(Lrt;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;)V

    return-void
.end method

.method public final p(Ltva;)V
    .locals 6

    invoke-virtual {p1}, Ltva;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Ltva;->b()I

    move-result v1

    invoke-virtual {p1}, Lbm;->m()Lrt;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lrt;->l(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lrt;->k(Ljava/lang/Integer;)V

    sget-object v1, Ltu;->a:Ltu;

    invoke-virtual {p1}, Lbm;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ltva;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, v2, v3, p1, v0}, Ltu;->r(Lrt;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;)V

    return-void
.end method

.method public final q(Lxwa;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxwa<",
            "*>;)V"
        }
    .end annotation

    instance-of v0, p1, Lxwa$b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxwa$b;

    invoke-virtual {v0}, Lxwa;->r()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lxwa$a;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lxwa$a;

    invoke-virtual {v0}, Lxwa;->r()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lxwa$i;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lxwa$i;

    invoke-virtual {v0}, Lxwa;->r()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lxwa$f;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lxwa$f;

    invoke-virtual {v0}, Lxwa;->r()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lxwa$h;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lxwa$h;

    invoke-virtual {v0}, Lxwa;->r()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lxwa$e;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lxwa$e;

    invoke-virtual {v0}, Lxwa;->r()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lxwa$g;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Lxwa$g;

    invoke-virtual {v0}, Lxwa;->r()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_6
    instance-of v0, p1, Lxwa$d;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Lxwa$d;

    invoke-virtual {v0}, Lxwa;->r()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_7
    instance-of v0, p1, Lxwa$c;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Lxwa$c;

    invoke-virtual {v0}, Lxwa;->r()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {p1}, Lbm;->m()Lrt;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lrt;->l(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lrt;->k(Ljava/lang/Integer;)V

    sget-object v2, Ltu;->a:Ltu;

    invoke-virtual {p1}, Lbm;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lxwa;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v2, v1, v3, p1, v0}, Ltu;->r(Lrt;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;)V

    return-void

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final r(Lcxa;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcxa<",
            "**>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcxa;->q()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lbm;->m()Lrt;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lrt;->l(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lrt;->k(Ljava/lang/Integer;)V

    sget-object v2, Ltu;->a:Ltu;

    invoke-virtual {p1}, Lbm;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcxa;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v2, v1, v3, p1, v0}, Ltu;->r(Lrt;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;)V

    return-void
.end method

.method public final s(Lzl8;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzl8<",
            "Lry8<",
            "+",
            "Lbm;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->c:Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getCanUseTimeoutAdInRtb()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/bidding/KYCBiddingAdService;->e:Lzl8;

    return-void
.end method
