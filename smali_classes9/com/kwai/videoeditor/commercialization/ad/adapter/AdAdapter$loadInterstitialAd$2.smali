.class public final Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadInterstitialAd$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;->f(Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;Landroid/app/Activity;Ljava/lang/String;Lfwa;Lg24;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/commercialization/model/a<",
        "*>;>;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.commercialization.ad.adapter.AdAdapter$loadInterstitialAd$2"
    f = "AdAdapter.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xe4
    }
    m = "invokeSuspend"
    n = {
        "adFetchStrategy",
        "startTime"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic $adSessionId:Ljava/lang/String;

.field public final synthetic $commonInterstitialListener:Lfwa;

.field public final synthetic $context:Landroid/app/Activity;

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;Landroid/app/Activity;Lfwa;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;",
            "Landroid/app/Activity;",
            "Lfwa;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadInterstitialAd$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadInterstitialAd$2;->$adSessionId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadInterstitialAd$2;->this$0:Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadInterstitialAd$2;->$context:Landroid/app/Activity;

    iput-object p4, p0, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadInterstitialAd$2;->$commonInterstitialListener:Lfwa;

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

    new-instance p1, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadInterstitialAd$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadInterstitialAd$2;->$adSessionId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadInterstitialAd$2;->this$0:Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadInterstitialAd$2;->$context:Landroid/app/Activity;

    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadInterstitialAd$2;->$commonInterstitialListener:Lfwa;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadInterstitialAd$2;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;Landroid/app/Activity;Lfwa;Lg24;)V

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
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/commercialization/model/a<",
            "*>;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadInterstitialAd$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadInterstitialAd$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadInterstitialAd$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadInterstitialAd$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v2, v1, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadInterstitialAd$2;->label:I

    const-string v3, "AdAdapter"

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-wide v4, v1, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadInterstitialAd$2;->J$0:J

    iget-object v0, v1, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadInterstitialAd$2;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-wide v5, v4

    move-object/from16 v4, p1

    goto/16 :goto_0

    :catch_0
    move-exception v0

    move-object v9, v0

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v2, Lzu;->a:Lzu;

    iget-object v9, v1, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadInterstitialAd$2;->$adSessionId:Ljava/lang/String;

    iget-object v7, v1, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadInterstitialAd$2;->this$0:Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;->d()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x60

    const/16 v16, 0x0

    const-string v10, ""

    move-object v7, v2

    move-object v8, v9

    invoke-static/range {v7 .. v16}, Lzu;->s(Lzu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/model/AdInfo;Landroid/view/View;Ljava/util/Map;ILjava/lang/Object;)V

    iget-object v7, v1, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadInterstitialAd$2;->this$0:Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;->d()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v8

    iget-object v9, v1, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadInterstitialAd$2;->$adSessionId:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v12, 0x8

    const-string v10, "0"

    move-object v7, v2

    invoke-static/range {v7 .. v13}, Lzu;->m(Lzu;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v7, v1, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadInterstitialAd$2;->this$0:Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;->d()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "[loadInterstitialAd] \u5f00\u59cb\u8bf7\u6c42\u63d2\u5c4f\u5e7f\u544a, adSessionId:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadInterstitialAd$2;->$adSessionId:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v7, v3, v8, v4}, Lcom/kwai/videoeditor/commercialization/utils/e;->l(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_1
    new-instance v13, Lmx9;

    iget-object v7, v1, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadInterstitialAd$2;->this$0:Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;->d()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v8

    iget-object v9, v1, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadInterstitialAd$2;->$adSessionId:Ljava/lang/String;

    sget-object v10, Lcom/kwai/videoeditor/commercialization/ad/core/utils/a$d;->b:Lcom/kwai/videoeditor/commercialization/ad/core/utils/a$d;

    iget-object v11, v1, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadInterstitialAd$2;->$context:Landroid/app/Activity;

    iget-object v12, v1, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadInterstitialAd$2;->$commonInterstitialListener:Lfwa;

    move-object v7, v13

    invoke-direct/range {v7 .. v12}, Lmx9;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;Landroid/app/Activity;Lfwa;)V

    new-instance v7, Lsva;

    invoke-direct {v7}, Lsva;-><init>()V

    iput-object v2, v1, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadInterstitialAd$2;->L$0:Ljava/lang/Object;

    iput-wide v5, v1, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadInterstitialAd$2;->J$0:J

    iput v4, v1, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadInterstitialAd$2;->label:I

    invoke-virtual {v7, v13, v1}, Lsva;->b(Lmx9;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast v4, Lnq4;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v9, v0

    move-wide v4, v5

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[loadInterstitialAd] cause error:"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Lzu;->a:Lzu;

    iget-object v0, v1, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadInterstitialAd$2;->this$0:Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;->d()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v9}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x60

    const/16 v19, 0x0

    const-string v13, "AdAdapter"

    const-string v14, "loadInterstitialAd"

    invoke-static/range {v10 .. v19}, Lzu;->x(Lzu;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/model/AdInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/util/Map;ILjava/lang/Object;)V

    sget-object v6, Lnq4;->a:Lnq4$a;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lnq4$a;->b(Lnq4$a;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lnq4$b;

    move-result-object v0

    move-wide v5, v4

    move-object v4, v0

    :goto_2
    iget-object v0, v1, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadInterstitialAd$2;->this$0:Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;

    iget-object v3, v1, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadInterstitialAd$2;->$adSessionId:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long v5, v7, v5

    invoke-virtual {v4}, Lnq4;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v7, :cond_3

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/commercialization/model/a;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lwt;->l()Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;

    move-result-object v7

    goto :goto_3

    :cond_3
    move-object v7, v8

    :goto_3
    iput-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v7, Lzu;->a:Lzu;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;->d()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v4}, Lnq4;->c()Z

    move-result v12

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x30

    const/16 v18, 0x0

    move-object v9, v7

    move-wide v13, v5

    invoke-static/range {v9 .. v18}, Lzu;->q(Lzu;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/model/AdInfo;ZJLandroid/view/View;Ljava/util/Map;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;->d()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v9

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v13, v2

    check-cast v13, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;

    new-instance v2, Lsbq;

    invoke-virtual {v4}, Lnq4;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_4

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v10}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v15, v10

    goto :goto_4

    :cond_4
    move-object v15, v8

    :goto_4
    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xe

    const/16 v20, 0x0

    move-object v14, v2

    invoke-direct/range {v14 .. v20}, Lsbq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lnq4;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_5

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v8}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_5
    invoke-virtual {v7, v8}, Lzu;->c(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x80

    const/16 v18, 0x0

    const-string v10, "0"

    move-object v8, v9

    move-object v9, v3

    move-wide v11, v5

    move-object v14, v2

    invoke-static/range {v7 .. v18}, Lzu;->o(Lzu;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;JLcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;Lsbq;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    sget-object v19, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;->d()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v20

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[loadInterstitialAd] \u7ed3\u675f\u8bf7\u6c42\u63d2\u5c4f\u5e7f\u544a, \u7ed3\u679c:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", adSessionId:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v24, 0x8

    const/16 v25, 0x0

    const-string v21, "AdAdapter"

    invoke-static/range {v19 .. v25}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-object v4
.end method
