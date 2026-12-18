.class public final Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;->d(Lzm3;Lg24;)Ljava/lang/Object;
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
        "+",
        "Lboo<",
        "TUIData;>;>;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.commercialization.ad.core.process.ky.KYCKYCustomAdProcessManage$getAdData$2"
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
        0x4d,
        0x6a,
        0x74,
        0x140
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "scene",
        "sessionId",
        "adChannel",
        "adPool",
        "adDataFromStrategy",
        "scene",
        "sessionId",
        "adChannel",
        "adPool",
        "adDataFromStrategy",
        "adBiddingReqList",
        "serverBiddingStartTime",
        "scene",
        "sessionId",
        "adChannel",
        "adPool",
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
        "SMAP\nKYCKYCustomAdProcessManage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYCKYCustomAdProcessManage.kt\ncom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1100:1\n1557#2:1101\n1628#2,3:1102\n774#2:1106\n865#2,2:1107\n774#2:1109\n865#2,2:1110\n1971#2,14:1112\n1863#2,2:1126\n295#2,2:1128\n1#3:1105\n*S KotlinDebug\n*F\n+ 1 KYCKYCustomAdProcessManage.kt\ncom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2\n*L\n81#1:1101\n81#1:1102,3\n138#1:1106\n138#1:1107,2\n139#1:1109\n139#1:1110,2\n154#1:1112,14\n156#1:1126,2\n307#1:1128,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $commonAdReqModel:Lzm3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzm3<",
            "TUIData;>;"
        }
    .end annotation
