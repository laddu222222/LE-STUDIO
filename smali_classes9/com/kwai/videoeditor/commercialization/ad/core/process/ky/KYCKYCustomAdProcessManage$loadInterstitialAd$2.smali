.class public final Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;->g(Lmx9;Lg24;)Ljava/lang/Object;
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
        "Lnq4<",
        "+",
        "Ljava/util/List<",
        "Lcom/kwai/videoeditor/commercialization/model/a<",
        "*>;>;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.commercialization.ad.core.process.ky.KYCKYCustomAdProcessManage$loadInterstitialAd$2"
    f = "KYCKYCustomAdProcessManage.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x2f5,
        0x313,
        0x319
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "scene",
        "sessionId",
        "adChannel",
        "adDataFromStrategy",
        "interstitialAdPool",
        "scene",
        "sessionId",
        "adChannel",
        "adDataFromStrategy",
        "interstitialAdPool",
        "adBiddingReqList",
        "serverBiddingStartTime",
        "scene",
        "sessionId",
        "adChannel",
        "adDataFromStrategy",
        "interstitialAdPool",
        "adBiddingReqList",
        "serverBiddingStartTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "J$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYCKYCustomAdProcessManage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYCKYCustomAdProcessManage.kt\ncom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1100:1\n1557#2:1101\n1628#2,3:1102\n774#2:1106\n865#2,2:1107\n774#2:1109\n865#2,2:1110\n1971#2,14:1112\n1863#2,2:1126\n295#2,2:1128\n1#3:1105\n*S KotlinDebug\n*F\n+ 1 KYCKYCustomAdProcessManage.kt\ncom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2\n*L\n761#1:1101\n761#1:1102,3\n821#1:1106\n821#1:1107,2\n822#1:1109\n822#1:1110,2\n837#1:1112,14\n839#1:1126,2\n1060#1:1128,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $interstitialAdReqModel:Lmx9;

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;


