.class public final Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage;
.super Ljava/lang/Object;

# interfaces
.implements Lly8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYCAdCacheInputManage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYCAdCacheInputManage.kt\ncom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,306:1\n1863#2,2:307\n1863#2,2:309\n1863#2,2:311\n1863#2,2:313\n1863#2,2:315\n1557#2:317\n1628#2,3:318\n*S KotlinDebug\n*F\n+ 1 KYCAdCacheInputManage.kt\ncom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage\n*L\n70#1:307,2\n117#1:309,2\n165#1:311,2\n213#1:313,2\n242#1:315,2\n286#1:317\n286#1:318,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Loy8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lky8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Loy8;Lky8;)V
    .locals 1
    .param p1    # Loy8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lky8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cachePool"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cacheConfigManage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage;->a:Loy8;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage;->b:Lky8;

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/util/List;Z)Lct9;
    .locals 17
    .param p1    # Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;",
            "Ljava/util/List<",
            "Lmva;",
            ">;Z)",
            "Lct9;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    const-string v1, "scene"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "dataList"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u76f4\u63a5\u5b58\u5e93"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\u6761\u5e7f\u544a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "KYCAdCacheInputManage"

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage;->a:Loy8;

    invoke-interface {v1, v8, v9}, Loy8;->e(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/util/List;)Lct9;

    move-result-object v1

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmva;

    invoke-virtual {v3}, Lmva;->b()Lbm;

    move-result-object v4

    invoke-virtual {v4}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v4

    invoke-virtual {v3}, Lmva;->d()Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;->setExp(Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;)V

    invoke-virtual {v3}, Lmva;->b()Lbm;

    move-result-object v4

    invoke-virtual {v4}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;->set_cache(I)V

    invoke-virtual {v3}, Lmva;->b()Lbm;

    move-result-object v4

    invoke-virtual {v4}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;->getFirst_in_time()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lmva;->b()Lbm;

    move-result-object v4

    invoke-virtual {v4}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;->setFirst_in_time(J)V

    :cond_0
    invoke-virtual {v3}, Lmva;->d()Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;->AFTER_SHOW_PRELOAD:Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;

    if-ne v4, v5, :cond_1

    iget-object v4, v0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage;->b:Lky8;

    invoke-interface {v4, v8}, Lky8;->d(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)J

    move-result-wide v4

    goto :goto_1

    :cond_1
    const-wide/16 v4, 0x0

    :goto_1
    invoke-virtual {v3}, Lmva;->b()Lbm;

    move-result-object v6

    invoke-virtual {v6}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v6

    invoke-virtual {v6, v4, v5}, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;->setDelay_time(J)V

    if-eqz p3, :cond_4

    iget-object v6, v0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage;->b:Lky8;

    invoke-interface {v6, v8}, Lky8;->c(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)I

    move-result v10

    invoke-virtual {v1}, Lct9;->c()Ljava/util/HashMap;

    move-result-object v6

    const/4 v7, -0x1

    if-eqz v6, :cond_2

    invoke-virtual {v3}, Lmva;->b()Lbm;

    move-result-object v9

    invoke-virtual {v9}, Lbm;->f()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move v12, v6

    goto :goto_2

    :cond_2
    move v12, v7

    :goto_2
    if-eq v12, v7, :cond_4

    sget-object v6, Ltu;->a:Ltu;

    invoke-virtual {v3}, Lmva;->b()Lbm;

    move-result-object v7

    invoke-virtual {v7}, Lbm;->m()Lrt;

    move-result-object v7

    invoke-virtual {v3}, Lmva;->b()Lbm;

    move-result-object v9

    invoke-virtual {v9}, Lbm;->f()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, Lmva;->b()Lbm;

    move-result-object v3

    invoke-interface {v3}, Lyva;->c()Ljava/lang/Object;

    move-result-object v3

    new-instance v14, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;

    sget-object v9, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;->IMMEDIATELY_FETCH:Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;->getValue()I

    move-result v11

    invoke-virtual {v1}, Lct9;->a()Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Lntq;->a(Ljava/util/Collection;)Z

    move-result v13

    iget-object v9, v0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage;->a:Loy8;

    invoke-interface {v9, v8}, Loy8;->a(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    goto :goto_3

    :cond_3
    move v9, v10

    :goto_3
    sub-int v16, v10, v9

    move-object v9, v14

    move-object v0, v14

    move/from16 v14, v16

    move-object/from16 p2, v2

    move-object v2, v15

    move-wide v15, v4

    invoke-direct/range {v9 .. v16}, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;-><init>(IIIIIJ)V

    invoke-virtual {v6, v7, v2, v3, v0}, Ltu;->k(Lrt;Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;)V

    goto :goto_4

    :cond_4
    move-object/from16 p2, v2

    :goto_4
    move-object/from16 v0, p0

    move-object/from16 v2, p2

    goto/16 :goto_0

    :cond_5
    return-object v1
.end method

.method public b(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Landroid/app/Activity;Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;Lg24;)Ljava/lang/Object;
    .locals 20
    .param p1    # Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;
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
            "Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;",
            "Landroid/app/Activity;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;",
            "Lg24<",
            "-",
            "Lct9;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v1, p4

    instance-of v2, v1, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createInterstitialNewCache$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createInterstitialNewCache$1;

    iget v3, v2, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createInterstitialNewCache$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createInterstitialNewCache$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createInterstitialNewCache$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createInterstitialNewCache$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage;Lg24;)V

    :goto_0
    move-object v14, v2

    iget-object v1, v14, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createInterstitialNewCache$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v15

    iget v2, v14, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createInterstitialNewCache$1;->label:I

    const/4 v9, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v9, :cond_1

    iget-object v2, v14, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createInterstitialNewCache$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lxva;

    iget-object v3, v14, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createInterstitialNewCache$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;

    iget-object v4, v14, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createInterstitialNewCache$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iget-object v5, v14, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createInterstitialNewCache$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v1, v3

    goto/16 :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->a:Lcom/kwai/videoeditor/commercialization/AdConfigManager;

    invoke-virtual {v1, v8}, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->j(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    move-result-object v13

    if-nez v13, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "KYCAdCacheInputManage"

    const-string v4, "[createInterstitialNewCache]\u65e0\u6e20\u9053\u914d\u7f6e\uff0c\u5ffd\u7565\u5e7f\u544a\u9884\u8bf7\u6c42"

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    new-instance v1, Lct9;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1f

    const/4 v15, 0x0

    move-object v8, v1

    invoke-direct/range {v8 .. v15}, Lct9;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/HashMap;Lmva;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[createInterstitialNewCache]\u7b56\u7565"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;->getDesc()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\u89e6\u53d1\u9884\u7f13\u5b58"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "KYCAdCacheInputManage"

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    new-instance v11, Lmx9;

    sget-object v7, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;->a:Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;->g(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p3 .. p3}, Lqva;->a(Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;)Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v1, Lcom/kwai/videoeditor/commercialization/ad/core/utils/a$c;->b:Lcom/kwai/videoeditor/commercialization/ad/core/utils/a$c;

    :cond_4
    move-object v4, v1

    const/4 v6, 0x0

    move-object v1, v11

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    invoke-direct/range {v1 .. v6}, Lmx9;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;Landroid/app/Activity;Lfwa;)V

    new-instance v2, Lxva;

    invoke-direct {v2}, Lxva;-><init>()V

    iput-object v0, v14, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createInterstitialNewCache$1;->L$0:Ljava/lang/Object;

    iput-object v8, v14, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createInterstitialNewCache$1;->L$1:Ljava/lang/Object;

    move-object/from16 v1, p3

    iput-object v1, v14, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createInterstitialNewCache$1;->L$2:Ljava/lang/Object;

    iput-object v2, v14, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createInterstitialNewCache$1;->L$3:Ljava/lang/Object;

    iput v9, v14, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createInterstitialNewCache$1;->label:I

    const-string v10, "KYCAdCacheInputManage"

    move-object v9, v7

    move-object v12, v2

    invoke-virtual/range {v9 .. v14}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;->i(Ljava/lang/String;Lmx9;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_5

    return-object v15

    :cond_5
    move-object v5, v0

    move-object v4, v8

    :goto_1
    invoke-virtual {v2}, Lxva;->c()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v5, v4, v2, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage;->f(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/util/List;Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;)Lct9;

    move-result-object v3

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbm;

    iget-object v7, v5, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage;->b:Lky8;

    invoke-interface {v7, v4}, Lky8;->c(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)I

    move-result v9

    invoke-virtual {v3}, Lct9;->c()Ljava/util/HashMap;

    move-result-object v7

    const/4 v8, -0x1

    if-eqz v7, :cond_6

    invoke-virtual {v6}, Lbm;->f()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move v11, v7

    goto :goto_3

    :cond_6
    move v11, v8

    :goto_3
    if-eq v11, v8, :cond_8

    sget-object v7, Ltu;->a:Ltu;

    invoke-virtual {v6}, Lbm;->m()Lrt;

    move-result-object v14

    invoke-virtual {v6}, Lbm;->f()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v6}, Lyva;->c()Ljava/lang/Object;

    move-result-object v13

    new-instance v12, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;->getValue()I

    move-result v10

    invoke-virtual {v3}, Lct9;->a()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lntq;->a(Ljava/util/Collection;)Z

    move-result v16

    iget-object v8, v5, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage;->a:Loy8;

    invoke-interface {v8, v4}, Loy8;->a(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    goto :goto_4

    :cond_7
    move v8, v9

    :goto_4
    sub-int v17, v9, v8

    invoke-virtual {v6}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;->getDelay_time()J

    move-result-wide v18

    move-object v8, v12

    move-object v6, v12

    move/from16 v12, v16

    move-object v0, v13

    move/from16 v13, v17

    move-object/from16 v16, v1

    move-object/from16 p1, v2

    move-object v1, v14

    move-object v2, v15

    move-wide/from16 v14, v18

    invoke-direct/range {v8 .. v15}, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;-><init>(IIIIIJ)V

    invoke-virtual {v7, v1, v2, v0, v6}, Ltu;->k(Lrt;Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;)V

    goto :goto_5

    :cond_8
    move-object/from16 v16, v1

    move-object/from16 p1, v2

    :goto_5
    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, v16

    goto/16 :goto_2

    :cond_9
    return-object v3
.end method

.method public c(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;Lg24;)Ljava/lang/Object;
    .locals 20
    .param p1    # Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;",
            "Lg24<",
            "-",
            "Lct9;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createNewCache$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createNewCache$1;

    iget v3, v2, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createNewCache$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createNewCache$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createNewCache$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createNewCache$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage;Lg24;)V

    :goto_0
    move-object v14, v2

    iget-object v1, v14, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createNewCache$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v15

    iget v2, v14, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createNewCache$1;->label:I

    const/4 v9, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v9, :cond_1

    iget-object v2, v14, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createNewCache$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lxva;

    iget-object v3, v14, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createNewCache$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;

    iget-object v4, v14, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createNewCache$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iget-object v5, v14, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createNewCache$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v1, v3

    goto/16 :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->a:Lcom/kwai/videoeditor/commercialization/AdConfigManager;

    invoke-virtual {v1, v8}, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->j(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    move-result-object v13

    if-nez v13, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "KYCAdCacheInputManage"

    const-string v4, "[createNewCache]\u65e0\u6e20\u9053\u914d\u7f6e\uff0c\u5ffd\u7565\u5e7f\u544a\u9884\u8bf7\u6c42"

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    new-instance v1, Lct9;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1f

    const/4 v15, 0x0

    move-object v8, v1

    invoke-direct/range {v8 .. v15}, Lct9;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/HashMap;Lmva;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[createNewCache]\u7b56\u7565"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;->getDesc()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\u89e6\u53d1\u9884\u7f13\u5b58"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "KYCAdCacheInputManage"

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    new-instance v11, Len3;

    sget-object v7, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;->a:Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;->g(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p2 .. p2}, Lqva;->a(Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;)Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v1, Lcom/kwai/videoeditor/commercialization/ad/core/utils/a$c;->b:Lcom/kwai/videoeditor/commercialization/ad/core/utils/a$c;

    :cond_4
    move-object v4, v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v11

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v6}, Len3;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, Lxva;

    invoke-direct {v2}, Lxva;-><init>()V

    iput-object v0, v14, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createNewCache$1;->L$0:Ljava/lang/Object;

    iput-object v8, v14, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createNewCache$1;->L$1:Ljava/lang/Object;

    move-object/from16 v1, p2

    iput-object v1, v14, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createNewCache$1;->L$2:Ljava/lang/Object;

    iput-object v2, v14, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createNewCache$1;->L$3:Ljava/lang/Object;

    iput v9, v14, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createNewCache$1;->label:I

    const-string v10, "KYCAdCacheInputManage"

    move-object v9, v7

    move-object v12, v2

    invoke-virtual/range {v9 .. v14}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;->h(Ljava/lang/String;Len3;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_5

    return-object v15

    :cond_5
    move-object v5, v0

    move-object v4, v8

    :goto_1
    invoke-virtual {v2}, Lxva;->c()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v5, v4, v2, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage;->f(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/util/List;Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;)Lct9;

    move-result-object v3

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltva;

    iget-object v7, v5, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage;->b:Lky8;

    invoke-interface {v7, v4}, Lky8;->c(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)I

    move-result v9

    invoke-virtual {v3}, Lct9;->c()Ljava/util/HashMap;

    move-result-object v7

    const/4 v8, -0x1

    if-eqz v7, :cond_6

    invoke-virtual {v6}, Lbm;->f()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move v11, v7

    goto :goto_3

    :cond_6
    move v11, v8

    :goto_3
    if-eq v11, v8, :cond_8

    sget-object v7, Ltu;->a:Ltu;

    invoke-virtual {v6}, Lbm;->j()Lrt;

    move-result-object v14

    invoke-virtual {v6}, Lbm;->f()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6}, Ltva;->c()Ljava/lang/Object;

    move-result-object v13

    new-instance v12, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;->getValue()I

    move-result v10

    invoke-virtual {v3}, Lct9;->a()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lntq;->a(Ljava/util/Collection;)Z

    move-result v16

    iget-object v8, v5, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage;->a:Loy8;

    invoke-interface {v8, v4}, Loy8;->a(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    goto :goto_4

    :cond_7
    move v8, v9

    :goto_4
    sub-int v17, v9, v8

    invoke-virtual {v6}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;->getDelay_time()J

    move-result-wide v18

    move-object v8, v12

    move-object v6, v12

    move/from16 v12, v16

    move-object v0, v13

    move/from16 v13, v17

    move-object/from16 v16, v1

    move-object/from16 p1, v2

    move-object v1, v14

    move-object v2, v15

    move-wide/from16 v14, v18

    invoke-direct/range {v8 .. v15}, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;-><init>(IIIIIJ)V

    invoke-virtual {v7, v1, v2, v0, v6}, Ltu;->k(Lrt;Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;)V

    goto :goto_5

    :cond_8
    move-object/from16 v16, v1

    move-object/from16 p1, v2

    :goto_5
    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, v16

    goto/16 :goto_2

    :cond_9
    return-object v3
.end method

.method public d(Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;Lg24;)Ljava/lang/Object;
    .locals 20
    .param p1    # Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;",
            "Lg24<",
            "-",
            "Lct9;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createRewardNewCache$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createRewardNewCache$1;

    iget v3, v2, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createRewardNewCache$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createRewardNewCache$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createRewardNewCache$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createRewardNewCache$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage;Lg24;)V

    :goto_0
    move-object v8, v2

    iget-object v1, v8, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createRewardNewCache$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    iget v3, v8, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createRewardNewCache$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v8, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createRewardNewCache$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lxva;

    iget-object v3, v8, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createRewardNewCache$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iget-object v4, v8, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createRewardNewCache$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;

    iget-object v5, v8, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createRewardNewCache$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lut;->a(Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;)Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->a:Lcom/kwai/videoeditor/commercialization/AdConfigManager;

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->j(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    move-result-object v7

    if-nez v7, :cond_3

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-string v5, "KYCAdCacheInputManage"

    const-string v6, "[createNewCache]\u65e0\u6e20\u9053\u914d\u7f6e\uff0c\u5ffd\u7565\u5e7f\u544a\u9884\u8bf7\u6c42"

    move-object v4, v1

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    new-instance v1, Lct9;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1f

    const/16 v17, 0x0

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, Lct9;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/HashMap;Lmva;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_3
    sget-object v9, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[createNewCache]\u7b56\u7565"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;->getDesc()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\u89e6\u53d1\u9884\u7f13\u5b58"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v15, 0x0

    const-string v11, "KYCAdCacheInputManage"

    move-object v10, v1

    invoke-static/range {v9 .. v15}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    new-instance v5, Lplj;

    sget-object v3, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;->a:Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;->g(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {p2 .. p2}, Lqva;->a(Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;)Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;

    move-result-object v6

    if-nez v6, :cond_4

    sget-object v6, Lcom/kwai/videoeditor/commercialization/ad/core/utils/a$c;->b:Lcom/kwai/videoeditor/commercialization/ad/core/utils/a$c;

    :cond_4
    move-object v12, v6

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    const/4 v14, 0x0

    move-object v9, v5

    move-object v10, v1

    invoke-direct/range {v9 .. v14}, Lplj;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;Ljava/util/Map;Lgwa;)V

    new-instance v9, Lxva;

    invoke-direct {v9}, Lxva;-><init>()V

    iput-object v0, v8, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createRewardNewCache$1;->L$0:Ljava/lang/Object;

    move-object/from16 v10, p2

    iput-object v10, v8, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createRewardNewCache$1;->L$1:Ljava/lang/Object;

    iput-object v1, v8, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createRewardNewCache$1;->L$2:Ljava/lang/Object;

    iput-object v9, v8, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createRewardNewCache$1;->L$3:Ljava/lang/Object;

    iput v4, v8, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createRewardNewCache$1;->label:I

    const-string v4, "KYCAdCacheInputManage"

    move-object v6, v9

    invoke-virtual/range {v3 .. v8}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;->j(Ljava/lang/String;Lplj;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :cond_5
    move-object v5, v0

    move-object v3, v1

    move-object v2, v9

    move-object v4, v10

    :goto_1
    invoke-virtual {v2}, Lxva;->c()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5, v3, v1, v4}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage;->f(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/util/List;Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;)Lct9;

    move-result-object v2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxwa;

    iget-object v7, v5, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage;->b:Lky8;

    invoke-interface {v7, v3}, Lky8;->c(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)I

    move-result v9

    invoke-virtual {v2}, Lct9;->c()Ljava/util/HashMap;

    move-result-object v7

    const/4 v8, -0x1

    if-eqz v7, :cond_6

    invoke-virtual {v6}, Lbm;->f()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move v11, v7

    goto :goto_3

    :cond_6
    move v11, v8

    :goto_3
    if-eq v11, v8, :cond_8

    sget-object v7, Ltu;->a:Ltu;

    invoke-virtual {v6}, Lbm;->j()Lrt;

    move-result-object v14

    invoke-virtual {v6}, Lbm;->f()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6}, Lxwa;->c()Ljava/lang/Object;

    move-result-object v13

    new-instance v12, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;->getValue()I

    move-result v10

    invoke-virtual {v2}, Lct9;->a()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lntq;->a(Ljava/util/Collection;)Z

    move-result v16

    iget-object v8, v5, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage;->a:Loy8;

    invoke-interface {v8, v3}, Loy8;->a(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    goto :goto_4

    :cond_7
    move v8, v9

    :goto_4
    sub-int v17, v9, v8

    invoke-virtual {v6}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;->getDelay_time()J

    move-result-wide v18

    move-object v8, v12

    move-object v6, v12

    move/from16 v12, v16

    move-object v0, v13

    move/from16 v13, v17

    move-object/from16 p1, v1

    move-object/from16 v16, v3

    move-object v1, v14

    move-object v3, v15

    move-wide/from16 v14, v18

    invoke-direct/range {v8 .. v15}, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;-><init>(IIIIIJ)V

    invoke-virtual {v7, v1, v3, v0, v6}, Ltu;->k(Lrt;Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;)V

    goto :goto_5

    :cond_8
    move-object/from16 p1, v1

    move-object/from16 v16, v3

    :goto_5
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, v16

    goto/16 :goto_2

    :cond_9
    return-object v2
.end method

.method public e(Landroid/app/Activity;Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;Lg24;)Ljava/lang/Object;
    .locals 20
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;",
            "Lg24<",
            "-",
            "Lct9;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createSplashNewCache$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createSplashNewCache$1;

    iget v3, v2, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createSplashNewCache$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createSplashNewCache$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createSplashNewCache$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createSplashNewCache$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage;Lg24;)V

    :goto_0
    move-object v8, v2

    iget-object v1, v8, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createSplashNewCache$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    iget v3, v8, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createSplashNewCache$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v8, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createSplashNewCache$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lxva;

    iget-object v3, v8, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createSplashNewCache$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iget-object v4, v8, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createSplashNewCache$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;

    iget-object v5, v8, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createSplashNewCache$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v3, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->a:Lcom/kwai/videoeditor/commercialization/AdConfigManager;

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->j(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    move-result-object v7

    if-nez v7, :cond_3

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-string v5, "KYCAdCacheInputManage"

    const-string v6, "[createSplashNewCache]\u65e0\u6e20\u9053\u914d\u7f6e\uff0c\u5ffd\u7565\u5e7f\u544a\u9884\u8bf7\u6c42"

    move-object v4, v1

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    new-instance v1, Lct9;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1f

    const/16 v17, 0x0

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, Lct9;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/HashMap;Lmva;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_3
    sget-object v9, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[createSplashNewCache]\u7b56\u7565"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;->getDesc()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\u89e6\u53d1\u9884\u7f13\u5b58"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v15, 0x0

    const-string v11, "KYCAdCacheInputManage"

    move-object v10, v1

    invoke-static/range {v9 .. v15}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    new-instance v5, Lxhl;

    sget-object v3, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;->a:Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;->g(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {p2 .. p2}, Lqva;->a(Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;)Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;

    move-result-object v6

    if-nez v6, :cond_4

    sget-object v6, Lcom/kwai/videoeditor/commercialization/ad/core/utils/a$c;->b:Lcom/kwai/videoeditor/commercialization/ad/core/utils/a$c;

    :cond_4
    move-object v12, v6

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x20

    const/16 v17, 0x0

    move-object v9, v5

    move-object v10, v1

    move-object/from16 v13, p1

    invoke-direct/range {v9 .. v17}, Lxhl;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;Landroid/app/Activity;Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Lxva;

    invoke-direct {v9}, Lxva;-><init>()V

    iput-object v0, v8, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createSplashNewCache$1;->L$0:Ljava/lang/Object;

    move-object/from16 v10, p2

    iput-object v10, v8, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createSplashNewCache$1;->L$1:Ljava/lang/Object;

    iput-object v1, v8, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createSplashNewCache$1;->L$2:Ljava/lang/Object;

    iput-object v9, v8, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createSplashNewCache$1;->L$3:Ljava/lang/Object;

    iput v4, v8, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage$createSplashNewCache$1;->label:I

    const-string v4, "KYCAdCacheInputManage"

    move-object v6, v9

    invoke-virtual/range {v3 .. v8}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCImmediatelyFetchAdHelper;->k(Ljava/lang/String;Lxhl;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :cond_5
    move-object v5, v0

    move-object v3, v1

    move-object v2, v9

    move-object v4, v10

    :goto_1
    invoke-virtual {v2}, Lxva;->c()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5, v3, v1, v4}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage;->f(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/util/List;Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;)Lct9;

    move-result-object v2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcxa;

    iget-object v7, v5, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage;->b:Lky8;

    invoke-interface {v7, v3}, Lky8;->c(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)I

    move-result v9

    invoke-virtual {v2}, Lct9;->c()Ljava/util/HashMap;

    move-result-object v7

    const/4 v8, -0x1

    if-eqz v7, :cond_6

    invoke-virtual {v6}, Lbm;->f()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move v11, v7

    goto :goto_3

    :cond_6
    move v11, v8

    :goto_3
    if-eq v11, v8, :cond_8

    sget-object v7, Ltu;->a:Ltu;

    invoke-virtual {v6}, Lbm;->m()Lrt;

    move-result-object v14

    invoke-virtual {v6}, Lbm;->f()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6}, Lcxa;->c()Ljava/lang/Object;

    move-result-object v13

    new-instance v12, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;->getValue()I

    move-result v10

    invoke-virtual {v2}, Lct9;->a()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lntq;->a(Ljava/util/Collection;)Z

    move-result v16

    iget-object v8, v5, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage;->a:Loy8;

    invoke-interface {v8, v3}, Loy8;->a(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    goto :goto_4

    :cond_7
    move v8, v9

    :goto_4
    sub-int v17, v9, v8

    invoke-virtual {v6}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;->getDelay_time()J

    move-result-wide v18

    move-object v8, v12

    move-object v6, v12

    move/from16 v12, v16

    move-object v0, v13

    move/from16 v13, v17

    move-object/from16 p1, v1

    move-object/from16 v16, v3

    move-object v1, v14

    move-object v3, v15

    move-wide/from16 v14, v18

    invoke-direct/range {v8 .. v15}, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;-><init>(IIIIIJ)V

    invoke-virtual {v7, v1, v3, v0, v6}, Ltu;->k(Lrt;Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;)V

    goto :goto_5

    :cond_8
    move-object/from16 p1, v1

    move-object/from16 v16, v3

    :goto_5
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, v16

    goto/16 :goto_2

    :cond_9
    return-object v2
.end method

.method public final f(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/util/List;Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;)Lct9;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;",
            "Ljava/util/List<",
            "+",
            "Lbm;",
            ">;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;",
            ")",
            "Lct9;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-object v1, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;->AFTER_SHOW_PRELOAD:Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;

    if-ne v9, v1, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage;->b:Lky8;

    invoke-interface {v1, v8}, Lky8;->d(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    move-wide v12, v1

    new-instance v14, Ljava/util/ArrayList;

    const/16 v1, 0xa

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lbm;

    invoke-virtual {v3}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;->set_cache(I)V

    invoke-virtual {v3}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;->setExp(Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;)V

    invoke-virtual {v3}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;->getFirst_in_time()J

    move-result-wide v1

    const-wide/16 v4, -0x1

    cmp-long v1, v1, v4

    if-nez v1, :cond_1

    invoke-virtual {v3}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v1

    invoke-virtual {v1, v10, v11}, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;->setFirst_in_time(J)V

    :cond_1
    invoke-virtual {v3}, Lbm;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v1

    invoke-virtual {v1, v12, v13}, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;->setDelay_time(J)V

    new-instance v7, Lmva;

    invoke-virtual {v3}, Lbm;->n()I

    move-result v6

    move-object v1, v7

    move-object/from16 v2, p1

    move-wide v4, v10

    move-object v9, v7

    move-object/from16 v7, p3

    invoke-direct/range {v1 .. v7}, Lmva;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lbm;JILcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;)V

    invoke-interface {v14, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, p3

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;->getDesc()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\u9884\u7f13\u5b58\u8bf7\u6c42\u5e7f\u544a\u7ed3\u675f\uff0c\u62c9\u5230\u5e7f\u544a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x6761

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "KYCAdCacheInputManage"

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage;->a:Loy8;

    invoke-interface {v1, v8, v14}, Loy8;->e(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/util/List;)Lct9;

    move-result-object v1

    return-object v1
.end method