.end field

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
.method public constructor <init>(Lzm3;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzm3<",
            "TUIData;>;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->$commonAdReqModel:Lzm3;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;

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

    new-instance v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->$commonAdReqModel:Lzm3;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;-><init>(Lzm3;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->L$0:Ljava/lang/Object;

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
            "Lboo<",
            "TUIData;>;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->label:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v9, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_2c

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v11, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->J$0:J

    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->L$4:Ljava/lang/Object;

    check-cast v6, Ltk;

    iget-object v13, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->L$3:Ljava/lang/Object;

    check-cast v13, Lxva;

    iget-object v14, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->L$2:Ljava/lang/Object;

    check-cast v14, Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    iget-object v15, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v5, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_9

    :cond_2
    iget-wide v11, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->J$0:J

    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->L$4:Ljava/lang/Object;

    check-cast v5, Ltk;

    iget-object v13, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->L$3:Ljava/lang/Object;

    check-cast v13, Lxva;

    iget-object v14, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->L$2:Ljava/lang/Object;

    check-cast v14, Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    iget-object v15, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v8, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_7

    :cond_3
    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->L$5:Ljava/lang/Object;

    check-cast v2, Ltk;

    iget-object v5, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->L$4:Ljava/lang/Object;

    check-cast v5, Lxva;

    iget-object v8, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->L$3:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    iget-object v11, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->L$1:Ljava/lang/Object;

    check-cast v12, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iget-object v13, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->L$0:Ljava/lang/Object;

    check-cast v13, Li44;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    move-object v15, v11

    move-object v11, v8

    move-object v8, v13

    move-object v13, v5

    move-object v5, v2

    move-object v2, v12

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->L$0:Ljava/lang/Object;

    move-object v13, v2

    check-cast v13, Li44;

    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->$commonAdReqModel:Lzm3;

    invoke-virtual {v2}, Ler1;->c()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v2

    iget-object v5, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->$commonAdReqModel:Lzm3;

    invoke-virtual {v5}, Ler1;->a()Ljava/lang/String;

    move-result-object v5

    sget-object v8, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->a:Lcom/kwai/videoeditor/commercialization/AdConfigManager;

    invoke-virtual {v8, v2}, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->j(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    move-result-object v8

    if-nez v8, :cond_5

    sget-object v17, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    const/16 v21, 0x0

    const/16 v22, 0x8

    const/16 v23, 0x0

    const-string v19, "KYCKYCustomAdProcessManage"

    const-string v20, "\u65e0\u6e20\u9053\u914d\u7f6e\uff0c\u5ffd\u7565\u5e7f\u544a\u8bf7\u6c42"

    move-object/from16 v18, v2

    invoke-static/range {v17 .. v23}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v1, Lnq4;->a:Lnq4$a;

    invoke-virtual {v1, v10}, Lnq4$a;->c(Ljava/lang/Object;)Lnq4;

    move-result-object v1

    return-object v1

    :cond_5
    new-instance v11, Lxva;

    invoke-direct {v11}, Lxva;-><init>()V

    sget-object v12, Lq18;->a:Lq18;

    iget-object v14, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->$commonAdReqModel:Lzm3;

    invoke-virtual {v14}, Ler1;->c()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v14

    invoke-virtual {v12, v14}, Lq18;->a(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Ltk;

    move-result-object v12

    iget-object v14, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->$commonAdReqModel:Lzm3;

    iput-object v13, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->L$3:Ljava/lang/Object;

    iput-object v11, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->L$4:Ljava/lang/Object;

    iput-object v12, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->L$5:Ljava/lang/Object;

    iput v9, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->label:I

    invoke-virtual {v12, v14, v11, v8, v0}, Ltk;->b(Lzm3;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lg24;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_6

    return-object v1

    :cond_6
    move-object v15, v5

    move-object v5, v12

    move-object/from16 v39, v11

    move-object v11, v8

    move-object v8, v13

    move-object/from16 v13, v39

    :goto_0
    check-cast v14, Ljava/util/List;

    if-eqz v14, :cond_7

    new-instance v12, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v14, v9}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v12, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ltva;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getBiddingType()I

    move-result v6

    invoke-static {v14, v6}, Luva;->c(Ltva;I)Lcom/kwai/videoeditor/commercialization/model/AdBiddingReq;

    move-result-object v6

    invoke-interface {v12, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x3

    goto :goto_1

    :cond_7
    move-object v12, v10

    :cond_8
    if-eqz v12, :cond_a

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_2

    :cond_9
    const/4 v6, 0x0

    goto :goto_3

    :cond_a
    :goto_2
    const/4 v6, 0x1

    :goto_3
    if-eqz v6, :cond_b

    sget-object v17, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    const/16 v21, 0x0

    const/16 v22, 0x8

    const/16 v23, 0x0

    const-string v19, "KYCKYCustomAdProcessManage"

    const-string v20, "\u7011\u5e03\u6d41\u5e95\u4ef7+\u5b9e\u65f6\u7ade\u4ef7\u90fd\u6ca1\u6709\u62c9\u5230\u5e7f\u544a"

    move-object/from16 v18, v2

    invoke-static/range {v17 .. v23}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v1, Lnq4;->a:Lnq4$a;

    invoke-virtual {v1, v10}, Lnq4$a;->c(Ljava/lang/Object;)Lnq4;

    move-result-object v1

    return-object v1

    :cond_b
    invoke-virtual {v11}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getTimeoutSecOfServerBidding()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    cmp-long v9, v17, v3

    if-eqz v9, :cond_c

    const/4 v9, 0x1

    goto :goto_4

    :cond_c
    const/4 v9, 0x0

    :goto_4
    if-eqz v9, :cond_d

    goto :goto_5

    :cond_d
    move-object v6, v10

    :goto_5
    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    goto :goto_6

    :cond_e
    const-wide/16 v17, 0x1388

    :goto_6
    move-wide/from16 v3, v17

    sget-object v17, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "\u5f00\u59cb\u670d\u52a1\u7aef\u7ade\u4ef7, \u8d85\u65f6\u9608\u503c:"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", \u53c2\u4e0e\u7ade\u4ef7\u7684\u5e7f\u544a\u6570\u91cf:"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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

    move-object/from16 p1, v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-wide/16 v17, -0x1

    cmp-long v9, v3, v17

    if-nez v9, :cond_f

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v9, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2$biddingJob$1;

    iget-object v14, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;

    iget-object v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->$commonAdReqModel:Lzm3;

    const/16 v22, 0x0

    move-object/from16 v17, v9

    move-object/from16 v18, v14

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    move-object/from16 v21, v6

    invoke-direct/range {v17 .. v22}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2$biddingJob$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/util/List;Lzm3;Lg24;)V

    const/16 v21, 0x3

    move-object/from16 v17, v8

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    invoke-static/range {v17 .. v22}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v3

    move-object/from16 v14, p1

    move-object v6, v5

    move-object v5, v2

    move-object v2, v12

    move-wide v11, v10

    goto :goto_8

    :cond_f
    new-instance v6, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2$biddingJob$2;

    iget-object v8, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;

    iget-object v9, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->$commonAdReqModel:Lzm3;

    const/16 v22, 0x0

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    move-object/from16 v21, v9

    invoke-direct/range {v17 .. v22}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2$biddingJob$2;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/util/List;Lzm3;Lg24;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->L$0:Ljava/lang/Object;

    iput-object v15, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->L$1:Ljava/lang/Object;

    move-object/from16 v8, p1

    iput-object v8, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->L$2:Ljava/lang/Object;

    iput-object v13, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->L$4:Ljava/lang/Object;

    iput-object v12, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->L$5:Ljava/lang/Object;

    iput-wide v10, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->J$0:J

    iput v7, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->label:I

    invoke-static {v3, v4, v6, v0}, Lkotlinx/coroutines/TimeoutKt;->d(JLkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_10

    return-object v1

    :cond_10
    move-object v14, v8

    move-object v8, v2

    move-object v2, v12

    move-wide v11, v10

    :goto_7
    check-cast v3, Ly25;

    move-object v6, v5

    move-object v5, v8

    :goto_8
    if-eqz v3, :cond_12

    iput-object v5, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->L$0:Ljava/lang/Object;

    iput-object v15, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->L$1:Ljava/lang/Object;

    iput-object v14, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->L$2:Ljava/lang/Object;

    iput-object v13, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->L$4:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->L$5:Ljava/lang/Object;

    iput-wide v11, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->J$0:J

    const/4 v4, 0x3

    iput v4, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->label:I

    invoke-interface {v3, v0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_11

    return-object v1

    :cond_11
    :goto_9
    check-cast v3, Lcom/kwai/network/model/DataNetResult;

    move-wide/from16 v17, v11

    move-object v4, v14

    move-object/from16 v19, v15

    move-object v15, v13

    move-object/from16 v39, v6

    move-object v6, v3

    move-object/from16 v3, v39

    goto :goto_a

    :cond_12
    move-object v3, v6

    move-wide/from16 v17, v11

    move-object v4, v14

    move-object/from16 v19, v15

    const/4 v6, 0x0

    move-object v15, v13

    :goto_a
    if-eqz v6, :cond_13

    invoke-virtual {v6}, Lcom/kwai/network/model/DataNetResult;->getData()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    goto :goto_b

    :cond_13
    const/4 v8, 0x0

    :goto_b
    if-eqz v6, :cond_14

    invoke-virtual {v6}, Lcom/kwai/network/model/DataNetResult;->isOK()Z

    move-result v9

    const/4 v10, 0x1

    if-ne v9, v10, :cond_14

    const/4 v9, 0x1

    goto :goto_c

    :cond_14
    const/4 v9, 0x0

    :goto_c
    if-nez v9, :cond_1a

    sget-object v8, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "\u670d\u52a1\u7aef\u7ade\u4ef7\u5f02\u5e38\uff0c\u5f00\u59cb\u5ba2\u6237\u7aef\u515c\u5e95\u7ade\u4ef7\uff0c\u8d85\u65f6?:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v6, :cond_15

    const/4 v10, 0x1

    goto :goto_d

    :cond_15
    const/4 v10, 0x0

    :goto_d
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ", "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Lcom/kwai/network/model/DataNetResult;->getResult()Ljava/lang/Integer;

    move-result-object v10

    goto :goto_e

    :cond_16
    const/4 v10, 0x0

    :goto_e
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v10, 0x3a

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Lcom/kwai/network/model/DataNetResult;->getErrorMsg()Ljava/lang/String;

    move-result-object v10

    goto :goto_f

    :cond_17
    const/4 v10, 0x0

    :goto_f
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v14, 0x0

    const-string v10, "KYCKYCustomAdProcessManage"

    move-object v9, v5

    invoke-static/range {v8 .. v14}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    if-nez v6, :cond_18

    const-string v8, "\u670d\u52a1\u7aef\u7ade\u4ef7\u8d85\u65f6"

    goto :goto_10

    :cond_18
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "\u670d\u52a1\u7aef\u7ade\u4ef7\u5931\u8d25:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/kwai/network/model/DataNetResult;->getErrorMsg()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_10
    sget-object v24, Lzu;->a:Lzu;

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Lcom/kwai/network/model/DataNetResult;->getResult()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_11

    :cond_19
    const/high16 v6, -0x80000000

    :goto_11
    move/from16 v26, v6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v28

    sget-object v6, Ltnf;->a:Ltnf;

    sget-object v9, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static {v6, v9, v10, v7, v11}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v30

    const/16 v31, 0x0

    const/16 v32, 0x40

    const/16 v33, 0x0

    move-object/from16 v25, v5

    move-object/from16 v27, v8

    move-object/from16 v29, v19

    invoke-static/range {v24 .. v33}, Lzu;->E(Lzu;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;ILjava/lang/String;ILjava/lang/String;ZLjava/util/Map;ILjava/lang/Object;)V

    iget-object v9, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;

    iget-object v10, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->$commonAdReqModel:Lzm3;

    invoke-virtual {v10}, Ler1;->a()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v2, v10}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;->b(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    move-object v14, v2

    move-object v2, v8

    goto :goto_12

    :cond_1a
    move-object v14, v8

    const/4 v2, 0x0

    :goto_12
    sget-object v8, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "\u670d\u52a1\u7aef\u7ade\u4ef7\u7ed3\u675f\uff0c\u7ed3\u679c:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/16 v20, 0x0

    const-string v10, "KYCKYCustomAdProcessManage"

    move-object v9, v5

    move-object/from16 v21, v14

    move-object/from16 v14, v20

    invoke-static/range {v8 .. v14}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz v21, :cond_1d

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1b
    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getBiddingResult()Z

    move-result v11

    if-eqz v11, :cond_1b

    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1c
    move-object/from16 v23, v8

    goto :goto_14

    :cond_1d
    const/16 v23, 0x0

    :goto_14
    if-eqz v21, :cond_20

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1e
    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getBiddingResult()Z

    move-result v11

    const/4 v12, 0x1

    xor-int/2addr v11, v12

    if-eqz v11, :cond_1e

    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1f
    const/4 v12, 0x1

    move-object v13, v8

    goto :goto_16

    :cond_20
    const/4 v12, 0x1

    const/4 v13, 0x0

    :goto_16
    if-eqz v23, :cond_21

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-ne v8, v12, :cond_21

    const/4 v8, 0x1

    goto :goto_17

    :cond_21
    const/4 v8, 0x0

    :goto_17
    if-eqz v8, :cond_22

    const-string v2, "\u5168\u90e8\u5e7f\u544a\u7ade\u4ef7\u5931\u8d25"

    :cond_22
    move-object/from16 v32, v2

    sget-object v24, Lzu;->a:Lzu;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long v28, v8, v17

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x80

    const/16 v35, 0x0

    const-string v27, "5"

    move-object/from16 v25, v5

    move-object/from16 v26, v19

    invoke-static/range {v24 .. v35}, Lzu;->o(Lzu;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;JLcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;Lsbq;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    if-eqz v13, :cond_27

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_23

    const/4 v8, 0x0

    goto :goto_18

    :cond_23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_24

    goto :goto_18

    :cond_24
    move-object v9, v8

    check-cast v9, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getEcpm()J

    move-result-wide v9

    :cond_25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getEcpm()J

    move-result-wide v17

    cmp-long v12, v9, v17

    if-gez v12, :cond_26

    move-object v8, v11

    move-wide/from16 v9, v17

    :cond_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_25

    :goto_18
    move-object v2, v8

    check-cast v2, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    if-nez v2, :cond_29

    :cond_27
    if-eqz v13, :cond_28

    const/4 v2, 0x0

    invoke-static {v13, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    goto :goto_19

    :cond_28
    const/4 v2, 0x0

    :cond_29
    :goto_19
    if-eqz v23, :cond_2a

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object v14, v8

    goto :goto_1a

    :cond_2a
    const/4 v14, 0x0

    :goto_1a
    if-eqz v23, :cond_48

    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_47

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdSource()I

    move-result v10

    sget-object v11, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->QQ_GDT:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v11

    const-string v12, "expectCostPrice"

    if-ne v10, v11, :cond_30

    invoke-virtual {v9}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15, v10}, Lxva;->d(Ljava/lang/String;)Lbm;

    move-result-object v10

    instance-of v11, v10, Ltva$b;

    if-eqz v11, :cond_2b

    check-cast v10, Ltva$b;

    goto :goto_1c

    :cond_2b
    const/4 v10, 0x0

    :goto_1c
    if-eqz v10, :cond_2e

    invoke-virtual {v10}, Ltva$b;->p()Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    move-result-object v11

    new-array v6, v7, [Lkotlin/Pair;

    invoke-interface {v11}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getECPM()I

    move-result v17

    invoke-static/range {v17 .. v17}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v12, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/16 v16, 0x0

    aput-object v7, v6, v16

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getEcpm()J

    move-result-wide v19

    goto :goto_1d

    :cond_2c
    const-wide/16 v19, 0x0

    :goto_1d
    invoke-static/range {v19 .. v20}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v7

    const-string v12, "highestLossPrice"

    invoke-static {v12, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/16 v17, 0x1

    aput-object v7, v6, v17

    invoke-static {v6}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v6

    invoke-interface {v11, v6}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->sendWinNotification(Ljava/util/Map;)V

    sget-object v24, Ltu;->a:Ltu;

    invoke-virtual {v10}, Lbm;->j()Lrt;

    move-result-object v25

    invoke-virtual {v9}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-virtual {v10}, Ltva$b;->p()Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    move-result-object v34

    invoke-virtual {v9}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getBidBlock()Ljava/util/HashMap;

    move-result-object v35

    invoke-virtual {v10}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v36

    const/16 v37, 0x1f8

    const/16 v38, 0x0

    invoke-static/range {v24 .. v38}, Ltu;->m(Ltu;Lrt;Ljava/lang/String;ILlsg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/HashMap;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;ILjava/lang/Object;)V

    if-eqz v14, :cond_2d

    new-instance v6, Lvt$c;

    invoke-virtual {v10}, Lbm;->j()Lrt;

    move-result-object v7

    invoke-virtual {v10}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v10

    invoke-direct {v6, v7, v9, v11, v10}, Lvt$c;-><init>(Lrt;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/qq/e/ads/nativ/NativeUnifiedADData;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;)V

    invoke-interface {v14, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_2d
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1e

    :cond_2e
    const/16 v16, 0x0

    const/16 v17, 0x1

    :cond_2f
    :goto_1e
    move-object/from16 v19, v8

    goto/16 :goto_27

    :cond_30
    const/16 v16, 0x0

    const/16 v17, 0x1

    sget-object v6, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->CSJ:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v6

    if-ne v10, v6, :cond_33

    invoke-virtual {v9}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Lxva;->d(Ljava/lang/String;)Lbm;

    move-result-object v6

    instance-of v7, v6, Ltva$a;

    if-eqz v7, :cond_31

    check-cast v6, Ltva$a;

    move-object v7, v6

    goto :goto_1f

    :cond_31
    const/4 v7, 0x0

    :goto_1f
    if-eqz v7, :cond_2f

    invoke-virtual {v7}, Ltva$a;->p()Lcom/bytedance/sdk/openadsdk/TTFeedAd;

    move-result-object v10

    const/4 v6, 0x0

    invoke-interface {v10, v6}, Lcom/bytedance/sdk/openadsdk/TTFeedAd;->win(Ljava/lang/Double;)V

    sget-object v24, Ltu;->a:Ltu;

    invoke-virtual {v7}, Lbm;->j()Lrt;

    move-result-object v25

    invoke-virtual {v9}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-virtual {v7}, Ltva$a;->p()Lcom/bytedance/sdk/openadsdk/TTFeedAd;

    move-result-object v34

    invoke-virtual {v9}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getBidBlock()Ljava/util/HashMap;

    move-result-object v35

    invoke-virtual {v7}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v36

    const/16 v37, 0x1f8

    const/16 v38, 0x0

    invoke-static/range {v24 .. v38}, Ltu;->m(Ltu;Lrt;Ljava/lang/String;ILlsg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/HashMap;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;ILjava/lang/Object;)V

    if-eqz v14, :cond_32

    new-instance v11, Lvt$b;

    invoke-virtual {v7}, Lbm;->j()Lrt;

    move-result-object v12

    invoke-virtual {v7}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v7

    invoke-direct {v11, v12, v9, v10, v7}, Lvt$b;-><init>(Lrt;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/bytedance/sdk/openadsdk/TTNativeAd;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;)V

    invoke-interface {v14, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_32
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1e

    :cond_33
    sget-object v7, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UBIX:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v7

    if-ne v10, v7, :cond_36

    invoke-virtual {v9}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v7}, Lxva;->d(Ljava/lang/String;)Lbm;

    move-result-object v7

    instance-of v10, v7, Ltva$h;

    if-eqz v10, :cond_34

    check-cast v7, Ltva$h;

    goto :goto_20

    :cond_34
    const/4 v7, 0x0

    :goto_20
    if-eqz v7, :cond_2f

    invoke-virtual {v7}, Ltva$h;->p()Lcom/ubix/ssp/open/nativee/NativeAd;

    move-result-object v10

    sget-object v11, Lvpo;->a:Lvpo;

    move-object v12, v7

    invoke-interface {v10}, Lcom/ubix/ssp/open/nativee/NativeAd;->getPrice()J

    move-result-wide v6

    invoke-virtual {v11, v6, v7}, Lvpo;->c(J)J

    move-result-wide v6

    invoke-interface {v10, v6, v7}, Lcom/ubix/ssp/open/nativee/NativeAd;->winNotice(J)V

    sget-object v24, Ltu;->a:Ltu;

    invoke-virtual {v12}, Lbm;->j()Lrt;

    move-result-object v25

    invoke-virtual {v9}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-virtual {v12}, Ltva$h;->p()Lcom/ubix/ssp/open/nativee/NativeAd;

    move-result-object v34

    invoke-virtual {v9}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getBidBlock()Ljava/util/HashMap;

    move-result-object v35

    invoke-virtual {v12}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v36

    const/16 v37, 0x1f8

    const/16 v38, 0x0

    invoke-static/range {v24 .. v38}, Ltu;->m(Ltu;Lrt;Ljava/lang/String;ILlsg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/HashMap;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;ILjava/lang/Object;)V

    if-eqz v14, :cond_35

    new-instance v6, Lvt$i;

    invoke-virtual {v12}, Lbm;->j()Lrt;

    move-result-object v7

    invoke-virtual {v12}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v11

    invoke-direct {v6, v7, v9, v10, v11}, Lvt$i;-><init>(Lrt;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/ubix/ssp/open/nativee/NativeAd;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;)V

    invoke-interface {v14, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_35
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1e

    :cond_36
    sget-object v6, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->QM:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v6

    if-ne v10, v6, :cond_39

    invoke-virtual {v9}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Lxva;->d(Ljava/lang/String;)Lbm;

    move-result-object v6

    instance-of v7, v6, Ltva$g;

    if-eqz v7, :cond_37

    check-cast v6, Ltva$g;

    goto :goto_21

    :cond_37
    const/4 v6, 0x0

    :goto_21
    if-eqz v6, :cond_2f

    invoke-virtual {v6}, Ltva$g;->p()Lcom/qumeng/advlib/core/IMultiAdObject;

    move-result-object v7

    sget-object v10, Lyni;->a:Lyni;

    invoke-virtual {v7}, Lcom/qumeng/advlib/core/IMultiAdObject;->getECPM()I

    move-result v11

    int-to-long v11, v11

    invoke-virtual {v10, v11, v12}, Lyni;->c(J)J

    move-result-wide v10

    long-to-int v10, v10

    invoke-virtual {v7, v10}, Lcom/qumeng/advlib/core/IMultiAdObject;->winNotice(I)V

    sget-object v24, Ltu;->a:Ltu;

    invoke-virtual {v6}, Lbm;->j()Lrt;

    move-result-object v25

    invoke-virtual {v9}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-virtual {v6}, Ltva$g;->p()Lcom/qumeng/advlib/core/IMultiAdObject;

    move-result-object v34

    invoke-virtual {v9}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getBidBlock()Ljava/util/HashMap;

    move-result-object v35

    invoke-virtual {v6}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v36

    const/16 v37, 0x1f8

    const/16 v38, 0x0

    invoke-static/range {v24 .. v38}, Ltu;->m(Ltu;Lrt;Ljava/lang/String;ILlsg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/HashMap;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;ILjava/lang/Object;)V

    if-eqz v14, :cond_38

    new-instance v10, Lvt$h;

    invoke-virtual {v6}, Lbm;->j()Lrt;

    move-result-object v11

    invoke-virtual {v6}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v6

    invoke-direct {v10, v11, v9, v7, v6}, Lvt$h;-><init>(Lrt;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/qumeng/advlib/core/IMultiAdObject;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;)V

    invoke-interface {v14, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_38
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1e

    :cond_39
    sget-object v6, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->MEISHU:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v6

    if-ne v10, v6, :cond_3c

    invoke-virtual {v9}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Lxva;->d(Ljava/lang/String;)Lbm;

    move-result-object v6

    instance-of v7, v6, Ltva$e;

    if-eqz v7, :cond_3a

    check-cast v6, Ltva$e;

    goto :goto_22

    :cond_3a
    const/4 v6, 0x0

    :goto_22
    if-eqz v6, :cond_2f

    invoke-virtual {v6}, Ltva$e;->p()Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    move-result-object v7

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v7}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->getData()Lcom/meishu/sdk/core/utils/ResultBean;

    move-result-object v11

    invoke-virtual {v11}, Lcom/meishu/sdk/core/utils/ResultBean;->getEcpm()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v19, v8

    const-string v8, "getEcpm(...)"

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v10, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v10}, Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;->sendWinNotification(Ljava/util/Map;)V

    sget-object v24, Ltu;->a:Ltu;

    invoke-virtual {v6}, Lbm;->j()Lrt;

    move-result-object v25

    invoke-virtual {v9}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-virtual {v6}, Ltva$e;->p()Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;

    move-result-object v34

    invoke-virtual {v9}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getBidBlock()Ljava/util/HashMap;

    move-result-object v35

    invoke-virtual {v6}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v36

    const/16 v37, 0x1f8

    const/16 v38, 0x0

    invoke-static/range {v24 .. v38}, Ltu;->m(Ltu;Lrt;Ljava/lang/String;ILlsg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/HashMap;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;ILjava/lang/Object;)V

    if-eqz v14, :cond_3b

    new-instance v8, Lvt$f;

    invoke-virtual {v6}, Lbm;->j()Lrt;

    move-result-object v10

    invoke-virtual {v6}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v6

    invoke-direct {v8, v10, v9, v7, v6}, Lvt$f;-><init>(Lrt;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;)V

    invoke-interface {v14, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_3b
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_27

    :cond_3c
    move-object/from16 v19, v8

    sget-object v6, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->OCTOPUS:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v6

    if-ne v10, v6, :cond_3f

    invoke-virtual {v9}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Lxva;->d(Ljava/lang/String;)Lbm;

    move-result-object v6

    instance-of v7, v6, Ltva$f;

    if-eqz v7, :cond_3d

    check-cast v6, Ltva$f;

    goto :goto_23

    :cond_3d
    const/4 v6, 0x0

    :goto_23
    if-eqz v6, :cond_46

    invoke-virtual {v6}, Ltva$f;->p()Ltbg;

    move-result-object v7

    sget-object v8, Lsbg;->a:Lsbg;

    invoke-virtual {v7}, Ltbg;->c()Lcom/octopus/ad/NativeAdResponse;

    move-result-object v10

    invoke-interface {v10}, Lcom/octopus/ad/NativeAdResponse;->getPrice()I

    move-result v10

    int-to-long v10, v10

    invoke-virtual {v8, v10, v11}, Lsbg;->c(J)J

    move-result-wide v10

    invoke-virtual {v7}, Ltbg;->b()Lcom/octopus/ad/NativeAd;

    move-result-object v8

    long-to-int v10, v10

    invoke-virtual {v8, v10}, Lcom/octopus/ad/NativeAd;->sendWinNotice(I)V

    sget-object v24, Ltu;->a:Ltu;

    invoke-virtual {v6}, Lbm;->j()Lrt;

    move-result-object v25

    invoke-virtual {v9}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-virtual {v6}, Ltva$f;->p()Ltbg;

    move-result-object v34

    invoke-virtual {v9}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getBidBlock()Ljava/util/HashMap;

    move-result-object v35

    invoke-virtual {v6}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v36

    const/16 v37, 0x1f8

    const/16 v38, 0x0

    invoke-static/range {v24 .. v38}, Ltu;->m(Ltu;Lrt;Ljava/lang/String;ILlsg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/HashMap;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;ILjava/lang/Object;)V

    if-eqz v14, :cond_3e

    new-instance v8, Lvt$g;

    invoke-virtual {v6}, Lbm;->j()Lrt;

    move-result-object v10

    invoke-virtual {v6}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v6

    invoke-direct {v8, v10, v9, v7, v6}, Lvt$g;-><init>(Lrt;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Ltbg;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;)V

    invoke-interface {v14, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_3e
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_27

    :cond_3f
    sget-object v6, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->JUTUI:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v6

    if-ne v10, v6, :cond_42

    invoke-virtual {v9}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Lxva;->d(Ljava/lang/String;)Lbm;

    move-result-object v6

    instance-of v7, v6, Ltva$c;

    if-eqz v7, :cond_40

    check-cast v6, Ltva$c;

    goto :goto_24

    :cond_40
    const/4 v6, 0x0

    :goto_24
    if-eqz v6, :cond_46

    invoke-virtual {v6}, Ltva$c;->p()Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;

    move-result-object v7

    sget-object v8, Lt4a;->a:Lt4a;

    invoke-interface {v7}, Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;->getEcpm()J

    move-result-wide v10

    invoke-virtual {v8, v10, v11}, Lt4a;->b(J)F

    move-result v8

    invoke-interface {v7, v8}, Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;->notifyWin(F)V

    sget-object v24, Ltu;->a:Ltu;

    invoke-virtual {v6}, Lbm;->j()Lrt;

    move-result-object v25

    invoke-virtual {v9}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-virtual {v6}, Ltva$c;->p()Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;

    move-result-object v34

    invoke-virtual {v9}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getBidBlock()Ljava/util/HashMap;

    move-result-object v35

    invoke-virtual {v6}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v36

    const/16 v37, 0x1f8

    const/16 v38, 0x0

    invoke-static/range {v24 .. v38}, Ltu;->m(Ltu;Lrt;Ljava/lang/String;ILlsg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/HashMap;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;ILjava/lang/Object;)V

    if-eqz v14, :cond_41

    new-instance v8, Lvt$d;

    invoke-virtual {v6}, Lbm;->j()Lrt;

    move-result-object v10

    invoke-virtual {v6}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v6

    invoke-direct {v8, v10, v9, v7, v6}, Lvt$d;-><init>(Lrt;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;)V

    invoke-interface {v14, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_41
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_27

    :cond_42
    invoke-virtual {v9}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Lxva;->d(Ljava/lang/String;)Lbm;

    move-result-object v6

    instance-of v7, v6, Ltva$d;

    if-eqz v7, :cond_43

    check-cast v6, Ltva$d;

    goto :goto_25

    :cond_43
    const/4 v6, 0x0

    :goto_25
    if-eqz v6, :cond_46

    invoke-virtual {v6}, Ltva$d;->p()Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;

    move-result-object v7

    if-eqz v2, :cond_44

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getEcpm()J

    move-result-wide v10

    long-to-int v10, v10

    goto :goto_26

    :cond_44
    move/from16 v10, v16

    :goto_26
    invoke-virtual {v7, v10}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;->E(I)V

    invoke-virtual {v7, v9}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;->F(Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;->D()V

    sget-object v24, Ltu;->a:Ltu;

    invoke-virtual {v6}, Lbm;->j()Lrt;

    move-result-object v25

    invoke-virtual {v9}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-virtual {v6}, Ltva$d;->p()Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;

    move-result-object v34

    invoke-virtual {v9}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getBidBlock()Ljava/util/HashMap;

    move-result-object v35

    invoke-virtual {v6}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v36

    const/16 v37, 0x1f8

    const/16 v38, 0x0

    invoke-static/range {v24 .. v38}, Ltu;->m(Ltu;Lrt;Ljava/lang/String;ILlsg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/HashMap;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;ILjava/lang/Object;)V

    if-eqz v14, :cond_45

    new-instance v8, Lvt$e;

    invoke-virtual {v6}, Lbm;->j()Lrt;

    move-result-object v10

    invoke-virtual {v6}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v6

    invoke-direct {v8, v10, v9, v7, v6}, Lvt$e;-><init>(Lrt;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KybNativeAdData;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;)V

    invoke-interface {v14, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_45
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_46
    :goto_27
    move-object/from16 v8, v19

    const/4 v7, 0x2

    goto/16 :goto_1b

    :cond_47
    const/16 v16, 0x0

    const/16 v17, 0x1

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_28

    :cond_48
    const/16 v16, 0x0

    const/16 v17, 0x1

    :goto_28
    if-eqz v23, :cond_4c

    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_49
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v6, v23

    check-cast v6, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getWinEcpm()J

    move-result-wide v7

    invoke-virtual {v6}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getEcpm()J

    move-result-wide v9

    cmp-long v6, v7, v9

    if-nez v6, :cond_4a

    move/from16 v10, v17

    goto :goto_29

    :cond_4a
    move/from16 v10, v16

    :goto_29
    if-eqz v10, :cond_49

    goto :goto_2a

    :cond_4b
    const/16 v23, 0x0

    :goto_2a
    check-cast v23, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    goto :goto_2b

    :cond_4c
    const/16 v23, 0x0

    :goto_2b
    const/4 v9, 0x0

    move-object v8, v3

    move-object v10, v5

    move-object v11, v4

    move-object v12, v13

    move-object v13, v15

    move-object v6, v14

    move-object/from16 v14, v23

    invoke-virtual/range {v8 .. v14}, Ltk;->a(Landroid/content/Context;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Ljava/util/List;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[loadAd] scene:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", pcursor:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->$commonAdReqModel:Lzm3;

    invoke-virtual {v3}, Len3;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", contextParams:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->$commonAdReqModel:Lzm3;

    invoke-virtual {v3}, Len3;->d()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " end"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "KYCKYCustomAdProcessManage"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_4e

    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->$commonAdReqModel:Lzm3;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2$uiList$1$1;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v6, v5}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2$uiList$1$1;-><init>(Lzm3;Ljava/util/List;Lg24;)V

    iput-object v5, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->L$5:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/KYCKYCustomAdProcessManage$getAdData$2;->label:I

    invoke-static {v3, v4, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4d

    return-object v1

    :cond_4d
    :goto_2c
    move-object v10, v2

    check-cast v10, Ljava/util/List;

    goto :goto_2d

    :cond_4e
    const/4 v5, 0x0

    move-object v10, v5

    :goto_2d
    sget-object v1, Lnq4;->a:Lnq4$a;

    invoke-virtual {v1, v10}, Lnq4$a;->c(Ljava/lang/Object;)Lnq4;

    move-result-object v1

    return-object v1
.end method
