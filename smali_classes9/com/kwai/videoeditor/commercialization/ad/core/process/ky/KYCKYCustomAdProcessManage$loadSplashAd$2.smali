.class public final Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;->i(Lxhl;Lg24;)Ljava/lang/Object;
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
        "Lwhl<",
        "*>;>;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.commercialization.ad.core.process.ky.KYCKYCustomAdProcessManage$loadSplashAd$2"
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
        0x151,
        0x16a,
        0x171
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "scene",
        "sessionId",
        "adChannel",
        "splashAdPool",
        "adDataFromStrategy",
        "scene",
        "sessionId",
        "adChannel",
        "splashAdPool",
        "adDataFromStrategy",
        "adBiddingReqList",
        "serverBiddingStartTime",
        "scene",
        "sessionId",
        "adChannel",
        "splashAdPool",
        "adDataFromStrategy",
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
        "SMAP\nKYCKYCustomAdProcessManage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYCKYCustomAdProcessManage.kt\ncom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1100:1\n1557#2:1101\n1628#2,3:1102\n774#2:1106\n865#2,2:1107\n774#2:1109\n865#2,2:1110\n1971#2,14:1112\n1863#2,2:1126\n295#2,2:1128\n1#3:1105\n*S KotlinDebug\n*F\n+ 1 KYCKYCustomAdProcessManage.kt\ncom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2\n*L\n341#1:1101\n341#1:1102,3\n391#1:1106\n391#1:1107,2\n392#1:1109\n392#1:1110,2\n408#1:1112,14\n410#1:1126,2\n571#1:1128,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $splashAdReqModel:Lxhl;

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
.method public constructor <init>(Lxhl;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxhl;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->$splashAdReqModel:Lxhl;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;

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

    new-instance v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->$splashAdReqModel:Lxhl;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;-><init>(Lxhl;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->L$0:Ljava/lang/Object;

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
            "Lwhl<",
            "*>;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->label:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v8, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget-wide v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->J$0:J

    iget-object v5, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v10, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->L$4:Ljava/lang/Object;

    check-cast v10, Ltk;

    iget-object v11, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->L$3:Ljava/lang/Object;

    check-cast v11, Lxva;

    iget-object v12, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->L$2:Ljava/lang/Object;

    check-cast v12, Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    iget-object v13, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object v4, v5

    goto/16 :goto_9

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v10, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->J$0:J

    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v12, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->L$4:Ljava/lang/Object;

    check-cast v12, Ltk;

    iget-object v13, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->L$3:Ljava/lang/Object;

    check-cast v13, Lxva;

    iget-object v14, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->L$2:Ljava/lang/Object;

    check-cast v14, Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    iget-object v15, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v7, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_7

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->L$5:Ljava/lang/Object;

    check-cast v2, Ltk;

    iget-object v7, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->L$4:Ljava/lang/Object;

    check-cast v7, Lxva;

    iget-object v10, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->L$3:Ljava/lang/Object;

    check-cast v10, Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    iget-object v11, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->L$1:Ljava/lang/Object;

    check-cast v12, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iget-object v13, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->L$0:Ljava/lang/Object;

    check-cast v13, Li44;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    move-object v15, v11

    move-object/from16 v38, v12

    move-object v12, v2

    move-object/from16 v2, v38

    move-object/from16 v39, v13

    move-object v13, v7

    move-object/from16 v7, v39

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->L$0:Ljava/lang/Object;

    move-object v13, v2

    check-cast v13, Li44;

    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->$splashAdReqModel:Lxhl;

    invoke-virtual {v2}, Ler1;->c()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v2

    iget-object v7, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->$splashAdReqModel:Lxhl;

    invoke-virtual {v7}, Ler1;->a()Ljava/lang/String;

    move-result-object v7

    sget-object v10, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->a:Lcom/kwai/videoeditor/commercialization/AdConfigManager;

    invoke-virtual {v10, v2}, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->j(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    move-result-object v10

    if-nez v10, :cond_4

    sget-object v16, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    const/16 v20, 0x0

    const/16 v21, 0x8

    const/16 v22, 0x0

    const-string v18, "KYCKYCustomAdProcessManage"

    const-string v19, "\u65e0\u6e20\u9053\u914d\u7f6e"

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v22}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v1, Lnq4;->a:Lnq4$a;

    invoke-virtual {v1, v9}, Lnq4$a;->c(Ljava/lang/Object;)Lnq4;

    move-result-object v1

    return-object v1

    :cond_4
    new-instance v11, Lxva;

    invoke-direct {v11}, Lxva;-><init>()V

    sget-object v12, Lq18;->a:Lq18;

    iget-object v14, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->$splashAdReqModel:Lxhl;

    invoke-virtual {v14}, Ler1;->c()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v14

    invoke-virtual {v12, v14}, Lq18;->a(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Ltk;

    move-result-object v12

    iget-object v14, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->$splashAdReqModel:Lxhl;

    iput-object v13, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->L$2:Ljava/lang/Object;

    iput-object v10, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->L$3:Ljava/lang/Object;

    iput-object v11, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->L$4:Ljava/lang/Object;

    iput-object v12, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->L$5:Ljava/lang/Object;

    iput v8, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->label:I

    invoke-virtual {v12, v14, v11, v10, v0}, Ltk;->g(Lxhl;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lg24;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_5

    return-object v1

    :cond_5
    move-object v15, v7

    move-object v7, v13

    move-object v13, v11

    :goto_0
    check-cast v14, Ljava/util/List;

    if-eqz v14, :cond_6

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

    if-eqz v14, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcxa;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getBiddingType()I

    move-result v5

    invoke-static {v14, v5}, Ldxa;->b(Lcxa;I)Lcom/kwai/videoeditor/commercialization/model/AdBiddingReq;

    move-result-object v5

    invoke-interface {v11, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x3

    goto :goto_1

    :cond_6
    move-object v11, v9

    :cond_7
    if-eqz v11, :cond_9

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_2

    :cond_8
    const/4 v5, 0x0

    goto :goto_3

    :cond_9
    :goto_2
    const/4 v5, 0x1

    :goto_3
    if-eqz v5, :cond_a

    sget-object v16, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    const/16 v20, 0x0

    const/16 v21, 0x8

    const/16 v22, 0x0

    const-string v18, "KYCKYCustomAdProcessManage"

    const-string v19, "\u7011\u5e03\u6d41\u5e95\u4ef7+\u5b9e\u65f6\u7ade\u4ef7\u90fd\u6ca1\u6709\u62c9\u5230\u5e7f\u544a"

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v22}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v1, Lnq4;->a:Lnq4$a;

    invoke-virtual {v1, v9}, Lnq4$a;->c(Ljava/lang/Object;)Lnq4;

    move-result-object v1

    return-object v1

    :cond_a
    invoke-virtual {v10}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getTimeoutSecOfServerBidding()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v8, v16, v3

    if-eqz v8, :cond_b

    const/4 v8, 0x1

    goto :goto_4

    :cond_b
    const/4 v8, 0x0

    :goto_4
    if-eqz v8, :cond_c

    goto :goto_5

    :cond_c
    move-object v5, v9

    :goto_5
    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    goto :goto_6

    :cond_d
    const-wide/16 v16, 0x1388

    :goto_6
    move-wide/from16 v3, v16

    sget-object v16, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\u5f00\u59cb\u670d\u52a1\u7aef\u7ade\u4ef7, \u8d85\u65f6\u9608\u503c:"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", \u53c2\u4e0e\u7ade\u4ef7\u7684\u5e7f\u544a\u6570\u91cf:"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x8

    const/16 v22, 0x0

    const-string v18, "KYCKYCustomAdProcessManage"

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v22}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v5, Lzu;->a:Lzu;

    iget-object v8, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->$splashAdReqModel:Lxhl;

    invoke-virtual {v8}, Lxhl;->f()Ljava/util/Map;

    move-result-object v8

    const-string v14, "5"

    invoke-virtual {v5, v2, v15, v14, v8}, Lzu;->l(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 p1, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v16, -0x1

    cmp-long v8, v3, v16

    if-nez v8, :cond_e

    const/16 v17, 0x0

    const/16 v18, 0x0

    new-instance v3, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2$biddingJob$1;

    iget-object v4, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;

    invoke-direct {v3, v4, v2, v11, v9}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2$biddingJob$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/util/List;Lg24;)V

    const/16 v20, 0x3

    const/16 v21, 0x0

    move-object/from16 v16, p1

    move-object/from16 v19, v3

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v3

    move-object v14, v2

    move-object v2, v11

    move-object v11, v13

    move-object v13, v15

    move-object/from16 v38, v12

    move-object v12, v10

    move-object/from16 v10, v38

    goto :goto_8

    :cond_e
    new-instance v8, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2$biddingJob$2;

    iget-object v14, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;

    invoke-direct {v8, v14, v2, v11, v9}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2$biddingJob$2;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/util/List;Lg24;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->L$0:Ljava/lang/Object;

    iput-object v15, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->L$2:Ljava/lang/Object;

    iput-object v13, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->L$3:Ljava/lang/Object;

    iput-object v12, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->L$4:Ljava/lang/Object;

    iput-object v11, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->L$5:Ljava/lang/Object;

    iput-wide v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->J$0:J

    const/4 v5, 0x2

    iput v5, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->label:I

    invoke-static {v3, v4, v8, v0}, Lkotlinx/coroutines/TimeoutKt;->d(JLkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_f

    return-object v1

    :cond_f
    move-object v14, v10

    move-wide/from16 v38, v6

    move-object v7, v2

    move-object v2, v11

    move-wide/from16 v10, v38

    :goto_7
    check-cast v3, Ly25;

    move-object/from16 v38, v14

    move-object v14, v7

    move-wide v6, v10

    move-object v10, v12

    move-object v11, v13

    move-object/from16 v12, v38

    move-object v13, v15

    :goto_8
    if-eqz v3, :cond_11

    iput-object v14, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->L$0:Ljava/lang/Object;

    iput-object v13, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->L$1:Ljava/lang/Object;

    iput-object v12, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->L$2:Ljava/lang/Object;

    iput-object v11, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->L$3:Ljava/lang/Object;

    iput-object v10, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->L$4:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->L$5:Ljava/lang/Object;

    iput-wide v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->J$0:J

    const/4 v4, 0x3

    iput v4, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->label:I

    invoke-interface {v3, v0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_10

    return-object v1

    :cond_10
    move-object v4, v2

    move-wide v1, v6

    :goto_9
    check-cast v3, Lcom/kwai/network/model/DataNetResult;

    move-wide v6, v1

    move-object v2, v4

    :goto_a
    move-object/from16 v16, v10

    move-object/from16 v19, v12

    move-object/from16 v18, v14

    goto :goto_b

    :cond_11
    move-object v3, v9

    goto :goto_a

    :goto_b
    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/kwai/network/model/DataNetResult;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    goto :goto_c

    :cond_12
    move-object v1, v9

    :goto_c
    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/kwai/network/model/DataNetResult;->isOK()Z

    move-result v4

    const/4 v8, 0x1

    if-ne v4, v8, :cond_13

    const/4 v4, 0x1

    goto :goto_d

    :cond_13
    const/4 v4, 0x0

    :goto_d
    if-nez v4, :cond_19

    if-nez v3, :cond_14

    const-string v1, "\u670d\u52a1\u7aef\u7ade\u4ef7\u8d85\u65f6"

    goto :goto_e

    :cond_14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u670d\u52a1\u7aef\u7ade\u4ef7\u5931\u8d25:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/network/model/DataNetResult;->getErrorMsg()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_e
    sget-object v23, Lzu;->a:Lzu;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/kwai/network/model/DataNetResult;->getResult()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_f

    :cond_15
    const/high16 v4, -0x80000000

    :goto_f
    move/from16 v25, v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v27

    sget-object v4, Ltnf;->a:Ltnf;

    sget-object v8, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    const/4 v5, 0x2

    const/4 v10, 0x0

    invoke-static {v4, v8, v10, v5, v9}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v29

    const/16 v30, 0x0

    const/16 v31, 0x40

    const/16 v32, 0x0

    move-object/from16 v24, v18

    move-object/from16 v26, v1

    move-object/from16 v28, v13

    invoke-static/range {v23 .. v32}, Lzu;->E(Lzu;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;ILjava/lang/String;ILjava/lang/String;ZLjava/util/Map;ILjava/lang/Object;)V

    sget-object v23, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\u670d\u52a1\u7aef\u7ade\u4ef7\u5f02\u5e38\uff0c\u5f00\u59cb\u5ba2\u6237\u7aef\u515c\u5e95\u7ade\u4ef7\uff0c\u8d85\u65f6?:"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v3, :cond_16

    const/4 v8, 0x1

    goto :goto_10

    :cond_16
    const/4 v8, 0x0

    :goto_10
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lcom/kwai/network/model/DataNetResult;->getResult()Ljava/lang/Integer;

    move-result-object v8

    goto :goto_11

    :cond_17
    move-object v8, v9

    :goto_11
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v8, 0x3a

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lcom/kwai/network/model/DataNetResult;->getErrorMsg()Ljava/lang/String;

    move-result-object v3

    goto :goto_12

    :cond_18
    move-object v3, v9

    :goto_12
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0x0

    const/16 v28, 0x8

    const/16 v29, 0x0

    const-string v25, "KYCKYCustomAdProcessManage"

    move-object/from16 v24, v18

    invoke-static/range {v23 .. v29}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;

    iget-object v4, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->$splashAdReqModel:Lxhl;

    invoke-virtual {v4}, Ler1;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v4}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;->b(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v38, v2

    move-object v2, v1

    move-object/from16 v1, v38

    goto :goto_13

    :cond_19
    move-object v2, v9

    :goto_13
    sget-object v23, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u670d\u52a1\u7aef\u7ade\u4ef7\u7ed3\u675f\uff0c\u7ed3\u679c:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0x0

    const/16 v28, 0x8

    const/16 v29, 0x0

    const-string v25, "KYCKYCustomAdProcessManage"

    move-object/from16 v24, v18

    invoke-static/range {v23 .. v29}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz v1, :cond_1b

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1a
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getBiddingResult()Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1b
    move-object v3, v9

    :cond_1c
    if-eqz v1, :cond_1f

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getBiddingResult()Z

    move-result v10

    const/4 v12, 0x1

    xor-int/2addr v10, v12

    if-eqz v10, :cond_1d

    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1e
    const/4 v12, 0x1

    goto :goto_16

    :cond_1f
    const/4 v12, 0x1

    move-object v4, v9

    :goto_16
    if-eqz v3, :cond_20

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-ne v1, v12, :cond_20

    const/4 v1, 0x1

    goto :goto_17

    :cond_20
    const/4 v1, 0x0

    :goto_17
    if-eqz v1, :cond_21

    const-string v1, "\u5168\u90e8\u5e7f\u544a\u7ade\u4ef7\u5931\u8d25"

    move-object/from16 v31, v1

    goto :goto_18

    :cond_21
    move-object/from16 v31, v2

    :goto_18
    sget-object v23, Lzu;->a:Lzu;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v27, v1, v6

    const/16 v29, 0x0

    const/16 v30, 0x0

    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->$splashAdReqModel:Lxhl;

    invoke-virtual {v1}, Lxhl;->f()Ljava/util/Map;

    move-result-object v32

    const-string v26, "5"

    move-object/from16 v24, v18

    move-object/from16 v25, v13

    invoke-virtual/range {v23 .. v32}, Lzu;->n(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;JLcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;Lsbq;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v4, :cond_26

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_22

    move-object v2, v9

    goto :goto_19

    :cond_22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_23

    goto :goto_19

    :cond_23
    move-object v6, v2

    check-cast v6, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getEcpm()J

    move-result-wide v6

    :cond_24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getEcpm()J

    move-result-wide v12

    cmp-long v10, v6, v12

    if-gez v10, :cond_25

    move-object v2, v8

    move-wide v6, v12

    :cond_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_24

    :goto_19
    check-cast v2, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    if-nez v2, :cond_28

    :cond_26
    if-eqz v4, :cond_27

    const/4 v1, 0x0

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    goto :goto_1a

    :cond_27
    move-object v2, v9

    :cond_28
    :goto_1a
    if-eqz v3, :cond_29

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1b

    :cond_29
    move-object v1, v9

    :goto_1b
    if-eqz v3, :cond_4b

    iget-object v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;

    iget-object v7, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->$splashAdReqModel:Lxhl;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2a
    :goto_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdSource()I

    move-result v12

    sget-object v13, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->QQ_GDT:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v13

    if-ne v12, v13, :cond_2f

    invoke-virtual {v10}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lxva;->d(Ljava/lang/String;)Lbm;

    move-result-object v12

    check-cast v12, Lcxa;

    if-eqz v12, :cond_2b

    invoke-virtual {v12}, Lcxa;->r()Lw8f;

    move-result-object v13

    if-eqz v13, :cond_2b

    const/4 v14, 0x1

    invoke-static {v14}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-interface {v13, v15}, Lv8f;->c(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v13}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_2b
    instance-of v13, v12, Lcxa$b;

    if-eqz v13, :cond_2c

    check-cast v12, Lcxa$b;

    goto :goto_1d

    :cond_2c
    move-object v12, v9

    :goto_1d
    if-eqz v12, :cond_3c

    invoke-virtual {v12}, Lcxa;->p()Lrwa;

    move-result-object v13

    invoke-virtual {v7}, Lxhl;->e()Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    move-result-object v14

    invoke-virtual {v13, v14}, Lrwa;->b(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcxa;->q()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/qq/e/ads/splash/SplashAD;

    const/4 v5, 0x2

    new-array v14, v5, [Lkotlin/Pair;

    invoke-virtual {v13}, Lcom/qq/e/ads/splash/SplashAD;->getECPM()I

    move-result v15

    invoke-static {v15}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v5, "expectCostPrice"

    invoke-static {v5, v15}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v15, 0x0

    aput-object v5, v14, v15

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getEcpm()J

    move-result-wide v20

    goto :goto_1e

    :cond_2d
    const-wide/16 v20, 0x0

    :goto_1e
    invoke-static/range {v20 .. v21}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v5

    const-string v15, "highestLossPrice"

    invoke-static {v15, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v15, 0x1

    aput-object v5, v14, v15

    invoke-static {v14}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v13, v5}, Lcom/qq/e/ads/splash/SplashAD;->sendWinNotification(Ljava/util/Map;)V

    if-eqz v1, :cond_2e

    new-instance v5, Lwhl$b;

    invoke-virtual {v12}, Lbm;->j()Lrt;

    move-result-object v24

    invoke-virtual {v12}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v27

    invoke-virtual {v12}, Lcxa;->p()Lrwa;

    move-result-object v28

    move-object/from16 v23, v5

    move-object/from16 v25, v10

    move-object/from16 v26, v13

    invoke-direct/range {v23 .. v28}, Lwhl$b;-><init>(Lrt;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/qq/e/ads/splash/SplashAD;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;Lrwa;)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_2e
    sget-object v23, Ltu;->a:Ltu;

    invoke-virtual {v12}, Lbm;->j()Lrt;

    move-result-object v24

    invoke-virtual {v10}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v25

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-virtual {v12}, Lcxa;->q()Ljava/lang/Object;

    move-result-object v33

    invoke-virtual {v10}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getBidBlock()Ljava/util/HashMap;

    move-result-object v34

    invoke-virtual {v12}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v35

    const/16 v36, 0x1f8

    const/16 v37, 0x0

    invoke-static/range {v23 .. v37}, Ltu;->m(Ltu;Lrt;Ljava/lang/String;ILlsg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/HashMap;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;ILjava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_22

    :cond_2f
    sget-object v5, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->OCTOPUS:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v5

    if-ne v12, v5, :cond_33

    invoke-virtual {v10}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Lxva;->d(Ljava/lang/String;)Lbm;

    move-result-object v5

    check-cast v5, Lcxa;

    if-eqz v5, :cond_30

    invoke-virtual {v5}, Lcxa;->r()Lw8f;

    move-result-object v12

    if-eqz v12, :cond_30

    const/4 v13, 0x1

    invoke-static {v13}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v12, v14}, Lv8f;->c(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v12}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_30
    instance-of v12, v5, Lcxa$f;

    if-eqz v12, :cond_31

    check-cast v5, Lcxa$f;

    goto :goto_1f

    :cond_31
    move-object v5, v9

    :goto_1f
    if-eqz v5, :cond_3c

    invoke-virtual {v5}, Lcxa;->p()Lrwa;

    move-result-object v12

    invoke-virtual {v7}, Lxhl;->e()Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    move-result-object v13

    invoke-virtual {v12, v13}, Lrwa;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcxa;->q()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ltbg;

    if-eqz v1, :cond_32

    new-instance v13, Lwhl$f;

    invoke-virtual {v5}, Lbm;->j()Lrt;

    move-result-object v24

    invoke-virtual {v5}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v27

    invoke-virtual {v5}, Lcxa;->p()Lrwa;

    move-result-object v28

    move-object/from16 v23, v13

    move-object/from16 v25, v10

    move-object/from16 v26, v12

    invoke-direct/range {v23 .. v28}, Lwhl$f;-><init>(Lrt;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Ltbg;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;Lrwa;)V

    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v13}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_32
    sget-object v13, Lsbg;->a:Lsbg;

    invoke-virtual {v12}, Ltbg;->c()Lcom/octopus/ad/NativeAdResponse;

    move-result-object v14

    invoke-interface {v14}, Lcom/octopus/ad/NativeAdResponse;->getPrice()I

    move-result v14

    int-to-long v14, v14

    invoke-virtual {v13, v14, v15}, Lsbg;->c(J)J

    move-result-wide v13

    invoke-virtual {v12}, Ltbg;->b()Lcom/octopus/ad/NativeAd;

    move-result-object v12

    long-to-int v13, v13

    invoke-virtual {v12, v13}, Lcom/octopus/ad/NativeAd;->sendWinNotice(I)V

    sget-object v23, Ltu;->a:Ltu;

    invoke-virtual {v5}, Lbm;->j()Lrt;

    move-result-object v24

    invoke-virtual {v10}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v25

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-virtual {v5}, Lcxa;->q()Ljava/lang/Object;

    move-result-object v33

    invoke-virtual {v10}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getBidBlock()Ljava/util/HashMap;

    move-result-object v34

    invoke-virtual {v5}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v35

    const/16 v36, 0x1f8

    const/16 v37, 0x0

    invoke-static/range {v23 .. v37}, Ltu;->m(Ltu;Lrt;Ljava/lang/String;ILlsg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/HashMap;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;ILjava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_22

    :cond_33
    sget-object v5, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->MEISHU:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v5

    if-ne v12, v5, :cond_37

    invoke-virtual {v10}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Lxva;->d(Ljava/lang/String;)Lbm;

    move-result-object v5

    check-cast v5, Lcxa;

    if-eqz v5, :cond_34

    invoke-virtual {v5}, Lcxa;->r()Lw8f;

    move-result-object v12

    if-eqz v12, :cond_34

    const/4 v13, 0x1

    invoke-static {v13}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v12, v14}, Lv8f;->c(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v12}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_34
    instance-of v12, v5, Lcxa$e;

    if-eqz v12, :cond_35

    check-cast v5, Lcxa$e;

    goto :goto_20

    :cond_35
    move-object v5, v9

    :goto_20
    if-eqz v5, :cond_3c

    invoke-virtual {v5}, Lcxa;->p()Lrwa;

    move-result-object v12

    invoke-virtual {v7}, Lxhl;->e()Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    move-result-object v13

    invoke-virtual {v12, v13}, Lrwa;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcxa;->q()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meishu/sdk/core/ad/splash/ISplashAd;

    if-eqz v1, :cond_36

    new-instance v13, Lwhl$e;

    invoke-virtual {v5}, Lbm;->j()Lrt;

    move-result-object v24

    invoke-virtual {v5}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v27

    invoke-virtual {v5}, Lcxa;->p()Lrwa;

    move-result-object v28

    move-object/from16 v23, v13

    move-object/from16 v25, v10

    move-object/from16 v26, v12

    invoke-direct/range {v23 .. v28}, Lwhl$e;-><init>(Lrt;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/meishu/sdk/core/ad/splash/ISplashAd;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;Lrwa;)V

    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v13}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_36
    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v12, v13}, Lcom/meishu/sdk/core/ad/splash/ISplashAd;->sendWinNotification(Ljava/util/Map;)V

    sget-object v23, Ltu;->a:Ltu;

    invoke-virtual {v5}, Lbm;->j()Lrt;

    move-result-object v24

    invoke-virtual {v10}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v25

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-virtual {v5}, Lcxa;->q()Ljava/lang/Object;

    move-result-object v33

    invoke-virtual {v10}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getBidBlock()Ljava/util/HashMap;

    move-result-object v34

    invoke-virtual {v5}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v35

    const/16 v36, 0x1f8

    const/16 v37, 0x0

    invoke-static/range {v23 .. v37}, Ltu;->m(Ltu;Lrt;Ljava/lang/String;ILlsg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/HashMap;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;ILjava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_22

    :cond_37
    sget-object v5, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->CSJ:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v5

    if-ne v12, v5, :cond_3b

    invoke-virtual {v10}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Lxva;->d(Ljava/lang/String;)Lbm;

    move-result-object v5

    check-cast v5, Lcxa;

    if-eqz v5, :cond_38

    invoke-virtual {v5}, Lcxa;->r()Lw8f;

    move-result-object v12

    if-eqz v12, :cond_38

    const/4 v13, 0x1

    invoke-static {v13}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v12, v14}, Lv8f;->c(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v12}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_38
    instance-of v12, v5, Lcxa$a;

    if-eqz v12, :cond_39

    check-cast v5, Lcxa$a;

    goto :goto_21

    :cond_39
    move-object v5, v9

    :goto_21
    if-eqz v5, :cond_3c

    invoke-virtual {v5}, Lcxa;->p()Lrwa;

    move-result-object v12

    invoke-virtual {v7}, Lxhl;->e()Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    move-result-object v13

    invoke-virtual {v12, v13}, Lrwa;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcxa;->q()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/sdk/openadsdk/CSJSplashAd;

    if-eqz v1, :cond_3a

    new-instance v13, Lwhl$a;

    invoke-virtual {v5}, Lbm;->j()Lrt;

    move-result-object v24

    invoke-virtual {v5}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v27

    invoke-virtual {v5}, Lcxa;->p()Lrwa;

    move-result-object v28

    move-object/from16 v23, v13

    move-object/from16 v25, v10

    move-object/from16 v26, v12

    invoke-direct/range {v23 .. v28}, Lwhl$a;-><init>(Lrt;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/bytedance/sdk/openadsdk/CSJSplashAd;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;Lrwa;)V

    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v13}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_3a
    invoke-interface {v12, v9}, Lcom/bytedance/sdk/openadsdk/CSJSplashAd;->win(Ljava/lang/Double;)V

    sget-object v23, Ltu;->a:Ltu;

    invoke-virtual {v5}, Lbm;->j()Lrt;

    move-result-object v24

    invoke-virtual {v10}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v25

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-virtual {v5}, Lcxa;->q()Ljava/lang/Object;

    move-result-object v33

    invoke-virtual {v10}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getBidBlock()Ljava/util/HashMap;

    move-result-object v34

    invoke-virtual {v5}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v35

    const/16 v36, 0x1f8

    const/16 v37, 0x0

    invoke-static/range {v23 .. v37}, Ltu;->m(Ltu;Lrt;Ljava/lang/String;ILlsg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/HashMap;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;ILjava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_22

    :cond_3b
    sget-object v5, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->KUAIYING:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v5

    if-ne v12, v5, :cond_3d

    move-object/from16 v23, v6

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v7

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    invoke-static/range {v23 .. v28}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;->c(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lxhl;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Ljava/util/List;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_3c
    :goto_22
    const/4 v13, 0x1

    goto/16 :goto_1c

    :cond_3d
    sget-object v5, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UBIX:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v5

    if-ne v12, v5, :cond_41

    invoke-virtual {v10}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Lxva;->d(Ljava/lang/String;)Lbm;

    move-result-object v5

    check-cast v5, Lcxa;

    if-eqz v5, :cond_3e

    invoke-virtual {v5}, Lcxa;->r()Lw8f;

    move-result-object v12

    if-eqz v12, :cond_3e

    const/4 v13, 0x1

    invoke-static {v13}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v12, v14}, Lv8f;->c(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v12}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_3e
    instance-of v12, v5, Lcxa$h;

    if-eqz v12, :cond_3f

    check-cast v5, Lcxa$h;

    goto :goto_23

    :cond_3f
    move-object v5, v9

    :goto_23
    if-eqz v5, :cond_3c

    invoke-virtual {v5}, Lcxa;->p()Lrwa;

    move-result-object v12

    invoke-virtual {v7}, Lxhl;->e()Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    move-result-object v13

    invoke-virtual {v12, v13}, Lrwa;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcxa;->q()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ubix/ssp/open/splash/UBiXSplashManager;

    sget-object v13, Lvpo;->a:Lvpo;

    invoke-interface {v12}, Lcom/ubix/ssp/open/splash/UBiXSplashManager;->getPrice()J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Lvpo;->c(J)J

    move-result-wide v13

    invoke-interface {v12, v13, v14}, Lcom/ubix/ssp/open/splash/UBiXSplashManager;->winNotice(J)V

    if-eqz v1, :cond_40

    new-instance v13, Lwhl$h;

    invoke-virtual {v5}, Lbm;->j()Lrt;

    move-result-object v24

    invoke-virtual {v5}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v27

    invoke-virtual {v5}, Lcxa;->p()Lrwa;

    move-result-object v28

    move-object/from16 v23, v13

    move-object/from16 v25, v10

    move-object/from16 v26, v12

    invoke-direct/range {v23 .. v28}, Lwhl$h;-><init>(Lrt;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/ubix/ssp/open/splash/UBiXSplashManager;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;Lrwa;)V

    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v12}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_40
    sget-object v23, Ltu;->a:Ltu;

    invoke-virtual {v5}, Lbm;->j()Lrt;

    move-result-object v24

    invoke-virtual {v10}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v25

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-virtual {v5}, Lcxa;->q()Ljava/lang/Object;

    move-result-object v33

    invoke-virtual {v10}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getBidBlock()Ljava/util/HashMap;

    move-result-object v34

    invoke-virtual {v5}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v35

    const/16 v36, 0x1f8

    const/16 v37, 0x0

    invoke-static/range {v23 .. v37}, Ltu;->m(Ltu;Lrt;Ljava/lang/String;ILlsg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/HashMap;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;ILjava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_22

    :cond_41
    sget-object v5, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->QM:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v5

    if-ne v12, v5, :cond_45

    invoke-virtual {v10}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Lxva;->d(Ljava/lang/String;)Lbm;

    move-result-object v5

    check-cast v5, Lcxa;

    if-eqz v5, :cond_42

    invoke-virtual {v5}, Lcxa;->r()Lw8f;

    move-result-object v12

    if-eqz v12, :cond_42

    const/4 v13, 0x1

    invoke-static {v13}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v12, v14}, Lv8f;->c(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v12}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_42
    instance-of v12, v5, Lcxa$g;

    if-eqz v12, :cond_43

    check-cast v5, Lcxa$g;

    goto :goto_24

    :cond_43
    move-object v5, v9

    :goto_24
    if-eqz v5, :cond_3c

    invoke-virtual {v5}, Lcxa;->p()Lrwa;

    move-result-object v12

    invoke-virtual {v7}, Lxhl;->e()Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    move-result-object v13

    invoke-virtual {v12, v13}, Lrwa;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcxa;->q()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/qumeng/advlib/core/IMultiAdObject;

    sget-object v13, Lyni;->a:Lyni;

    invoke-virtual {v12}, Lcom/qumeng/advlib/core/IMultiAdObject;->getECPM()I

    move-result v14

    int-to-long v14, v14

    invoke-virtual {v13, v14, v15}, Lyni;->c(J)J

    move-result-wide v13

    long-to-int v13, v13

    invoke-virtual {v12, v13}, Lcom/qumeng/advlib/core/IMultiAdObject;->winNotice(I)V

    if-eqz v1, :cond_44

    new-instance v13, Lwhl$g;

    invoke-virtual {v5}, Lbm;->j()Lrt;

    move-result-object v24

    invoke-virtual {v5}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v27

    invoke-virtual {v5}, Lcxa;->p()Lrwa;

    move-result-object v28

    move-object/from16 v23, v13

    move-object/from16 v25, v10

    move-object/from16 v26, v12

    invoke-direct/range {v23 .. v28}, Lwhl$g;-><init>(Lrt;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/qumeng/advlib/core/IMultiAdObject;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;Lrwa;)V

    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v12}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_44
    sget-object v23, Ltu;->a:Ltu;

    invoke-virtual {v5}, Lbm;->j()Lrt;

    move-result-object v24

    invoke-virtual {v10}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v25

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-virtual {v5}, Lcxa;->q()Ljava/lang/Object;

    move-result-object v33

    invoke-virtual {v10}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getBidBlock()Ljava/util/HashMap;

    move-result-object v34

    invoke-virtual {v5}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v35

    const/16 v36, 0x1f8

    const/16 v37, 0x0

    invoke-static/range {v23 .. v37}, Ltu;->m(Ltu;Lrt;Ljava/lang/String;ILlsg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/HashMap;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;ILjava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_22

    :cond_45
    sget-object v5, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->JUTUI:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v5

    if-ne v12, v5, :cond_49

    invoke-virtual {v10}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Lxva;->d(Ljava/lang/String;)Lbm;

    move-result-object v5

    check-cast v5, Lcxa;

    if-eqz v5, :cond_46

    invoke-virtual {v5}, Lcxa;->r()Lw8f;

    move-result-object v12

    if-eqz v12, :cond_46

    const/4 v13, 0x1

    invoke-static {v13}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v12, v14}, Lv8f;->c(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v12}, Lce2;->a(Z)Ljava/lang/Boolean;

    goto :goto_25

    :cond_46
    const/4 v13, 0x1

    :goto_25
    instance-of v12, v5, Lcxa$c;

    if-eqz v12, :cond_47

    check-cast v5, Lcxa$c;

    goto :goto_26

    :cond_47
    move-object v5, v9

    :goto_26
    if-eqz v5, :cond_2a

    invoke-virtual {v5}, Lcxa;->p()Lrwa;

    move-result-object v12

    invoke-virtual {v7}, Lxhl;->e()Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    move-result-object v14

    invoke-virtual {v12, v14}, Lrwa;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcxa;->q()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v26, v12

    check-cast v26, Lv4a;

    sget-object v12, Lt4a;->a:Lt4a;

    invoke-virtual/range {v26 .. v26}, Lv4a;->b()Lcom/jutui/ads/core/modle/IJuTuiBiddingAdData;

    move-result-object v14

    invoke-interface {v14}, Lcom/jutui/ads/core/modle/IJuTuiBiddingAdData;->getEcpm()J

    move-result-wide v14

    invoke-virtual {v12, v14, v15}, Lt4a;->b(J)F

    move-result v12

    invoke-virtual/range {v26 .. v26}, Lv4a;->b()Lcom/jutui/ads/core/modle/IJuTuiBiddingAdData;

    move-result-object v14

    invoke-interface {v14, v12}, Lcom/jutui/ads/core/modle/IJuTuiBiddingAdData;->notifyWin(F)V

    if-eqz v1, :cond_48

    new-instance v12, Lwhl$c;

    invoke-virtual {v5}, Lbm;->j()Lrt;

    move-result-object v24

    invoke-virtual {v5}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v27

    invoke-virtual {v5}, Lcxa;->p()Lrwa;

    move-result-object v28

    move-object/from16 v23, v12

    move-object/from16 v25, v10

    invoke-direct/range {v23 .. v28}, Lwhl$c;-><init>(Lrt;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lv4a;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;Lrwa;)V

    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v12}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_48
    sget-object v23, Ltu;->a:Ltu;

    invoke-virtual {v5}, Lbm;->j()Lrt;

    move-result-object v24

    invoke-virtual {v10}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v25

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-virtual {v5}, Lcxa;->q()Ljava/lang/Object;

    move-result-object v33

    invoke-virtual {v10}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getBidBlock()Ljava/util/HashMap;

    move-result-object v34

    invoke-virtual {v5}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v35

    const/16 v36, 0x1f8

    const/16 v37, 0x0

    invoke-static/range {v23 .. v37}, Ltu;->m(Ltu;Lrt;Ljava/lang/String;ILlsg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/HashMap;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;ILjava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1c

    :cond_49
    const/4 v13, 0x1

    move-object/from16 v23, v6

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v7

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    invoke-static/range {v23 .. v28}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;->c(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lxhl;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Ljava/util/List;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1c

    :cond_4a
    const/4 v13, 0x1

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_27

    :cond_4b
    const/4 v13, 0x1

    :goto_27
    if-eqz v3, :cond_4f

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getWinEcpm()J

    move-result-wide v6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getEcpm()J

    move-result-wide v14

    cmp-long v5, v6, v14

    if-nez v5, :cond_4d

    move v8, v13

    goto :goto_28

    :cond_4d
    const/4 v8, 0x0

    :goto_28
    if-eqz v8, :cond_4c

    move-object v9, v3

    :cond_4e
    check-cast v9, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    :cond_4f
    move-object/from16 v22, v9

    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$loadSplashAd$2;->$splashAdReqModel:Lxhl;

    invoke-virtual {v2}, Lxhl;->d()Landroid/app/Activity;

    move-result-object v17

    move-object/from16 v20, v4

    move-object/from16 v21, v11

    invoke-virtual/range {v16 .. v22}, Ltk;->a(Landroid/content/Context;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Ljava/util/List;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;)V

    sget-object v2, Lnq4;->a:Lnq4$a;

    invoke-virtual {v2, v1}, Lnq4$a;->c(Ljava/lang/Object;)Lnq4;

    move-result-object v1

    return-object v1
.end method
