.class public final Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFSplashAdService;
.super Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFSplashAdService$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService<",
        "Lcxa<",
        "**>;",
        "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCSplashAdFetchData;",
        "Lxhl;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYCWFSplashAdService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYCWFSplashAdService.kt\ncom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFSplashAdService\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,74:1\n1863#2,2:75\n*S KotlinDebug\n*F\n+ 1 KYCWFSplashAdService.kt\ncom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFSplashAdService\n*L\n48#1:75,2\n*E\n"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFSplashAdService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFSplashAdService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lxhl;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdChannel;)V
    .locals 1
    .param p1    # Lxhl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxva;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/commercialization/model/AdChannel;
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
            "Lcom/kwai/videoeditor/commercialization/model/AdChannel;",
            ")V"
        }
    .end annotation

    const-string v0, "adReqModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adPool"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adChannel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;-><init>(Ler1;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdChannel;)V

    return-void
.end method


# virtual methods
.method public i(Ljava/util/List;Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;Lyl8;Lg24;)Ljava/lang/Object;
    .locals 19
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lyl8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljxa;",
            ">;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;",
            "Lyl8<",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCSplashAdFetchData;",
            ">;",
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

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    instance-of v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFSplashAdService$getADNAd$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFSplashAdService$getADNAd$1;

    iget v3, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFSplashAdService$getADNAd$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFSplashAdService$getADNAd$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFSplashAdService$getADNAd$1;

    invoke-direct {v2, v1, v0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFSplashAdService$getADNAd$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFSplashAdService;Lg24;)V

    :goto_0
    iget-object v0, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFSplashAdService$getADNAd$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFSplashAdService$getADNAd$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFSplashAdService$getADNAd$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFSplashAdService$getADNAd$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFSplashAdService;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    move-object v6, v3

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->m()Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->o()Ler1;

    move-result-object v4

    check-cast v4, Lxhl;

    invoke-virtual {v4}, Lxhl;->d()Landroid/app/Activity;

    move-result-object v4

    new-instance v15, Lbxa;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->o()Ler1;

    move-result-object v6

    check-cast v6, Lxhl;

    invoke-virtual {v6}, Ler1;->c()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->l()Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->n()J

    move-result-wide v9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->o()Ler1;

    move-result-object v6

    check-cast v6, Lxhl;

    invoke-virtual {v6}, Lxhl;->e()Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->r()Lhxa;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->q()Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->o()Ler1;

    move-result-object v6

    check-cast v6, Lxhl;

    invoke-virtual {v6}, Lxhl;->f()Ljava/util/Map;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->s()Lw8f;

    move-result-object v17

    move-object v6, v15

    move-object/from16 v8, p1

    move-object/from16 v12, p2

    move-object/from16 v18, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    invoke-direct/range {v6 .. v16}, Lbxa;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/util/List;JLcom/kwai/videoeditor/commercialization/apiad/base/splash/a;Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;Lhxa;Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;Ljava/util/Map;Lw8f;)V

    iput-object v1, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFSplashAdService$getADNAd$1;->L$0:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v6, p1

    :try_start_2
    iput-object v6, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFSplashAdService$getADNAd$1;->L$1:Ljava/lang/Object;

    iput v5, v2, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFSplashAdService$getADNAd$1;->label:I

    move-object/from16 v5, p3

    move-object/from16 v7, v18

    invoke-virtual {v0, v4, v7, v5, v2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->Q(Landroid/app/Activity;Lbxa;Lyl8;Lg24;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v1

    move-object v3, v6

    :goto_1
    :try_start_3
    check-cast v0, Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object/from16 v6, p1

    :goto_2
    move-object v2, v1

    :goto_3
    sget-object v7, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->o()Ler1;

    move-result-object v2

    check-cast v2, Lxhl;

    invoke-virtual {v2}, Ler1;->c()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[loadSplashAd] adn\u5e7f\u544a\u8bf7\u6c42\u5b8c\u6bd5, \u4f46\u5f02\u5e38\u4e86\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v13, 0x0

    const-string v9, "KYCWFSplashAdService"

    invoke-static/range {v7 .. v13}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljxa;

    new-instance v4, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCSplashAdFetchData;

    sget-object v7, Lnq4;->a:Lnq4$a;

    const/4 v8, 0x0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x5

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lnq4$a;->b(Lnq4$a;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lnq4$b;

    move-result-object v7

    const/4 v9, 0x4

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCSplashAdFetchData;-><init>(Lgxa;Lnq4;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    move-object v0, v2

    :goto_5
    return-object v0
.end method

.method public j(Ljava/util/List;Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;Lyl8;Lg24;)Ljava/lang/Object;
    .locals 14
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lyl8;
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
            "Ljava/util/List<",
            "Ljxa;",
            ">;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;",
            "Lyl8<",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCSplashAdFetchData;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->m()Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->o()Ler1;

    move-result-object v1

    check-cast v1, Lxhl;

    invoke-virtual {v1}, Lxhl;->d()Landroid/app/Activity;

    move-result-object v1

    new-instance v13, Lbxa;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->o()Ler1;

    move-result-object v2

    check-cast v2, Lxhl;

    invoke-virtual {v2}, Ler1;->c()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->l()Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdConfigService;->n()J

    move-result-wide v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->o()Ler1;

    move-result-object v2

    check-cast v2, Lxhl;

    invoke-virtual {v2}, Lxhl;->e()Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    move-result-object v7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->r()Lhxa;

    move-result-object v9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->q()Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;

    move-result-object v10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->o()Ler1;

    move-result-object v2

    check-cast v2, Lxhl;

    invoke-virtual {v2}, Lxhl;->f()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->s()Lw8f;

    move-result-object v12

    move-object v2, v13

    move-object v4, p1

    move-object/from16 v8, p2

    invoke-direct/range {v2 .. v12}, Lbxa;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/util/List;JLcom/kwai/videoeditor/commercialization/apiad/base/splash/a;Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;Lhxa;Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;Ljava/util/Map;Lw8f;)V

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    invoke-virtual {v0, v1, v13, v2, v3}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->R(Landroid/app/Activity;Lbxa;Lyl8;Lg24;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
