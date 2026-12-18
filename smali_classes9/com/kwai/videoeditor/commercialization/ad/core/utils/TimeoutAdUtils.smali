.class public final Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTimeoutAdUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TimeoutAdUtils.kt\ncom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,149:1\n1863#2,2:150\n1863#2,2:152\n1557#2:154\n1628#2,3:155\n1557#2:158\n1628#2,3:159\n1557#2:162\n1628#2,3:163\n*S KotlinDebug\n*F\n+ 1 TimeoutAdUtils.kt\ncom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils\n*L\n49#1:150,2\n62#1:152,2\n76#1:154\n76#1:155,3\n77#1:158\n77#1:159,3\n81#1:162\n81#1:163,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils;->a:Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils;Lbm;J)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils;->d(Lbm;J)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lhxa;Ljava/util/List;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 11

    move/from16 v0, p10

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils$onTimeoutSuccessHandle$1;->INSTANCE:Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils$onTimeoutSuccessHandle$1;

    move-object v10, v0

    goto :goto_0

    :cond_0
    move-object/from16 v10, p9

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-virtual/range {v1 .. v10}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils;->b(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lhxa;Ljava/util/List;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lhxa;Ljava/util/List;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;Lkotlin/jvm/functions/Function0;)V
    .locals 19
    .param p1    # Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhxa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<AdPoolItem:",
            "Lbm;",
            "ADNFetchData::",
            "Lry8<",
            "+",
            "Lbm;",
            ">;>(",
            "Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;",
            "Lhxa<",
            "TADNFetchData;>;",
            "Ljava/util/List<",
            "+TAdPoolItem;>;J",
            "Lkotlin/jvm/functions/Function1<",
            "-TAdPoolItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+TAdPoolItem;>;+TADNFetchData;>;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v7, p1

    move-object/from16 v0, p3

    move-wide/from16 v8, p4

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    const-string v3, "scene"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "timeoutContext"

    move-object/from16 v4, p2

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "adData"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "lossHandle"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "createFetchData"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "actionFrom"

    move-object/from16 v10, p8

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "adOtherValid"

    move-object/from16 v5, p9

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils$onTimeoutSuccessHandle$innerLossHandle$1;

    invoke-direct {v11, v7, v8, v9, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils$onTimeoutSuccessHandle$innerLossHandle$1;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;JLkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {p2 .. p2}, Lhxa;->a()Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    move-result-object v1

    invoke-interface/range {p9 .. p9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual/range {p2 .. p2}, Lhxa;->b()Lzl8;

    move-result-object v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getCanUseTimeoutAdToInterimStorage()Z

    move-result v4

    const/4 v12, 0x1

    if-eqz v4, :cond_2

    if-eqz v3, :cond_2

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbm;

    invoke-virtual {v4}, Lbm;->j()Lrt;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v6}, Lrt;->n(Ljava/lang/Boolean;)V

    sget-object v5, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    if-ne v7, v5, :cond_0

    invoke-virtual {v4}, Lbm;->j()Lrt;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Lrt;->k(Ljava/lang/Integer;)V

    :cond_0
    invoke-interface {v4, v8, v9}, Lyva;->d(J)V

    goto :goto_0

    :cond_1
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lry8;

    invoke-interface {v3, v0}, Lzl8;->a(Lry8;)V

    goto/16 :goto_6

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getCanUseTimeoutAdInputCache()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheServiceKt;->a()Lpy8;

    move-result-object v2

    invoke-interface {v2, v7}, Lpy8;->g(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbm;

    invoke-virtual {v2}, Lbm;->j()Lrt;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Lrt;->n(Ljava/lang/Boolean;)V

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    if-ne v7, v3, :cond_3

    invoke-virtual {v2}, Lbm;->j()Lrt;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lrt;->k(Ljava/lang/Integer;)V

    :cond_3
    invoke-interface {v2, v8, v9}, Lyva;->d(J)V

    invoke-virtual {v2}, Lbm;->g()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getAdSourceType()I

    move-result v3

    invoke-static {v7, v3, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCAdExtKt;->b(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;ILcom/kwai/videoeditor/commercialization/model/AdChannel;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u8d85\u65f6\u5e7f\u544a\u8fdb\u7f13\u5b58\u6c60:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v13, v15}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbm;

    invoke-virtual {v4}, Lbm;->g()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->toSimpleString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v2, "TimeoutAdUtils"

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u8d85\u65f6\u5e7f\u544a\u4e0d\u8fdb\u6c60\u629b\u5f03:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v14, v15}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbm;

    invoke-virtual {v4}, Lbm;->g()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->toSimpleString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v2, "TimeoutAdUtils"

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v12

    if-eqz v0, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v13, v15}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lbm;

    sget-object v0, Ltu;->a:Ltu;

    invoke-virtual {v2}, Lbm;->m()Lrt;

    move-result-object v1

    invoke-virtual {v2}, Lbm;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v2}, Lyva;->c()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v1, v3, v4, v5}, Ltu;->r(Lrt;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;)V

    new-instance v15, Lmva;

    invoke-virtual {v2}, Lbm;->n()I

    move-result v5

    invoke-virtual/range {p8 .. p8}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;->b()Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;

    move-result-object v18

    move-object v0, v15

    move-object/from16 v1, p1

    move-wide/from16 v3, v16

    move-object v12, v6

    move-object/from16 v6, v18

    invoke-direct/range {v0 .. v6}, Lmva;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lbm;JILcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;)V

    invoke-interface {v12, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v6, v12

    const/4 v12, 0x1

    goto :goto_4

    :cond_8
    move-object v12, v6

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheServiceKt;->a()Lpy8;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v7, v12, v1}, Lpy8;->f(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/util/List;Z)V

    goto :goto_5

    :cond_9
    move v1, v12

    :goto_5
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_c

    invoke-interface {v11, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_6
    return-void
.end method

.method public final d(Lbm;J)V
    .locals 10

    sget-object v0, Ltu;->a:Ltu;

    invoke-virtual {p1}, Lbm;->m()Lrt;

    move-result-object v1

    invoke-virtual {p1}, Lbm;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p1}, Lyva;->c()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Ltu;->r(Lrt;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lbm;->m()Lrt;

    move-result-object v1

    const/16 p1, -0x198

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v2, "KY_REQ_AD_TIMEOUT"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x60

    const/4 v9, 0x0

    invoke-static/range {v0 .. v9}, Ltu;->t(Ltu;Lrt;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;Ljava/lang/Long;Llsg;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final e(ZLkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 5
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils$wrapperIsJobFinish$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils$wrapperIsJobFinish$1;

    iget v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils$wrapperIsJobFinish$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils$wrapperIsJobFinish$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils$wrapperIsJobFinish$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils$wrapperIsJobFinish$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils$wrapperIsJobFinish$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils$wrapperIsJobFinish$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p3, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableAdJobFinishNewCheckMethod()Z

    move-result p3

    if-eqz p3, :cond_7

    if-nez p1, :cond_6

    iput v4, v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils$wrapperIsJobFinish$1;->label:I

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :cond_6
    :goto_2
    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_7
    iput v3, v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils$wrapperIsJobFinish$1;->label:I

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    return-object v1

    :cond_8
    :goto_3
    return-object p3
.end method

.method public final f(ZZ)Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableAdJobFinishNewCheckMethod()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :cond_2
    :goto_1
    return p1
.end method