# direct methods
.method public constructor <init>(Lmx9;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmx9;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->$interstitialAdReqModel:Lmx9;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->$interstitialAdReqModel:Lmx9;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;-><init>(Lmx9;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lnq4<",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/commercialization/model/a<",
            "*>;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->label:I

    const/4 v3, 0x3

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v8, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v3, :cond_0

    iget-wide v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->J$0:J

    iget-object v3, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->L$5:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v10, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->L$4:Ljava/lang/Object;

    check-cast v10, Lxva;

    iget-object v11, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->L$3:Ljava/lang/Object;

    check-cast v11, Ltk;

    iget-object v12, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->L$2:Ljava/lang/Object;

    check-cast v12, Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    iget-object v13, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    move-object v5, v3

    goto/16 :goto_a

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v10, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->J$0:J

    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v12, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->L$4:Ljava/lang/Object;

    check-cast v12, Lxva;

    iget-object v13, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->L$3:Ljava/lang/Object;

    check-cast v13, Ltk;

    iget-object v14, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->L$2:Ljava/lang/Object;

    check-cast v14, Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    iget-object v15, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v7, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_8

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->L$5:Ljava/lang/Object;

    check-cast v2, Lxva;

    iget-object v7, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->L$4:Ljava/lang/Object;

    check-cast v7, Ltk;

    iget-object v10, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->L$3:Ljava/lang/Object;

    check-cast v10, Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    iget-object v11, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->L$1:Ljava/lang/Object;

    check-cast v12, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iget-object v13, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->L$0:Ljava/lang/Object;

    check-cast v13, Li44;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    move-object v15, v11

    move-object/from16 v39, v12

    move-object v12, v2

    move-object/from16 v2, v39

    move-object/from16 v40, v13

    move-object v13, v7

    move-object/from16 v7, v40

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->L$0:Ljava/lang/Object;

    move-object v13, v2

    check-cast v13, Li44;

    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->$interstitialAdReqModel:Lmx9;

    invoke-virtual {v2}, Ler1;->c()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v2

    iget-object v7, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->$interstitialAdReqModel:Lmx9;

    invoke-virtual {v7}, Ler1;->a()Ljava/lang/String;

    move-result-object v7

    sget-object v10, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->a:Lcom/kwai/videoeditor/commercialization/AdConfigManager;

    invoke-virtual {v10, v2}, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->j(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    move-result-object v10

    if-nez v10, :cond_4

    sget-object v17, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    const/16 v21, 0x0

    const/16 v22, 0x8

    const/16 v23, 0x0

    const-string v19, "KYCKYCustomAdProcessManage"

    const-string v20, "\u65e0\u6e20\u9053\u914d\u7f6e"

    move-object/from16 v18, v2

    invoke-static/range {v17 .. v23}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v1, Lnq4;->a:Lnq4$a;

    invoke-virtual {v1, v9}, Lnq4$a;->c(Ljava/lang/Object;)Lnq4;

    move-result-object v1

    return-object v1

    :cond_4
    sget-object v11, Lq18;->a:Lq18;

    iget-object v12, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->$interstitialAdReqModel:Lmx9;

    invoke-virtual {v12}, Ler1;->c()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v12

    invoke-virtual {v11, v12}, Lq18;->a(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Ltk;

    move-result-object v11

    new-instance v12, Lxva;

    invoke-direct {v12}, Lxva;-><init>()V

    iget-object v14, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->$interstitialAdReqModel:Lmx9;

    iput-object v13, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->L$2:Ljava/lang/Object;

    iput-object v10, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->L$3:Ljava/lang/Object;

    iput-object v11, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->L$4:Ljava/lang/Object;

    iput-object v12, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->L$5:Ljava/lang/Object;

    iput v8, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->label:I

    invoke-virtual {v11, v14, v12, v10, v0}, Ltk;->d(Lmx9;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lg24;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_5

    return-object v1

    :cond_5
    move-object v15, v7

    move-object v7, v13

    move-object v13, v11

    :goto_0
    check-cast v14, Ljava/util/List;

    if-eqz v14, :cond_7

    new-instance v11, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v14, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v11, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lbm;

    instance-of v3, v14, Lnwa;

    if-eqz v3, :cond_6

    check-cast v14, Lnwa;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getBiddingType()I

    move-result v3

    invoke-static {v14, v3}, Lowa;->a(Lnwa;I)Lcom/kwai/videoeditor/commercialization/model/AdBiddingReq;

    move-result-object v3

    goto :goto_2

    :cond_6
    const-string v3, "null cannot be cast to non-null type com.kwai.videoeditor.commercialization.ad.core.model.KYCAdData"

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Ltva;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getBiddingType()I

    move-result v3

    invoke-static {v14, v3}, Luva;->c(Ltva;I)Lcom/kwai/videoeditor/commercialization/model/AdBiddingReq;

    move-result-object v3

    :goto_2
    invoke-interface {v11, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x3

    goto :goto_1

    :cond_7
    move-object v11, v9

    :cond_8
    if-eqz v11, :cond_a

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_3

    :cond_9
    const/4 v3, 0x0

    goto :goto_4

    :cond_a
    :goto_3
    const/4 v3, 0x1

    :goto_4
    if-eqz v3, :cond_b

    sget-object v17, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    const/16 v21, 0x0

    const/16 v22, 0x8

    const/16 v23, 0x0

    const-string v19, "KYCKYCustomAdProcessManage"

    const-string v20, "\u7011\u5e03\u6d41\u5e95\u4ef7+\u5b9e\u65f6\u7ade\u4ef7\u90fd\u6ca1\u6709\u62c9\u5230\u5e7f\u544a"

    move-object/from16 v18, v2

    invoke-static/range {v17 .. v23}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v1, Lnq4;->a:Lnq4$a;

    invoke-virtual {v1, v9}, Lnq4$a;->c(Ljava/lang/Object;)Lnq4;

    move-result-object v1

    return-object v1

    :cond_b
    invoke-virtual {v10}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getTimeoutSecOfServerBidding()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    cmp-long v8, v17, v4

    if-eqz v8, :cond_c

    const/4 v8, 0x1

    goto :goto_5

    :cond_c
    const/4 v8, 0x0

    :goto_5
    if-eqz v8, :cond_d

    goto :goto_6

    :cond_d
    move-object v3, v9

    :goto_6
    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    goto :goto_7

    :cond_e
    const-wide/16 v17, 0x1388

    :goto_7
    move-wide/from16 v4, v17

    sget-object v17, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\u5f00\u59cb\u670d\u52a1\u7aef\u7ade\u4ef7, \u8d85\u65f6\u9608\u503c:"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", \u53c2\u4e0e\u7ade\u4ef7\u7684\u5e7f\u544a\u6570\u91cf:"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x8

    const/16 v23, 0x0

    const-string v19, "KYCKYCustomAdProcessManage"

    move-object/from16 v18, v2

    invoke-static/range {v17 .. v23}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v17, Lzu;->a:Lzu;

    const/16 v21, 0x0

    const-string v20, "5"

    move-object/from16 v19, v15

    invoke-static/range {v17 .. v23}, Lzu;->m(Lzu;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    move-object/from16 p1, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v17, -0x1

    cmp-long v8, v4, v17

    if-nez v8, :cond_f

    const/16 v18, 0x0

    const/16 v19, 0x0

    new-instance v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2$biddingJob$1;

    iget-object v5, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;

    invoke-direct {v4, v5, v2, v11, v9}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2$biddingJob$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/util/List;Lg24;)V

    const/16 v21, 0x3

    const/16 v22, 0x0

    move-object/from16 v17, p1

    move-object/from16 v20, v4

    invoke-static/range {v17 .. v22}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v4

    move-object v14, v2

    move-object v2, v11

    move-object v11, v13

    move-object v13, v15

    move-object/from16 v39, v12

    move-object v12, v10

    move-object/from16 v10, v39

    goto :goto_9

    :cond_f
    new-instance v8, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2$biddingJob$2;

    iget-object v14, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;

    invoke-direct {v8, v14, v2, v11, v9}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2$biddingJob$2;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/util/List;Lg24;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->L$0:Ljava/lang/Object;

    iput-object v15, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->L$2:Ljava/lang/Object;

    iput-object v13, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->L$3:Ljava/lang/Object;

    iput-object v12, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->L$4:Ljava/lang/Object;

    iput-object v11, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->L$5:Ljava/lang/Object;

    iput-wide v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->J$0:J

    const/4 v3, 0x2

    iput v3, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->label:I

    invoke-static {v4, v5, v8, v0}, Lkotlinx/coroutines/TimeoutKt;->d(JLkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_10

    return-object v1

    :cond_10
    move-object v14, v10

    move-wide/from16 v39, v6

    move-object v7, v2

    move-object v2, v11

    move-wide/from16 v10, v39

    :goto_8
    check-cast v4, Ly25;

    move-object/from16 v39, v14

    move-object v14, v7

    move-wide v6, v10

    move-object v10, v12

    move-object v11, v13

    move-object/from16 v12, v39

    move-object v13, v15

    :goto_9
    if-eqz v4, :cond_12

    iput-object v14, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->L$0:Ljava/lang/Object;

    iput-object v13, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->L$1:Ljava/lang/Object;

    iput-object v12, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->L$2:Ljava/lang/Object;

    iput-object v11, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->L$3:Ljava/lang/Object;

    iput-object v10, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->L$4:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->L$5:Ljava/lang/Object;

    iput-wide v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->J$0:J

    const/4 v5, 0x3

    iput v5, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->label:I

    invoke-interface {v4, v0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_11

    return-object v1

    :cond_11
    move-object v5, v2

    move-wide v1, v6

    :goto_a
    check-cast v4, Lcom/kwai/network/model/DataNetResult;

    move-wide v6, v1

    move-object v2, v5

    :goto_b
    move-object/from16 v17, v11

    move-object/from16 v20, v12

    move-object/from16 v19, v14

    goto :goto_c

    :cond_12
    move-object v4, v9

    goto :goto_b

    :goto_c
    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lcom/kwai/network/model/DataNetResult;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    goto :goto_d

    :cond_13
    move-object v1, v9

    :goto_d
    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lcom/kwai/network/model/DataNetResult;->isOK()Z

    move-result v5

    const/4 v8, 0x1

    if-ne v5, v8, :cond_14

    const/4 v5, 0x1

    goto :goto_e

    :cond_14
    const/4 v5, 0x0

    :goto_e
    if-nez v5, :cond_1a

    if-nez v4, :cond_15

    const-string v1, "\u670d\u52a1\u7aef\u7ade\u4ef7\u8d85\u65f6"

    goto :goto_f

    :cond_15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u670d\u52a1\u7aef\u7ade\u4ef7\u5931\u8d25:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/network/model/DataNetResult;->getErrorMsg()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_f
    sget-object v24, Lzu;->a:Lzu;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Lcom/kwai/network/model/DataNetResult;->getResult()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_10

    :cond_16
    const/high16 v5, -0x80000000

    :goto_10
    move/from16 v26, v5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v28

    sget-object v5, Ltnf;->a:Ltnf;

    sget-object v8, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    const/4 v3, 0x2

    const/4 v11, 0x0

    invoke-static {v5, v8, v11, v3, v9}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v30

    const/16 v31, 0x0

    const/16 v32, 0x40

    const/16 v33, 0x0

    move-object/from16 v25, v19

    move-object/from16 v27, v1

    move-object/from16 v29, v13

    invoke-static/range {v24 .. v33}, Lzu;->E(Lzu;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;ILjava/lang/String;ILjava/lang/String;ZLjava/util/Map;ILjava/lang/Object;)V

    sget-object v24, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\u670d\u52a1\u7aef\u7ade\u4ef7\u5f02\u5e38\uff0c\u5f00\u59cb\u5ba2\u6237\u7aef\u515c\u5e95\u7ade\u4ef7\uff0c\u8d85\u65f6?:"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v4, :cond_17

    const/4 v8, 0x1

    goto :goto_11

    :cond_17
    const/4 v8, 0x0

    :goto_11
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lcom/kwai/network/model/DataNetResult;->getResult()Ljava/lang/Integer;

    move-result-object v8

    goto :goto_12

    :cond_18
    move-object v8, v9

    :goto_12
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v8, 0x3a

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lcom/kwai/network/model/DataNetResult;->getErrorMsg()Ljava/lang/String;

    move-result-object v4

    goto :goto_13

    :cond_19
    move-object v4, v9

    :goto_13
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v27

    const/16 v28, 0x0

    const/16 v29, 0x8

    const/16 v30, 0x0

    const-string v26, "KYCKYCustomAdProcessManage"

    move-object/from16 v25, v19

    invoke-static/range {v24 .. v30}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;

    iget-object v5, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->$interstitialAdReqModel:Lmx9;

    invoke-virtual {v5}, Ler1;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v5}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;->b(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x1

    move-object/from16 v39, v2

    move-object v2, v1

    move-object/from16 v1, v39

    goto :goto_14

    :cond_1a
    move-object v2, v9

    const/4 v4, 0x0

    :goto_14
    if-eqz v4, :cond_1b

    sget-object v24, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u670d\u52a1\u7aef\u7ade\u4ef7\u5931\u8d25\uff0c\u5ba2\u6237\u7aef\u515c\u5e95\u7ade\u4ef7\uff0c\u7ed3\u679c:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v27

    const/16 v28, 0x0

    const/16 v29, 0x8

    const/16 v30, 0x0

    const-string v26, "KYCKYCustomAdProcessManage"

    move-object/from16 v25, v19

    invoke-static/range {v24 .. v30}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_15

    :cond_1b
    sget-object v24, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u670d\u52a1\u7aef\u7ade\u4ef7\u7ed3\u675f\uff0c\u7ed3\u679c:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v27

    const/16 v28, 0x0

    const/16 v29, 0x8

    const/16 v30, 0x0

    const-string v26, "KYCKYCustomAdProcessManage"

    move-object/from16 v25, v19

    invoke-static/range {v24 .. v30}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_15
    if-eqz v1, :cond_1d

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1c
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getBiddingResult()Z

    move-result v11

    if-eqz v11, :cond_1c

    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_1d
    move-object v4, v9

    :cond_1e
    if-eqz v1, :cond_21

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getBiddingResult()Z

    move-result v11

    const/4 v12, 0x1

    xor-int/2addr v11, v12

    if-eqz v11, :cond_1f

    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_20
    const/4 v12, 0x1

    goto :goto_18

    :cond_21
    const/4 v12, 0x1

    move-object v5, v9

    :goto_18
    if-eqz v4, :cond_22

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-ne v1, v12, :cond_22

    const/4 v1, 0x1

    goto :goto_19

    :cond_22
    const/4 v1, 0x0

    :goto_19
    if-eqz v1, :cond_23

    const-string v1, "\u5168\u90e8\u5e7f\u544a\u7ade\u4ef7\u5931\u8d25"

    move-object/from16 v32, v1

    goto :goto_1a

    :cond_23
    move-object/from16 v32, v2

    :goto_1a
    sget-object v24, Lzu;->a:Lzu;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v28, v1, v6

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x80

    const/16 v35, 0x0

    const-string v27, "5"

    move-object/from16 v25, v19

    move-object/from16 v26, v13

    invoke-static/range {v24 .. v35}, Lzu;->o(Lzu;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;JLcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;Lsbq;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    if-eqz v5, :cond_28

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_24

    move-object v2, v9

    goto :goto_1b

    :cond_24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_25

    goto :goto_1b

    :cond_25
    move-object v6, v2

    check-cast v6, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getEcpm()J

    move-result-wide v6

    :cond_26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getEcpm()J

    move-result-wide v11

    cmp-long v13, v6, v11

    if-gez v13, :cond_27

    move-object v2, v8

    move-wide v6, v11

    :cond_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_26

    :goto_1b
    check-cast v2, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    if-nez v2, :cond_2a

    :cond_28
    if-eqz v5, :cond_29

    const/4 v1, 0x0

    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    goto :goto_1c

    :cond_29
    move-object v2, v9

    :cond_2a
    :goto_1c
    if-eqz v4, :cond_2b

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1d

    :cond_2b
    move-object v1, v9

    :goto_1d
    if-eqz v4, :cond_5f

    iget-object v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->$interstitialAdReqModel:Lmx9;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lxva;->d(Ljava/lang/String;)Lbm;

    move-result-object v11

    invoke-virtual {v8}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdSource()I

    move-result v12

    sget-object v13, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->QQ_GDT:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v13

    const-string v14, "expectCostPrice"

    if-ne v12, v13, :cond_36

    instance-of v12, v11, Lnwa$b;

    if-eqz v12, :cond_2c

    move-object v12, v11

    check-cast v12, Lnwa$b;

    goto :goto_1f

    :cond_2c
    move-object v12, v9

    :goto_1f
    const-string v13, "highestLossPrice"

    if-eqz v12, :cond_30

    move-object v15, v11

    check-cast v15, Lnwa$b;

    invoke-virtual {v15}, Lnwa;->r()Lw8f;

    move-result-object v15

    if-eqz v15, :cond_2d

    const/16 v18, 0x1

    invoke-static/range {v18 .. v18}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v15, v3}, Lv8f;->c(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_2d
    invoke-virtual {v12}, Lnwa;->p()Lrwa;

    move-result-object v3

    invoke-virtual {v6}, Lmx9;->e()Lfwa;

    move-result-object v15

    invoke-virtual {v3, v15}, Lrwa;->b(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lnwa;->q()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    const/4 v3, 0x2

    new-array v9, v3, [Lkotlin/Pair;

    invoke-virtual {v15}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;->getECPM()I

    move-result v21

    invoke-static/range {v21 .. v21}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v14, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v16, 0x0

    aput-object v3, v9, v16

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getEcpm()J

    move-result-wide v21

    goto :goto_20

    :cond_2e
    const-wide/16 v21, 0x0

    :goto_20
    invoke-static/range {v21 .. v22}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v13, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v21, 0x1

    aput-object v3, v9, v21

    invoke-static {v9}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v15, v3}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;->sendWinNotification(Ljava/util/Map;)V

    if-eqz v1, :cond_2f

    new-instance v3, Lcom/kwai/videoeditor/commercialization/model/a$c;

    invoke-virtual {v12}, Lbm;->j()Lrt;

    move-result-object v9

    invoke-virtual {v12}, Lnwa;->q()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    move-object/from16 v21, v7

    invoke-virtual {v12}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v7

    invoke-direct {v3, v9, v8, v15, v7}, Lcom/kwai/videoeditor/commercialization/model/a$c;-><init>(Lrt;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    goto :goto_21

    :cond_2f
    move-object/from16 v21, v7

    :goto_21
    sget-object v24, Ltu;->a:Ltu;

    invoke-virtual {v12}, Lbm;->j()Lrt;

    move-result-object v25

    invoke-virtual {v8}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-virtual {v12}, Lnwa;->q()Ljava/lang/Object;

    move-result-object v34

    invoke-virtual {v8}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getBidBlock()Ljava/util/HashMap;

    move-result-object v35

    invoke-virtual {v12}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v36

    const/16 v37, 0x1f8

    const/16 v38, 0x0

    invoke-static/range {v24 .. v38}, Ltu;->m(Ltu;Lrt;Ljava/lang/String;ILlsg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/HashMap;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;ILjava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_22

    :cond_30
    move-object/from16 v21, v7

    :goto_22
    instance-of v3, v11, Ltva$b;

    if-eqz v3, :cond_31

    move-object v3, v11

    check-cast v3, Ltva$b;

    goto :goto_23

    :cond_31
    const/4 v3, 0x0

    :goto_23
    if-eqz v3, :cond_34

    new-instance v7, Lez7;

    invoke-virtual {v3}, Ltva$b;->p()Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    move-result-object v9

    invoke-virtual {v6}, Lmx9;->e()Lfwa;

    move-result-object v11

    invoke-direct {v7, v9, v11}, Lez7;-><init>(Lcom/qq/e/ads/nativ/NativeUnifiedADData;Lfwa;)V

    invoke-virtual {v3}, Ltva$b;->p()Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    move-result-object v9

    const/4 v15, 0x2

    new-array v11, v15, [Lkotlin/Pair;

    invoke-interface {v9}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getECPM()I

    move-result v12

    invoke-static {v12}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v14, v12}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    const/16 v16, 0x0

    aput-object v12, v11, v16

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getEcpm()J

    move-result-wide v22

    goto :goto_24

    :cond_32
    const-wide/16 v22, 0x0

    :goto_24
    invoke-static/range {v22 .. v23}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v13, v12}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    const/4 v13, 0x1

    aput-object v12, v11, v13

    invoke-static {v11}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v11

    invoke-interface {v9, v11}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->sendWinNotification(Ljava/util/Map;)V

    if-eqz v1, :cond_33

    new-instance v9, Lcom/kwai/videoeditor/commercialization/model/a$d;

    invoke-virtual {v3}, Lbm;->j()Lrt;

    move-result-object v11

    invoke-virtual {v3}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v12

    invoke-direct {v9, v11, v8, v7, v12}, Lcom/kwai/videoeditor/commercialization/model/a$d;-><init>(Lrt;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lez7;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;)V

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_33
    sget-object v24, Ltu;->a:Ltu;

    invoke-virtual {v3}, Lbm;->j()Lrt;

    move-result-object v25

    invoke-virtual {v8}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-virtual {v3}, Ltva$b;->p()Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    move-result-object v34

    invoke-virtual {v8}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getBidBlock()Ljava/util/HashMap;

    move-result-object v35

    invoke-virtual {v3}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v36

    const/16 v37, 0x1f8

    const/16 v38, 0x0

    invoke-static/range {v24 .. v38}, Ltu;->m(Ltu;Lrt;Ljava/lang/String;ILlsg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/HashMap;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;ILjava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_25

    :cond_34
    const/4 v15, 0x2

    const/16 v16, 0x0

    :cond_35
    :goto_25
    const/4 v7, 0x0

    goto/16 :goto_2d

    :cond_36
    move-object/from16 v21, v7

    const/4 v15, 0x2

    const/16 v16, 0x0

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->CSJ:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v3

    if-ne v12, v3, :cond_3d

    instance-of v3, v11, Lnwa$a;

    if-eqz v3, :cond_37

    move-object v3, v11

    check-cast v3, Lnwa$a;

    goto :goto_26

    :cond_37
    const/4 v3, 0x0

    :goto_26
    if-eqz v3, :cond_3a

    move-object v7, v11

    check-cast v7, Lnwa$a;

    invoke-virtual {v7}, Lnwa;->r()Lw8f;

    move-result-object v7

    if-eqz v7, :cond_38

    const/4 v9, 0x1

    invoke-static {v9}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v7, v12}, Lv8f;->c(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_38
    invoke-virtual {v3}, Lnwa;->p()Lrwa;

    move-result-object v7

    invoke-virtual {v6}, Lmx9;->e()Lfwa;

    move-result-object v9

    invoke-virtual {v7, v9}, Lrwa;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lnwa;->q()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/sdk/openadsdk/TTFullScreenVideoAd;

    const/4 v9, 0x0

    invoke-interface {v7, v9}, Lcom/bytedance/sdk/openadsdk/TTFullScreenVideoAd;->win(Ljava/lang/Double;)V

    if-eqz v1, :cond_39

    new-instance v7, Lcom/kwai/videoeditor/commercialization/model/a$a;

    invoke-virtual {v3}, Lbm;->j()Lrt;

    move-result-object v9

    invoke-virtual {v3}, Lnwa;->q()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/sdk/openadsdk/TTFullScreenVideoAd;

    invoke-virtual {v3}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v13

    invoke-direct {v7, v9, v8, v12, v13}, Lcom/kwai/videoeditor/commercialization/model/a$a;-><init>(Lrt;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/bytedance/sdk/openadsdk/TTFullScreenVideoAd;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;)V

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_39
    sget-object v24, Ltu;->a:Ltu;

    invoke-virtual {v3}, Lbm;->j()Lrt;

    move-result-object v25

    invoke-virtual {v8}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-virtual {v3}, Lnwa;->q()Ljava/lang/Object;

    move-result-object v34

    invoke-virtual {v8}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getBidBlock()Ljava/util/HashMap;

    move-result-object v35

    invoke-virtual {v3}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v36

    const/16 v37, 0x1f8

    const/16 v38, 0x0

    invoke-static/range {v24 .. v38}, Ltu;->m(Ltu;Lrt;Ljava/lang/String;ILlsg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/HashMap;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;ILjava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_3a
    instance-of v3, v11, Ltva$a;

    if-eqz v3, :cond_3b

    move-object v9, v11

    check-cast v9, Ltva$a;

    goto :goto_27

    :cond_3b
    const/4 v9, 0x0

    :goto_27
    if-eqz v9, :cond_35

    new-instance v3, Lrg4;

    invoke-virtual {v9}, Ltva$a;->p()Lcom/bytedance/sdk/openadsdk/TTFeedAd;

    move-result-object v7

    invoke-virtual {v6}, Lmx9;->e()Lfwa;

    move-result-object v11

    invoke-direct {v3, v7, v11}, Lrg4;-><init>(Lcom/bytedance/sdk/openadsdk/TTNativeAd;Lfwa;)V

    if-eqz v1, :cond_3c

    new-instance v7, Lcom/kwai/videoeditor/commercialization/model/a$b;

    invoke-virtual {v9}, Lbm;->j()Lrt;

    move-result-object v11

    invoke-virtual {v9}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v12

    invoke-direct {v7, v11, v8, v3, v12}, Lcom/kwai/videoeditor/commercialization/model/a$b;-><init>(Lrt;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lrg4;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;)V

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_3c
    invoke-virtual {v9}, Ltva$a;->p()Lcom/bytedance/sdk/openadsdk/TTFeedAd;

    move-result-object v3

    const/4 v7, 0x0

    invoke-interface {v3, v7}, Lcom/bytedance/sdk/openadsdk/TTFeedAd;->win(Ljava/lang/Double;)V

    sget-object v24, Ltu;->a:Ltu;

    invoke-virtual {v9}, Lbm;->j()Lrt;

    move-result-object v25

    invoke-virtual {v8}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-virtual {v9}, Ltva$a;->p()Lcom/bytedance/sdk/openadsdk/TTFeedAd;

    move-result-object v34

    invoke-virtual {v8}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getBidBlock()Ljava/util/HashMap;

    move-result-object v35

    invoke-virtual {v9}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v36

    const/16 v37, 0x1f8

    const/16 v38, 0x0

    invoke-static/range {v24 .. v38}, Ltu;->m(Ltu;Lrt;Ljava/lang/String;ILlsg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/HashMap;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;ILjava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2d

    :cond_3d
    const/4 v7, 0x0

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UBIX:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v3

    if-ne v12, v3, :cond_44

    instance-of v3, v11, Lnwa$f;

    if-eqz v3, :cond_3e

    move-object v9, v11

    check-cast v9, Lnwa$f;

    goto :goto_28

    :cond_3e
    move-object v9, v7

    :goto_28
    if-eqz v9, :cond_41

    move-object v3, v11

    check-cast v3, Lnwa$f;

    invoke-virtual {v3}, Lnwa;->r()Lw8f;

    move-result-object v3

    if-eqz v3, :cond_3f

    const/4 v12, 0x1

    invoke-static {v12}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface {v3, v13}, Lv8f;->c(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_3f
    invoke-virtual {v9}, Lnwa;->p()Lrwa;

    move-result-object v3

    invoke-virtual {v6}, Lmx9;->e()Lfwa;

    move-result-object v12

    invoke-virtual {v3, v12}, Lrwa;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_40

    new-instance v3, Lcom/kwai/videoeditor/commercialization/model/a$l;

    invoke-virtual {v9}, Lbm;->j()Lrt;

    move-result-object v12

    invoke-virtual {v9}, Lnwa;->q()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ubix/ssp/open/interstitial/UBiXInterstitialManager;

    invoke-virtual {v9}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v14

    invoke-direct {v3, v12, v8, v13, v14}, Lcom/kwai/videoeditor/commercialization/model/a$l;-><init>(Lrt;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/ubix/ssp/open/interstitial/UBiXInterstitialManager;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_40
    sget-object v3, Lvpo;->a:Lvpo;

    invoke-virtual {v9}, Lnwa;->q()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ubix/ssp/open/interstitial/UBiXInterstitialManager;

    invoke-interface {v12}, Lcom/ubix/ssp/open/interstitial/UBiXInterstitialManager;->getPrice()J

    move-result-wide v12

    invoke-virtual {v3, v12, v13}, Lvpo;->c(J)J

    move-result-wide v12

    invoke-virtual {v9}, Lnwa;->q()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ubix/ssp/open/interstitial/UBiXInterstitialManager;

    invoke-interface {v3, v12, v13}, Lcom/ubix/ssp/open/interstitial/UBiXInterstitialManager;->winNotice(J)V

    sget-object v24, Ltu;->a:Ltu;

    invoke-virtual {v9}, Lbm;->j()Lrt;

    move-result-object v25

    invoke-virtual {v8}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-virtual {v9}, Lnwa;->q()Ljava/lang/Object;

    move-result-object v34

    invoke-virtual {v8}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getBidBlock()Ljava/util/HashMap;

    move-result-object v35

    invoke-virtual {v9}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v36

    const/16 v37, 0x1f8

    const/16 v38, 0x0

    invoke-static/range {v24 .. v38}, Ltu;->m(Ltu;Lrt;Ljava/lang/String;ILlsg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/HashMap;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;ILjava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_41
    instance-of v3, v11, Ltva$h;

    if-eqz v3, :cond_42

    move-object v9, v11

    check-cast v9, Ltva$h;

    goto :goto_29

    :cond_42
    move-object v9, v7

    :goto_29
    if-eqz v9, :cond_4e

    new-instance v3, Lxpo;

    invoke-virtual {v9}, Ltva$h;->p()Lcom/ubix/ssp/open/nativee/NativeAd;

    move-result-object v11

    invoke-virtual {v6}, Lmx9;->e()Lfwa;

    move-result-object v12

    invoke-direct {v3, v11, v12}, Lxpo;-><init>(Lcom/ubix/ssp/open/nativee/NativeAd;Lfwa;)V

    if-eqz v1, :cond_43

    new-instance v11, Lcom/kwai/videoeditor/commercialization/model/a$m;

    invoke-virtual {v9}, Lbm;->j()Lrt;

    move-result-object v12

    invoke-virtual {v9}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v13

    invoke-direct {v11, v12, v8, v3, v13}, Lcom/kwai/videoeditor/commercialization/model/a$m;-><init>(Lrt;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lxpo;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;)V

    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_43
    sget-object v3, Lvpo;->a:Lvpo;

    invoke-virtual {v9}, Ltva$h;->p()Lcom/ubix/ssp/open/nativee/NativeAd;

    move-result-object v11

    invoke-interface {v11}, Lcom/ubix/ssp/open/nativee/NativeAd;->getPrice()J

    move-result-wide v11

    invoke-virtual {v3, v11, v12}, Lvpo;->c(J)J

    move-result-wide v11

    invoke-virtual {v9}, Ltva$h;->p()Lcom/ubix/ssp/open/nativee/NativeAd;

    move-result-object v3

    invoke-interface {v3, v11, v12}, Lcom/ubix/ssp/open/nativee/NativeAd;->winNotice(J)V

    sget-object v24, Ltu;->a:Ltu;

    invoke-virtual {v9}, Lbm;->j()Lrt;

    move-result-object v25

    invoke-virtual {v8}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-virtual {v9}, Ltva$h;->p()Lcom/ubix/ssp/open/nativee/NativeAd;

    move-result-object v34

    invoke-virtual {v8}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getBidBlock()Ljava/util/HashMap;

    move-result-object v35

    invoke-virtual {v9}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v36

    const/16 v37, 0x1f8

    const/16 v38, 0x0

    invoke-static/range {v24 .. v38}, Ltu;->m(Ltu;Lrt;Ljava/lang/String;ILlsg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/HashMap;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;ILjava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2d

    :cond_44
    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->OCTOPUS:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v3

    if-ne v12, v3, :cond_4b

    instance-of v3, v11, Lnwa$e;

    if-eqz v3, :cond_45

    move-object v9, v11

    check-cast v9, Lnwa$e;

    goto :goto_2a

    :cond_45
    move-object v9, v7

    :goto_2a
    if-eqz v9, :cond_48

    move-object v3, v11

    check-cast v3, Lnwa$e;

    invoke-virtual {v3}, Lnwa;->r()Lw8f;

    move-result-object v3

    if-eqz v3, :cond_46

    const/4 v12, 0x1

    invoke-static {v12}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface {v3, v13}, Lv8f;->c(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_46
    invoke-virtual {v9}, Lnwa;->p()Lrwa;

    move-result-object v3

    invoke-virtual {v6}, Lmx9;->e()Lfwa;

    move-result-object v12

    invoke-virtual {v3, v12}, Lrwa;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_47

    new-instance v3, Lcom/kwai/videoeditor/commercialization/model/a$h;

    invoke-virtual {v9}, Lbm;->j()Lrt;

    move-result-object v12

    invoke-virtual {v9}, Lnwa;->q()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/octopus/ad/InterstitialAd;

    invoke-virtual {v9}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v14

    invoke-direct {v3, v12, v8, v13, v14}, Lcom/kwai/videoeditor/commercialization/model/a$h;-><init>(Lrt;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/octopus/ad/InterstitialAd;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_47
    sget-object v3, Lvpo;->a:Lvpo;

    invoke-virtual {v9}, Lnwa;->q()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/octopus/ad/InterstitialAd;

    invoke-virtual {v12}, Lcom/octopus/ad/InterstitialAd;->getPrice()I

    move-result v12

    int-to-long v12, v12

    invoke-virtual {v3, v12, v13}, Lvpo;->c(J)J

    move-result-wide v12

    invoke-virtual {v9}, Lnwa;->q()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/octopus/ad/InterstitialAd;

    long-to-int v12, v12

    invoke-virtual {v3, v12}, Lcom/octopus/ad/InterstitialAd;->sendWinNotice(I)V

    sget-object v24, Ltu;->a:Ltu;

    invoke-virtual {v9}, Lbm;->j()Lrt;

    move-result-object v25

    invoke-virtual {v8}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-virtual {v9}, Lnwa;->q()Ljava/lang/Object;

    move-result-object v34

    invoke-virtual {v8}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getBidBlock()Ljava/util/HashMap;

    move-result-object v35

    invoke-virtual {v9}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v36

    const/16 v37, 0x1f8

    const/16 v38, 0x0

    invoke-static/range {v24 .. v38}, Ltu;->m(Ltu;Lrt;Ljava/lang/String;ILlsg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/HashMap;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;ILjava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_48
    instance-of v3, v11, Ltva$f;

    if-eqz v3, :cond_49

    move-object v9, v11

    check-cast v9, Ltva$f;

    goto :goto_2b

    :cond_49
    move-object v9, v7

    :goto_2b
    if-eqz v9, :cond_4e

    new-instance v3, Lwbg;

    invoke-virtual {v9}, Ltva$f;->p()Ltbg;

    move-result-object v11

    invoke-virtual {v6}, Lmx9;->e()Lfwa;

    move-result-object v12

    invoke-direct {v3, v11, v12}, Lwbg;-><init>(Ltbg;Lfwa;)V

    if-eqz v1, :cond_4a

    new-instance v11, Lcom/kwai/videoeditor/commercialization/model/a$i;

    invoke-virtual {v9}, Lbm;->j()Lrt;

    move-result-object v12

    invoke-virtual {v9}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v13

    invoke-direct {v11, v12, v8, v3, v13}, Lcom/kwai/videoeditor/commercialization/model/a$i;-><init>(Lrt;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lwbg;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;)V

    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_4a
    sget-object v3, Lsbg;->a:Lsbg;

    invoke-virtual {v9}, Ltva$f;->p()Ltbg;

    move-result-object v11

    invoke-virtual {v11}, Ltbg;->c()Lcom/octopus/ad/NativeAdResponse;

    move-result-object v11

    invoke-interface {v11}, Lcom/octopus/ad/NativeAdResponse;->getPrice()I

    move-result v11

    int-to-long v11, v11

    invoke-virtual {v3, v11, v12}, Lsbg;->c(J)J

    move-result-wide v11

    invoke-virtual {v9}, Ltva$f;->p()Ltbg;

    move-result-object v3

    invoke-virtual {v3}, Ltbg;->b()Lcom/octopus/ad/NativeAd;

    move-result-object v3

    long-to-int v11, v11

    invoke-virtual {v3, v11}, Lcom/octopus/ad/NativeAd;->sendWinNotice(I)V

    sget-object v24, Ltu;->a:Ltu;

    invoke-virtual {v9}, Lbm;->j()Lrt;

    move-result-object v25

    invoke-virtual {v8}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-virtual {v9}, Ltva$f;->p()Ltbg;

    move-result-object v34

    invoke-virtual {v8}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getBidBlock()Ljava/util/HashMap;

    move-result-object v35

    invoke-virtual {v9}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v36

    const/16 v37, 0x1f8

    const/16 v38, 0x0

    invoke-static/range {v24 .. v38}, Ltu;->m(Ltu;Lrt;Ljava/lang/String;ILlsg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/HashMap;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;ILjava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2d

    :cond_4b
    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->QM:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v3

    if-ne v12, v3, :cond_4f

    instance-of v3, v11, Ltva$g;

    if-eqz v3, :cond_4c

    move-object v9, v11

    check-cast v9, Ltva$g;

    goto :goto_2c

    :cond_4c
    move-object v9, v7

    :goto_2c
    if-eqz v9, :cond_4e

    new-instance v3, Lboi;

    invoke-virtual {v9}, Ltva$g;->p()Lcom/qumeng/advlib/core/IMultiAdObject;

    move-result-object v11

    invoke-virtual {v6}, Lmx9;->e()Lfwa;

    move-result-object v12

    invoke-direct {v3, v11, v12}, Lboi;-><init>(Lcom/qumeng/advlib/core/IMultiAdObject;Lfwa;)V

    if-eqz v1, :cond_4d

    new-instance v11, Lcom/kwai/videoeditor/commercialization/model/a$j;

    invoke-virtual {v9}, Lbm;->j()Lrt;

    move-result-object v12

    invoke-virtual {v9}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v13

    invoke-direct {v11, v12, v8, v3, v13}, Lcom/kwai/videoeditor/commercialization/model/a$j;-><init>(Lrt;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lboi;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;)V

    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_4d
    sget-object v3, Lyni;->a:Lyni;

    invoke-virtual {v9}, Ltva$g;->p()Lcom/qumeng/advlib/core/IMultiAdObject;

    move-result-object v11

    invoke-virtual {v11}, Lcom/qumeng/advlib/core/IMultiAdObject;->getECPM()I

    move-result v11

    int-to-long v11, v11

    invoke-virtual {v3, v11, v12}, Lyni;->c(J)J

    move-result-wide v11

    invoke-virtual {v9}, Ltva$g;->p()Lcom/qumeng/advlib/core/IMultiAdObject;

    move-result-object v3

    long-to-int v11, v11

    invoke-virtual {v3, v11}, Lcom/qumeng/advlib/core/IMultiAdObject;->winNotice(I)V

    sget-object v24, Ltu;->a:Ltu;

    invoke-virtual {v9}, Lbm;->j()Lrt;

    move-result-object v25

    invoke-virtual {v8}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-virtual {v9}, Ltva$g;->p()Lcom/qumeng/advlib/core/IMultiAdObject;

    move-result-object v34

    invoke-virtual {v8}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getBidBlock()Ljava/util/HashMap;

    move-result-object v35

    invoke-virtual {v9}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v36

    const/16 v37, 0x1f8

    const/16 v38, 0x0

    invoke-static/range {v24 .. v38}, Ltu;->m(Ltu;Lrt;Ljava/lang/String;ILlsg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/HashMap;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;ILjava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_4e
    :goto_2d
    const/4 v11, 0x1

    goto/16 :goto_32

    :cond_4f
    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->MEISHU:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v3

    if-ne v12, v3, :cond_52

    instance-of v3, v11, Ltva$e;

    if-eqz v3, :cond_50

    move-object v9, v11

    check-cast v9, Ltva$e;

    goto :goto_2e

    :cond_50
    move-object v9, v7

    :goto_2e
    if-eqz v9, :cond_4e

    new-instance v3, Lz3e;

    invoke-virtual {v9}, Ltva$e;->p()Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    move-result-object v11

    invoke-virtual {v6}, Lmx9;->e()Lfwa;

    move-result-object v12

    invoke-direct {v3, v11, v12}, Lz3e;-><init>(Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;Lfwa;)V

    new-instance v11, Lcom/kwai/videoeditor/commercialization/model/a$g;

    invoke-virtual {v9}, Lbm;->j()Lrt;

    move-result-object v12

    invoke-virtual {v9}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v13

    invoke-direct {v11, v12, v8, v3, v13}, Lcom/kwai/videoeditor/commercialization/model/a$g;-><init>(Lrt;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lz3e;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;)V

    if-eqz v1, :cond_51

    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_51
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v9}, Ltva$e;->p()Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    move-result-object v11

    invoke-interface {v11}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->getData()Lcom/meishu/sdk/core/utils/ResultBean;

    move-result-object v11

    invoke-virtual {v11}, Lcom/meishu/sdk/core/utils/ResultBean;->getEcpm()Ljava/lang/String;

    move-result-object v11

    const-string v12, "getEcpm(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    invoke-static {v11}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v3, v14, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Ltva$e;->p()Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    move-result-object v11

    invoke-interface {v11, v3}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->sendWinNotification(Ljava/util/Map;)V

    sget-object v24, Ltu;->a:Ltu;

    invoke-virtual {v9}, Lbm;->j()Lrt;

    move-result-object v25

    invoke-virtual {v8}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-virtual {v9}, Ltva$e;->p()Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    move-result-object v34

    invoke-virtual {v8}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getBidBlock()Ljava/util/HashMap;

    move-result-object v35

    invoke-virtual {v9}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v36

    const/16 v37, 0x1f8

    const/16 v38, 0x0

    invoke-static/range {v24 .. v38}, Ltu;->m(Ltu;Lrt;Ljava/lang/String;ILlsg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/HashMap;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;ILjava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2d

    :cond_52
    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->JUTUI:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v3

    if-ne v12, v3, :cond_56

    instance-of v3, v11, Lnwa$c;

    if-eqz v3, :cond_53

    move-object v9, v11

    check-cast v9, Lnwa$c;

    goto :goto_2f

    :cond_53
    move-object v9, v7

    :goto_2f
    if-eqz v9, :cond_4e

    check-cast v11, Lnwa$c;

    invoke-virtual {v11}, Lnwa;->r()Lw8f;

    move-result-object v3

    if-eqz v3, :cond_54

    const/4 v11, 0x1

    invoke-static {v11}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v3, v12}, Lv8f;->c(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_54
    invoke-virtual {v9}, Lnwa;->p()Lrwa;

    move-result-object v3

    invoke-virtual {v6}, Lmx9;->e()Lfwa;

    move-result-object v11

    invoke-virtual {v3, v11}, Lrwa;->b(Ljava/lang/Object;)V

    sget-object v3, Lt4a;->a:Lt4a;

    invoke-virtual {v9}, Lnwa;->q()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;

    invoke-interface {v11}, Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;->getEcpm()J

    move-result-wide v11

    invoke-virtual {v3, v11, v12}, Lt4a;->b(J)F

    move-result v3

    invoke-virtual {v9}, Lnwa;->q()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;

    invoke-interface {v11, v3}, Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;->notifyWin(F)V

    new-instance v3, Ly4a;

    invoke-virtual {v9}, Lnwa;->q()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;

    invoke-virtual {v9}, Lnwa;->p()Lrwa;

    move-result-object v12

    invoke-virtual {v12}, Lrwa;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfwa;

    invoke-direct {v3, v11, v12}, Ly4a;-><init>(Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;Lfwa;)V

    if-eqz v1, :cond_55

    new-instance v11, Lcom/kwai/videoeditor/commercialization/model/a$e;

    invoke-virtual {v9}, Lbm;->j()Lrt;

    move-result-object v12

    invoke-virtual {v9}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v13

    invoke-direct {v11, v12, v8, v3, v13}, Lcom/kwai/videoeditor/commercialization/model/a$e;-><init>(Lrt;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Ly4a;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;)V

    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_55
    sget-object v24, Ltu;->a:Ltu;

    invoke-virtual {v9}, Lbm;->j()Lrt;

    move-result-object v25

    invoke-virtual {v8}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-virtual {v9}, Lnwa;->q()Ljava/lang/Object;

    move-result-object v34

    invoke-virtual {v8}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getBidBlock()Ljava/util/HashMap;

    move-result-object v35

    invoke-virtual {v9}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v36

    const/16 v37, 0x1f8

    const/16 v38, 0x0

    invoke-static/range {v24 .. v38}, Ltu;->m(Ltu;Lrt;Ljava/lang/String;ILlsg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/HashMap;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;ILjava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2d

    :cond_56
    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->KUAIYING:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v3

    if-ne v12, v3, :cond_5a

    instance-of v3, v11, Lnwa$d;

    if-eqz v3, :cond_57

    move-object v9, v11

    check-cast v9, Lnwa$d;

    goto :goto_30

    :cond_57
    move-object v9, v7

    :goto_30
    if-eqz v9, :cond_4e

    check-cast v11, Lnwa$d;

    invoke-virtual {v11}, Lnwa;->r()Lw8f;

    move-result-object v3

    if-eqz v3, :cond_58

    const/4 v11, 0x1

    invoke-static {v11}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v3, v12}, Lv8f;->c(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_58
    invoke-virtual {v9}, Lnwa;->p()Lrwa;

    move-result-object v3

    invoke-virtual {v6}, Lmx9;->e()Lfwa;

    move-result-object v11

    invoke-virtual {v3, v11}, Lrwa;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_59

    new-instance v3, Lcom/kwai/videoeditor/commercialization/model/a$f;

    invoke-virtual {v9}, Lbm;->j()Lrt;

    move-result-object v11

    invoke-virtual {v9}, Lnwa;->q()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;

    invoke-virtual {v9}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v13

    invoke-direct {v3, v11, v8, v12, v13}, Lcom/kwai/videoeditor/commercialization/model/a$f;-><init>(Lrt;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_59
    sget-object v24, Ltu;->a:Ltu;

    invoke-virtual {v9}, Lbm;->j()Lrt;

    move-result-object v25

    invoke-virtual {v8}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-virtual {v9}, Lnwa;->q()Ljava/lang/Object;

    move-result-object v34

    invoke-virtual {v8}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getBidBlock()Ljava/util/HashMap;

    move-result-object v35

    invoke-virtual {v9}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v36

    const/16 v37, 0x1f8

    const/16 v38, 0x0

    invoke-static/range {v24 .. v38}, Ltu;->m(Ltu;Lrt;Ljava/lang/String;ILlsg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/HashMap;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;ILjava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2d

    :cond_5a
    instance-of v3, v11, Lnwa$d;

    if-eqz v3, :cond_5b

    move-object v9, v11

    check-cast v9, Lnwa$d;

    goto :goto_31

    :cond_5b
    move-object v9, v7

    :goto_31
    if-eqz v9, :cond_4e

    check-cast v11, Lnwa$d;

    invoke-virtual {v11}, Lnwa;->r()Lw8f;

    move-result-object v3

    const/4 v11, 0x1

    if-eqz v3, :cond_5c

    invoke-static {v11}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v3, v12}, Lv8f;->c(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_5c
    invoke-virtual {v9}, Lnwa;->p()Lrwa;

    move-result-object v3

    invoke-virtual {v6}, Lmx9;->e()Lfwa;

    move-result-object v12

    invoke-virtual {v3, v12}, Lrwa;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_5d

    new-instance v3, Lcom/kwai/videoeditor/commercialization/model/a$k;

    invoke-virtual {v9}, Lbm;->j()Lrt;

    move-result-object v12

    invoke-virtual {v9}, Lnwa;->q()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;

    invoke-virtual {v9}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v14

    invoke-direct {v3, v12, v8, v13, v14}, Lcom/kwai/videoeditor/commercialization/model/a$k;-><init>(Lrt;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/kwai/videoeditor/commercialization/apiad/kyb/interstitial/KybInterstitialAd;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_5d
    sget-object v24, Ltu;->a:Ltu;

    invoke-virtual {v9}, Lbm;->j()Lrt;

    move-result-object v25

    invoke-virtual {v8}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-virtual {v9}, Lnwa;->q()Ljava/lang/Object;

    move-result-object v34

    invoke-virtual {v8}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getBidBlock()Ljava/util/HashMap;

    move-result-object v35

    invoke-virtual {v9}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v36

    const/16 v37, 0x1f8

    const/16 v38, 0x0

    invoke-static/range {v24 .. v38}, Ltu;->m(Ltu;Lrt;Ljava/lang/String;ILlsg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/HashMap;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;ILjava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_32
    move-object v9, v7

    move-object/from16 v7, v21

    goto/16 :goto_1e

    :cond_5e
    move-object v7, v9

    const/4 v11, 0x1

    const/16 v16, 0x0

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_33

    :cond_5f
    move-object v7, v9

    const/4 v11, 0x1

    const/16 v16, 0x0

    :goto_33
    if-eqz v4, :cond_63

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_60
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_62

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getWinEcpm()J

    move-result-wide v8

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getEcpm()J

    move-result-wide v12

    cmp-long v4, v8, v12

    if-nez v4, :cond_61

    move v8, v11

    goto :goto_34

    :cond_61
    move/from16 v8, v16

    :goto_34
    if-eqz v8, :cond_60

    move-object v9, v3

    goto :goto_35

    :cond_62
    move-object v9, v7

    :goto_35
    check-cast v9, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    move-object/from16 v23, v9

    goto :goto_36

    :cond_63
    move-object/from16 v23, v7

    :goto_36
    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadInterstitialAd$2;->$interstitialAdReqModel:Lmx9;

    invoke-virtual {v2}, Lmx9;->d()Landroid/app/Activity;

    move-result-object v18

    move-object/from16 v21, v5

    move-object/from16 v22, v10

    invoke-virtual/range {v17 .. v23}, Ltk;->a(Landroid/content/Context;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Ljava/util/List;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;)V

    sget-object v2, Lnq4;->a:Lnq4$a;

    invoke-virtual {v2, v1}, Lnq4$a;->c(Ljava/lang/Object;)Lnq4;

    move-result-object v1

    return-object v1
.end method
