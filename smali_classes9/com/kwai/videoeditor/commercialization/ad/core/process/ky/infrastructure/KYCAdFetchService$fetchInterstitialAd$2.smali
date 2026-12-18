.class public final Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->w(Landroid/app/Activity;Lgxa;Lmwa;Lw8f;Lw8f;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2$a;
    }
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
        "Lbm;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.commercialization.ad.core.process.ky.infrastructure.KYCAdFetchService$fetchInterstitialAd$2"
    f = "KYCAdFetchService.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x688,
        0x6c3,
        0x6c6,
        0x6cc,
        0x6cf,
        0x6d4,
        0x6d9,
        0x6dc,
        0x6e2,
        0x6e7,
        0x6ea,
        0x6ef,
        0x6f7,
        0x6fc
    }
    m = "invokeSuspend"
    n = {
        "adInfo",
        "adSource",
        "basicParams"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $adContext:Lmwa;

.field public final synthetic $isActive:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $isTimeoutFlow:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $posAdInfo:Lgxa;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;


# direct methods
.method public constructor <init>(Lgxa;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lmwa;Landroid/app/Activity;Lw8f;Lw8f;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgxa;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;",
            "Lmwa;",
            "Landroid/app/Activity;",
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->$posAdInfo:Lgxa;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->$adContext:Lmwa;

    iput-object p4, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->$activity:Landroid/app/Activity;

    iput-object p5, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->$isActive:Lw8f;

    iput-object p6, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->$isTimeoutFlow:Lw8f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 8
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

    new-instance p1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->$posAdInfo:Lgxa;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->$adContext:Lmwa;

    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->$activity:Landroid/app/Activity;

    iget-object v5, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->$isActive:Lw8f;

    iget-object v6, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->$isTimeoutFlow:Lw8f;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;-><init>(Lgxa;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lmwa;Landroid/app/Activity;Lw8f;Lw8f;Lg24;)V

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
            "Lnq4<",
            "+",
            "Lbm;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->label:I

    const-string v3, "[fetchInterstitialAd] "

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_4

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_5

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_6

    :pswitch_3
    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lnq4$a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_8

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_7

    :pswitch_5
    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lnq4$a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_9

    :pswitch_6
    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lnq4$a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_b

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_a

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_c

    :pswitch_9
    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lnq4$a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_e

    :pswitch_a
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_d

    :pswitch_b
    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lnq4$a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_10

    :pswitch_c
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_f

    :pswitch_d
    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->L$2:Ljava/lang/Object;

    check-cast v2, Lrt;

    iget-object v7, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    iget-object v8, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto/16 :goto_0

    :pswitch_e
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->$posAdInfo:Lgxa;

    invoke-virtual {v2}, Lgxa;->a()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getAdSourceType()I

    move-result v2

    invoke-static {v2}, Lut;->b(I)Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    move-result-object v7

    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;

    iget-object v9, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->$posAdInfo:Lgxa;

    invoke-static {v2, v9, v6, v5, v6}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->u(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lgxa;Ljava/util/Map;ILjava/lang/Object;)Lrt;

    move-result-object v2

    sget-object v9, Lzu;->a:Lzu;

    invoke-static {v9, v2, v6, v5, v6}, Lzu;->h(Lzu;Lrt;Ljava/util/Map;ILjava/lang/Object;)V

    sget-object v9, Lhu;->a:Lhu;

    invoke-virtual {v9, v7}, Lhu;->a(Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;)Z

    move-result v9

    if-nez v9, :cond_0

    sget-object v10, Lnq4;->a:Lnq4$a;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x5

    const/4 v15, 0x0

    const-string v12, "DEBUG_OFF"

    invoke-static/range {v10 .. v15}, Lnq4$a;->b(Lnq4$a;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lnq4$b;

    move-result-object v1

    return-object v1

    :cond_0
    sget-object v9, Lcom/kwai/videoeditor/commercialization/strategy/stability/AdExceptionUploadMonitor;->a:Lcom/kwai/videoeditor/commercialization/strategy/stability/AdExceptionUploadMonitor;

    invoke-virtual {v9, v7}, Lcom/kwai/videoeditor/commercialization/strategy/stability/AdExceptionUploadMonitor;->m(Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;)Z

    move-result v9

    if-eqz v9, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u547d\u4e2donUploadException\u5f02\u5e38\u6761\u4ef6"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;

    invoke-static {v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->h(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;)Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v13, 0x0

    const-string v9, "KYCAdFetchService"

    invoke-static/range {v7 .. v13}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v4, Lnq4;->a:Lnq4$a;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x5

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lnq4$a;->b(Lnq4$a;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lnq4$b;

    move-result-object v1

    return-object v1

    :cond_1
    iget-object v9, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;

    iget-object v10, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->$posAdInfo:Lgxa;

    iget-object v11, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->$adContext:Lmwa;

    iput-object v8, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->label:I

    invoke-static {v9, v7, v10, v11, v0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->a(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Lgxa;Lqy8;Lg24;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v9, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_6

    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/commercialization/utils/g;

    invoke-static {v1, v2, v5}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->o(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lrt;Lcom/kwai/videoeditor/commercialization/utils/g;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->$adContext:Lmwa;

    invoke-virtual {v1}, Lmwa;->b()Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->getSpaceType()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v4, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_5

    const-string v1, "\u7011\u5e03\u6d41"

    goto :goto_3

    :cond_5
    const-string v1, "rtb"

    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " sdk \u8fd8\u6ca1\u521d\u59cb\u5316\u5b8c\u6210\uff0c\u62e6\u622a\u5411sdk\u8bf7\u6c42\uff0cpid:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getPlacementId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u5ffd\u7565\u8df3\u8fc7"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;

    invoke-static {v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->h(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;)Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v13, 0x0

    const-string v9, "KYCAdFetchService"

    invoke-static/range {v7 .. v13}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v4, Lnq4;->a:Lnq4$a;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x5

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lnq4$a;->b(Lnq4$a;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lnq4$b;

    move-result-object v1

    return-object v1

    :cond_6
    new-instance v3, Lewa;

    iget-object v4, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;

    invoke-static {v4}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->h(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;)Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v11

    new-instance v12, Ljava/lang/ref/WeakReference;

    iget-object v4, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->$activity:Landroid/app/Activity;

    invoke-direct {v12, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v13, Ljava/lang/ref/WeakReference;

    iget-object v4, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->$adContext:Lmwa;

    invoke-virtual {v4}, Lmwa;->e()Lfwa;

    move-result-object v4

    invoke-direct {v13, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v15, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->$posAdInfo:Lgxa;

    iget-object v4, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->$isActive:Lw8f;

    iget-object v8, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->$isTimeoutFlow:Lw8f;

    iget-object v9, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->$adContext:Lmwa;

    invoke-virtual {v9}, Lmwa;->f()J

    move-result-wide v18

    iget-object v9, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->$adContext:Lmwa;

    invoke-virtual {v9}, Lmwa;->h()Lhxa;

    move-result-object v20

    iget-object v9, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->$adContext:Lmwa;

    invoke-virtual {v9}, Lmwa;->c()Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;

    move-result-object v21

    iget-object v9, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->$adContext:Lmwa;

    invoke-virtual {v9}, Lmwa;->g()Ljava/lang/String;

    move-result-object v22

    move-object v10, v3

    move-object v14, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    invoke-direct/range {v10 .. v22}, Lewa;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Lrt;Lgxa;Lw8f;Lw8f;JLhxa;Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    new-instance v4, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2$adFetchHandler$1;

    iget-object v11, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->$adContext:Lmwa;

    iget-object v8, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;

    iget-object v9, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->$posAdInfo:Lgxa;

    iget-object v15, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->$isTimeoutFlow:Lw8f;

    move-object v10, v4

    move-object v14, v7

    move-object/from16 v18, v15

    move-object v15, v2

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    invoke-direct/range {v10 .. v18}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2$adFetchHandler$1;-><init>(Lmwa;JLcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Lrt;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lgxa;Lw8f;)V

    sget-object v8, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2$a;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    packed-switch v7, :pswitch_data_1

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_f
    new-instance v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/KybInterstitialAdnFetch;

    invoke-direct {v2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/KybInterstitialAdnFetch;-><init>()V

    iput-object v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->L$2:Ljava/lang/Object;

    const/16 v4, 0xe

    iput v4, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->label:I

    invoke-virtual {v2, v3, v0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;->d(Lewa;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :cond_7
    :goto_4
    check-cast v2, Lnq4;

    goto/16 :goto_11

    :pswitch_10
    new-instance v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch;

    invoke-direct {v2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/JutuiInterstitialAdnFetch;-><init>()V

    iput-object v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->L$2:Ljava/lang/Object;

    const/16 v4, 0xd

    iput v4, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->label:I

    invoke-virtual {v2, v3, v0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;->d(Lewa;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    :cond_8
    :goto_5
    check-cast v2, Lnq4;

    goto/16 :goto_11

    :pswitch_11
    sget-object v1, Lnq4;->a:Lnq4$a;

    invoke-virtual {v1, v6}, Lnq4$a;->c(Ljava/lang/Object;)Lnq4;

    move-result-object v2

    goto/16 :goto_11

    :pswitch_12
    new-instance v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher;

    invoke-direct {v2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/MeiShuInterstitialAdFetcher;-><init>()V

    iput-object v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->L$2:Ljava/lang/Object;

    const/16 v4, 0xc

    iput v4, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->label:I

    invoke-virtual {v2, v3, v0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;->d(Lewa;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    return-object v1

    :cond_9
    :goto_6
    check-cast v2, Lnq4;

    goto/16 :goto_11

    :pswitch_13
    sget-object v7, Ljt;->a:Ljt;

    invoke-virtual {v7}, Ljt;->h()I

    move-result v7

    if-nez v7, :cond_b

    new-instance v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/OctopusInterstitialAdnFetch;

    invoke-direct {v2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/OctopusInterstitialAdnFetch;-><init>()V

    iput-object v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->L$2:Ljava/lang/Object;

    const/16 v4, 0xa

    iput v4, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->label:I

    invoke-virtual {v2, v3, v0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;->d(Lewa;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    return-object v1

    :cond_a
    :goto_7
    check-cast v2, Lnq4;

    goto/16 :goto_11

    :cond_b
    iget-object v3, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;

    invoke-static {v3, v2, v6, v5, v6}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->s(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lrt;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v3, Lnq4;->a:Lnq4$a;

    iget-object v5, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;

    iput-object v3, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->L$2:Ljava/lang/Object;

    const/16 v7, 0xb

    iput v7, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->label:I

    invoke-static {v5, v2, v4, v0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->k(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lrt;Lvva;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    return-object v1

    :cond_c
    move-object v1, v3

    :goto_8
    check-cast v2, Lnq4;

    invoke-virtual {v2}, Lnq4;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_d

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ltva;

    :cond_d
    invoke-virtual {v1, v6}, Lnq4$a;->c(Ljava/lang/Object;)Lnq4;

    move-result-object v2

    goto/16 :goto_11

    :pswitch_14
    iget-object v3, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;

    invoke-static {v3, v2, v6, v5, v6}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->s(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lrt;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v3, Lnq4;->a:Lnq4$a;

    iget-object v5, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;

    iput-object v3, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->L$2:Ljava/lang/Object;

    const/16 v7, 0x9

    iput v7, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->label:I

    invoke-static {v5, v2, v4, v0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->l(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lrt;Lvva;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_e

    return-object v1

    :cond_e
    move-object v1, v3

    :goto_9
    check-cast v2, Lnq4;

    invoke-virtual {v2}, Lnq4;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_f

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ltva;

    :cond_f
    invoke-virtual {v1, v6}, Lnq4$a;->c(Ljava/lang/Object;)Lnq4;

    move-result-object v2

    goto/16 :goto_11

    :pswitch_15
    sget-object v7, Ljt;->a:Ljt;

    invoke-virtual {v7}, Ljt;->i()I

    move-result v7

    if-nez v7, :cond_11

    new-instance v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch;

    invoke-direct {v2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/UbixInterstitialAdnFetch;-><init>()V

    iput-object v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->L$2:Ljava/lang/Object;

    const/4 v4, 0x7

    iput v4, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->label:I

    invoke-virtual {v2, v3, v0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;->d(Lewa;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_10

    return-object v1

    :cond_10
    :goto_a
    check-cast v2, Lnq4;

    goto/16 :goto_11

    :cond_11
    iget-object v3, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;

    invoke-static {v3, v2, v6, v5, v6}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->s(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lrt;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v3, Lnq4;->a:Lnq4$a;

    iget-object v5, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;

    iput-object v3, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->L$2:Ljava/lang/Object;

    const/16 v7, 0x8

    iput v7, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->label:I

    invoke-static {v5, v2, v4, v0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->m(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lrt;Lvva;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_12

    return-object v1

    :cond_12
    move-object v1, v3

    :goto_b
    check-cast v2, Lnq4;

    invoke-virtual {v2}, Lnq4;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_13

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ltva;

    :cond_13
    invoke-virtual {v1, v6}, Lnq4$a;->c(Ljava/lang/Object;)Lnq4;

    move-result-object v2

    goto/16 :goto_11

    :pswitch_16
    new-instance v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/KybInterstitialAdnFetch;

    invoke-direct {v2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/KybInterstitialAdnFetch;-><init>()V

    iput-object v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->L$2:Ljava/lang/Object;

    const/4 v4, 0x6

    iput v4, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->label:I

    invoke-virtual {v2, v3, v0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;->d(Lewa;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_14

    return-object v1

    :cond_14
    :goto_c
    check-cast v2, Lnq4;

    goto/16 :goto_11

    :pswitch_17
    sget-object v7, Ljt;->a:Ljt;

    invoke-virtual {v7}, Ljt;->a()I

    move-result v7

    if-nez v7, :cond_16

    new-instance v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/CsjInterstitialAdnFetch;

    invoke-direct {v2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/CsjInterstitialAdnFetch;-><init>()V

    iput-object v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->L$2:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->label:I

    invoke-virtual {v2, v3, v0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;->d(Lewa;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_15

    return-object v1

    :cond_15
    :goto_d
    check-cast v2, Lnq4;

    goto/16 :goto_11

    :cond_16
    iget-object v3, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;

    invoke-static {v3, v2, v6, v5, v6}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->s(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lrt;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v3, Lnq4;->a:Lnq4$a;

    iget-object v5, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;

    iput-object v3, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->L$2:Ljava/lang/Object;

    const/4 v7, 0x5

    iput v7, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->label:I

    invoke-static {v5, v2, v4, v0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->i(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lrt;Lvva;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_17

    return-object v1

    :cond_17
    move-object v1, v3

    :goto_e
    check-cast v2, Lnq4;

    invoke-virtual {v2}, Lnq4;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_18

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ltva;

    :cond_18
    invoke-virtual {v1, v6}, Lnq4$a;->c(Ljava/lang/Object;)Lnq4;

    move-result-object v2

    goto :goto_11

    :pswitch_18
    sget-object v7, Ljt;->a:Ljt;

    invoke-virtual {v7}, Ljt;->c()I

    move-result v7

    if-nez v7, :cond_1a

    new-instance v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/GdtInterstitialAdnFetch;

    invoke-direct {v2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/interstitial/GdtInterstitialAdnFetch;-><init>()V

    iput-object v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->label:I

    invoke-virtual {v2, v3, v0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/adnfetch/AbsKYCCommonTemplateAdnFetch;->d(Lewa;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_19

    return-object v1

    :cond_19
    :goto_f
    check-cast v2, Lnq4;

    goto :goto_11

    :cond_1a
    iget-object v3, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;

    invoke-static {v3, v2, v6, v5, v6}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->s(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lrt;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v3, Lnq4;->a:Lnq4$a;

    iget-object v5, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;

    iput-object v3, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->L$2:Ljava/lang/Object;

    const/4 v7, 0x3

    iput v7, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$fetchInterstitialAd$2;->label:I

    invoke-static {v5, v2, v4, v0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->j(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lrt;Lvva;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1b

    return-object v1

    :cond_1b
    move-object v1, v3

    :goto_10
    check-cast v2, Lnq4;

    invoke-virtual {v2}, Lnq4;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1c

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ltva;

    :cond_1c
    invoke-virtual {v1, v6}, Lnq4$a;->c(Ljava/lang/Object;)Lnq4;

    move-result-object v2

    :goto_11
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_f
    .end packed-switch
.end method
