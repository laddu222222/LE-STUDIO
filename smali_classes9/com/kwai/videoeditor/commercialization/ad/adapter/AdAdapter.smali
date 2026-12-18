.class public abstract Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAdAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdAdapter.kt\ncom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter\n+ 2 CoroutineScope.kt\nkotlinx/coroutines/CoroutineScopeKt\n*L\n1#1,252:1\n326#2:253\n*S KotlinDebug\n*F\n+ 1 AdAdapter.kt\ncom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter\n*L\n162#1:253\n*E\n"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Lg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    if-nez p7, :cond_2

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, p3

    :goto_0
    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v5, p4

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getAdData"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Lg24;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UIData:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lvt;",
            ">;+",
            "Ljava/util/List<",
            "Lboo<",
            "TUIData;>;>;>;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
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

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p4

    move-object/from16 v0, p5

    instance-of v2, v0, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$getAdData$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$getAdData$1;

    iget v3, v2, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$getAdData$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$getAdData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$getAdData$1;

    invoke-direct {v2, v1, v0}, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$getAdData$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;Lg24;)V

    :goto_0
    move-object v0, v2

    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$getAdData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v14

    iget v3, v0, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$getAdData$1;->label:I

    const-string v15, ", contextParams:"

    const-string v11, "[getAdData] pcursor:"

    const-string v10, "AdAdapter"

    const/4 v9, 0x0

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v8, :cond_1

    iget-wide v3, v0, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$getAdData$1;->J$0:J

    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$getAdData$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, v0, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$getAdData$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v0, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$getAdData$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v12, v0, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$getAdData$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v0, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$getAdData$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v0, v0, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$getAdData$1;->L$0:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;

    :try_start_0
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v2

    move-object v9, v5

    move v5, v8

    move-object/from16 v28, v10

    move-object/from16 v16, v11

    move-object v2, v12

    move-object v12, v13

    move-object/from16 p5, v15

    move-object v13, v6

    goto/16 :goto_1

    :catch_0
    move-exception v0

    move-object v2, v12

    move-object v12, v13

    move-object v8, v15

    move-object v13, v6

    move-object v15, v7

    move v6, v9

    move-object v7, v11

    move-object v11, v10

    goto/16 :goto_b

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v16, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;->d()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v17

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[getAdData] \u5f00\u59cb\u8bf7\u6c42\u5e7f\u544a, adSessionId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x8

    const/16 v22, 0x0

    const-string v18, "AdAdapter"

    invoke-static/range {v16 .. v22}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    if-eqz v13, :cond_3

    const-string v2, "ad_inventory_trigger_source"

    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_3
    const-string v2, ""

    :cond_4
    move-object/from16 v16, v2

    sget-object v17, Lzu;->a:Lzu;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;->d()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x60

    const/16 v23, 0x0

    move-object/from16 v2, v17

    move-object/from16 v3, p1

    move-object/from16 v4, p1

    move-wide/from16 v24, v5

    move-object/from16 v5, v16

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    move-object/from16 v8, v20

    move-object/from16 v9, v21

    move-object/from16 v28, v10

    move/from16 v10, v22

    move-object/from16 p5, v15

    move-object v15, v11

    move-object/from16 v11, v23

    invoke-static/range {v2 .. v11}, Lzu;->s(Lzu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/model/AdInfo;Landroid/view/View;Ljava/util/Map;ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;->d()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v5, "0"

    invoke-static/range {v2 .. v8}, Lzu;->m(Lzu;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    :try_start_1
    new-instance v11, Lsva;

    invoke-direct {v11}, Lsva;-><init>()V

    new-instance v8, Lzm3;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;->d()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v3

    sget-object v5, Lcom/kwai/videoeditor/commercialization/ad/core/utils/a$d;->b:Lcom/kwai/videoeditor/commercialization/ad/core/utils/a$d;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_b

    move-object v2, v8

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v16, v15

    move-object v15, v8

    move-object/from16 v8, p4

    :try_start_2
    invoke-direct/range {v2 .. v8}, Lzm3;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$getAdData$1;->L$0:Ljava/lang/Object;

    iput-object v12, v0, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$getAdData$1;->L$1:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_a

    move-object/from16 v2, p3

    :try_start_3
    iput-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$getAdData$1;->L$2:Ljava/lang/Object;

    iput-object v13, v0, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$getAdData$1;->L$3:Ljava/lang/Object;

    iput-object v9, v0, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$getAdData$1;->L$4:Ljava/lang/Object;

    iput-object v10, v0, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$getAdData$1;->L$5:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_9

    move-wide/from16 v3, v24

    :try_start_4
    iput-wide v3, v0, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$getAdData$1;->J$0:J

    const/4 v5, 0x1

    iput v5, v0, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$getAdData$1;->label:I

    invoke-virtual {v11, v15, v0}, Lsva;->a(Lzm3;Lg24;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8

    if-ne v0, v14, :cond_5

    return-object v14

    :cond_5
    move-object v14, v1

    move-object v1, v10

    :goto_1
    :try_start_5
    check-cast v0, Lnq4;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    move-object/from16 v7, v16

    :try_start_6
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    move-object/from16 v8, p5

    :try_start_7
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", end ad"

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    move-object/from16 v11, v28

    :try_start_8
    invoke-static {v11, v6}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lnq4;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    if-eqz v6, :cond_7

    :try_start_9
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    if-eqz v6, :cond_6

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v5, v9

    const/4 v6, 0x0

    const/4 v15, 0x0

    goto/16 :goto_b

    :cond_7
    :goto_2
    move v6, v5

    :goto_3
    if-eqz v6, :cond_8

    :try_start_a
    sget-object v0, Lcom/kwai/videoeditor/commercialization/AdReason;->NO_AD_CAN_SHOW:Lcom/kwai/videoeditor/commercialization/AdReason;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u4e0d\u5c55\u793a\u5e7f\u544a->"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/AdReason;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    sget-object v15, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;->d()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v16

    sget-object v17, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const-string v18, "AdAdapter"

    const/16 v20, 0x0

    const/16 v21, 0x10

    const/16 v22, 0x0

    invoke-static/range {v15 .. v22}, Lcom/kwai/videoeditor/commercialization/utils/e;->n(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    const/4 v6, 0x0

    :try_start_b
    iput-boolean v6, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v0, Lnq4;->a:Lnq4$a;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    const/4 v15, 0x0

    :try_start_c
    invoke-virtual {v0, v15}, Lnq4$a;->c(Ljava/lang/Object;)Lnq4;

    move-result-object v0

    goto/16 :goto_c

    :catch_2
    move-exception v0

    goto :goto_6

    :cond_8
    const/4 v6, 0x0

    const/4 v15, 0x0

    iput-boolean v5, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v5, Lnq4;->a:Lnq4$a;

    invoke-virtual {v0}, Lnq4;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Lnq4$a;->c(Ljava/lang/Object;)Lnq4;

    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    goto/16 :goto_c

    :catch_3
    move-exception v0

    goto :goto_7

    :catch_4
    move-exception v0

    goto :goto_5

    :catch_5
    move-exception v0

    goto :goto_4

    :catch_6
    move-exception v0

    move-object/from16 v8, p5

    goto :goto_4

    :catch_7
    move-exception v0

    move-object/from16 v8, p5

    move-object/from16 v7, v16

    :goto_4
    move-object/from16 v11, v28

    :goto_5
    const/4 v6, 0x0

    :goto_6
    const/4 v15, 0x0

    :goto_7
    move-object v5, v9

    goto :goto_b

    :catch_8
    move-exception v0

    move-object/from16 v8, p5

    move-object/from16 v7, v16

    goto :goto_a

    :catch_9
    move-exception v0

    goto :goto_8

    :catch_a
    move-exception v0

    move-object/from16 v2, p3

    :goto_8
    move-object/from16 v8, p5

    move-object/from16 v7, v16

    goto :goto_9

    :catch_b
    move-exception v0

    move-object/from16 v2, p3

    move-object/from16 v8, p5

    move-object v7, v15

    :goto_9
    move-wide/from16 v3, v24

    :goto_a
    move-object/from16 v11, v28

    const/4 v6, 0x0

    const/4 v15, 0x0

    move-object v14, v1

    move-object v5, v9

    move-object v1, v10

    :goto_b
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", error:"

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v2

    if-nez v2, :cond_c

    sget-object v16, Lzu;->a:Lzu;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;->d()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v17

    const/16 v18, 0x0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x60

    const/16 v25, 0x0

    const-string v19, "AdAdapter"

    const-string v20, "getAdData"

    invoke-static/range {v16 .. v25}, Lzu;->x(Lzu;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/model/AdInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/util/Map;ILjava/lang/Object;)V

    iput-boolean v6, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v0, Lnq4;->a:Lnq4$a;

    invoke-virtual {v0, v15}, Lnq4$a;->c(Ljava/lang/Object;)Lnq4;

    move-result-object v0

    move-object v9, v5

    :goto_c
    sget-object v16, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;->d()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v17

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[getAdData] \u7ed3\u675f\u8bf7\u6c42\u5e7f\u544a, \u7ed3\u679c:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", adSessionId:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x8

    const/16 v22, 0x0

    const-string v18, "AdAdapter"

    invoke-static/range {v16 .. v22}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long v2, v5, v3

    invoke-virtual {v0}, Lnq4;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_9

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lboo;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lboo;->a()Lvt;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lwt;->l()Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;

    move-result-object v7

    goto :goto_d

    :cond_9
    move-object v7, v15

    :goto_d
    iput-object v7, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v4, Lzu;->a:Lzu;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;->d()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v17

    const/16 v18, 0x0

    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x30

    const/16 v25, 0x0

    move-object/from16 v16, v4

    move/from16 v19, v1

    move-wide/from16 v20, v2

    invoke-static/range {v16 .. v25}, Lzu;->q(Lzu;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/model/AdInfo;ZJLandroid/view/View;Ljava/util/Map;ILjava/lang/Object;)V

    invoke-virtual {v14}, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;->d()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v17

    iget-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v22, v1

    check-cast v22, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;

    new-instance v23, Lsbq;

    invoke-virtual {v0}, Lnq4;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v6, v7

    goto :goto_e

    :cond_a
    move-object v6, v15

    :goto_e
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move-object/from16 v5, v23

    invoke-direct/range {v5 .. v11}, Lsbq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lnq4;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_f

    :cond_b
    move-object v7, v15

    :goto_f
    invoke-virtual {v4, v7}, Lzu;->c(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v24

    const/16 v25, 0x0

    const/16 v26, 0x80

    const/16 v27, 0x0

    const-string v19, "0"

    move-object/from16 v16, v4

    move-object/from16 v18, v12

    move-wide/from16 v20, v2

    invoke-static/range {v16 .. v27}, Lzu;->o(Lzu;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;JLcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;Lsbq;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-object v0

    :cond_c
    throw v0
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;Landroid/app/Activity;Ljava/lang/String;Lfwa;Lg24;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lfwa;",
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

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v7, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadInterstitialAd$2;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p2

    move-object v3, p0

    move-object v4, p1

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadInterstitialAd$2;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;Landroid/app/Activity;Lfwa;Lg24;)V

    invoke-static {v0, v7, p4}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Lgwa;Lg24;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lgwa;",
            "Lg24<",
            "-",
            "Lnq4<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lnlj<",
            "*>;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v6, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadRewardAd$2;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p2

    move-object v2, p0

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadRewardAd$2;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;Ljava/util/Map;Lgwa;Lg24;)V

    invoke-static {p1, v6, p5}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;Ljava/util/Map;Lvu;Lg24;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lvu;",
            "Lg24<",
            "-",
            "Lnq4<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lwhl<",
            "*>;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v12, p2

    move-object/from16 v13, p5

    move-object/from16 v0, p7

    instance-of v2, v0, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadSplashAd$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadSplashAd$1;

    iget v3, v2, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadSplashAd$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadSplashAd$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadSplashAd$1;

    invoke-direct {v2, v1, v0}, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadSplashAd$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;Lg24;)V

    :goto_0
    move-object v14, v2

    iget-object v0, v14, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadSplashAd$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v15

    iget v2, v14, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadSplashAd$1;->label:I

    const-string v11, "AdAdapter"

    const/4 v10, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v10, :cond_1

    iget-wide v1, v14, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadSplashAd$1;->J$0:J

    iget-object v3, v14, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadSplashAd$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v14, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadSplashAd$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lvu;

    iget-object v5, v14, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadSplashAd$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v6, v14, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadSplashAd$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v14, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadSplashAd$1;->L$1:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    iget-object v8, v14, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadSplashAd$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v13, v5

    move-object v12, v6

    move v9, v10

    move-object v15, v11

    move-object v10, v3

    move-object v3, v4

    move-wide v4, v1

    move-object v2, v7

    goto/16 :goto_2

    :catch_0
    move-exception v0

    move-object v13, v5

    move-object v12, v6

    move v9, v10

    move-object v15, v11

    move-object v10, v3

    move-object v3, v4

    move-wide v4, v1

    move-object v2, v7

    :goto_1
    move-object v1, v8

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-object v0, Lzu;->a:Lzu;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;->d()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x20

    const/16 v18, 0x0

    move-object v2, v0

    move-object/from16 v3, p2

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-wide/from16 v19, v8

    move-object/from16 v8, v16

    move-object/from16 v9, p5

    move/from16 v10, v17

    move-object/from16 p7, v15

    move-object v15, v11

    move-object/from16 v11, v18

    invoke-static/range {v2 .. v11}, Lzu;->s(Lzu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/model/AdInfo;Landroid/view/View;Ljava/util/Map;ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;->d()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v2

    const-string v3, "0"

    invoke-virtual {v0, v2, v12, v3, v13}, Lzu;->l(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;->d()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[loadSplashAd] \u5f00\u59cb\u8bf7\u6c42\u5e7f\u544a, adSessionId:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x1

    invoke-virtual {v0, v2, v15, v3, v9}, Lcom/kwai/videoeditor/commercialization/utils/e;->l(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_1
    new-instance v0, Lsva;

    invoke-direct {v0}, Lsva;-><init>()V

    new-instance v11, Lxhl;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;->d()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v3

    sget-object v5, Lcom/kwai/videoeditor/commercialization/ad/core/utils/a$d;->b:Lcom/kwai/videoeditor/commercialization/ad/core/utils/a$d;

    move-object v2, v11

    move-object/from16 v4, p2

    move-object/from16 v6, p1

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    invoke-direct/range {v2 .. v8}, Lxhl;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;Landroid/app/Activity;Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;Ljava/util/Map;)V

    iput-object v1, v14, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadSplashAd$1;->L$0:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    move-object/from16 v2, p1

    :try_start_2
    iput-object v2, v14, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadSplashAd$1;->L$1:Ljava/lang/Object;

    iput-object v12, v14, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadSplashAd$1;->L$2:Ljava/lang/Object;

    iput-object v13, v14, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadSplashAd$1;->L$3:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    move-object/from16 v3, p6

    :try_start_3
    iput-object v3, v14, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadSplashAd$1;->L$4:Ljava/lang/Object;

    iput-object v10, v14, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadSplashAd$1;->L$5:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    move-wide/from16 v4, v19

    :try_start_4
    iput-wide v4, v14, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadSplashAd$1;->J$0:J

    iput v9, v14, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter$loadSplashAd$1;->label:I

    invoke-virtual {v0, v11, v14}, Lsva;->d(Lxhl;Lg24;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    move-object/from16 v6, p7

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_3
    move-object v8, v1

    :goto_2
    :try_start_5
    check-cast v0, Lnq4;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    goto/16 :goto_1

    :catch_2
    move-exception v0

    goto :goto_5

    :catch_3
    move-exception v0

    goto :goto_4

    :catch_4
    move-exception v0

    goto :goto_3

    :catch_5
    move-exception v0

    move-object/from16 v2, p1

    :goto_3
    move-object/from16 v3, p6

    :goto_4
    move-wide/from16 v4, v19

    :goto_5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[loadSplashAd] cause error:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v15, v6}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v6

    if-nez v6, :cond_9

    sget-object v15, Lzu;->a:Lzu;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;->d()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v16

    const/16 v17, 0x0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x60

    const/16 v24, 0x0

    const-string v18, "AdAdapter"

    const-string v19, "loadSplashAd"

    invoke-static/range {v15 .. v24}, Lzu;->x(Lzu;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/model/AdInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/util/Map;ILjava/lang/Object;)V

    sget-object v6, Lnq4;->a:Lnq4$a;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x3

    const/4 v15, 0x0

    move-object/from16 p0, v6

    move/from16 p1, v7

    move-object/from16 p2, v8

    move-object/from16 p3, v0

    move/from16 p4, v11

    move-object/from16 p5, v15

    invoke-static/range {p0 .. p5}, Lnq4$a;->b(Lnq4$a;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lnq4$b;

    move-result-object v0

    move-object v8, v1

    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long v4, v6, v4

    invoke-virtual {v0}, Lnq4;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwhl;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lwt;->l()Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;

    move-result-object v1

    goto :goto_7

    :cond_4
    move-object v1, v6

    :goto_7
    iput-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v1, Lzu;->a:Lzu;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;->d()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v16

    const/16 v17, 0x0

    invoke-virtual {v0}, Lnq4;->c()Z

    move-result v18

    const/16 v21, 0x0

    const/16 v23, 0x10

    const/16 v24, 0x0

    move-object v15, v1

    move-wide/from16 v19, v4

    move-object/from16 v22, v13

    invoke-static/range {v15 .. v24}, Lzu;->q(Lzu;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/model/AdInfo;ZJLandroid/view/View;Ljava/util/Map;ILjava/lang/Object;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;->d()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v16

    iget-object v7, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v21, v7

    check-cast v21, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;

    new-instance v22, Lsbq;

    invoke-virtual {v0}, Lnq4;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_5

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_8

    :cond_5
    move-object v7, v6

    :goto_8
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v17, 0xe

    const/16 v18, 0x0

    move-object/from16 p0, v22

    move-object/from16 p1, v7

    move-object/from16 p2, v10

    move-object/from16 p3, v11

    move-object/from16 p4, v15

    move/from16 p5, v17

    move-object/from16 p6, v18

    invoke-direct/range {p0 .. p6}, Lsbq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lnq4;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_6
    invoke-virtual {v1, v6}, Lzu;->c(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v23

    const-string v18, "0"

    move-object v15, v1

    move-object/from16 v17, v12

    move-wide/from16 v19, v4

    move-object/from16 v24, v13

    invoke-virtual/range {v15 .. v24}, Lzu;->n(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;JLcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;Lsbq;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v14}, Lg24;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Lf2a;->r(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v1

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-eqz v1, :cond_7

    if-nez v4, :cond_7

    if-nez v2, :cond_7

    move v10, v9

    goto :goto_9

    :cond_7
    const/4 v10, 0x0

    :goto_9
    if-eqz v10, :cond_8

    invoke-interface {v3, v0}, Lvu;->a(Lnq4;)V

    goto :goto_a

    :cond_8
    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;->d()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[loadSplashAd] \u7ed3\u675f\u8bf7\u6c42\u5e7f\u544a, isCoroutineActive:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isActivityFinishing:"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isActivityDestroyed:"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v4, 0x8

    const/4 v6, 0x0

    const-string v7, "AdAdapter"

    move-object/from16 p0, v3

    move-object/from16 p1, v5

    move-object/from16 p2, v7

    move-object/from16 p3, v1

    move/from16 p4, v2

    move/from16 p5, v4

    move-object/from16 p6, v6

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_a
    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;->d()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[loadSplashAd] \u7ed3\u675f\u8bf7\u6c42\u5e7f\u544a, isActive:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", \u8bf7\u6c42\u6210\u529f:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v4, v0, Lnq4$c;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", adSessionId:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v7, "AdAdapter"

    move-object/from16 p0, v1

    move-object/from16 p1, v2

    move-object/from16 p2, v7

    move-object/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-object v0

    :cond_9
    throw v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Lg24;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UIData:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lvt;",
            ">;+",
            "Ljava/util/List<",
            "Lboo<",
            "TUIData;>;>;>;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;->c(Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract d()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public e(Landroid/app/Activity;Ljava/lang/String;Lfwa;Lg24;)Ljava/lang/Object;
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lfwa;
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
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lfwa;",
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;->f(Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;Landroid/app/Activity;Ljava/lang/String;Lfwa;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public g(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Lgwa;Lg24;)Ljava/lang/Object;
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgwa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lgwa;",
            "Lg24<",
            "-",
            "Lnq4<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lnlj<",
            "*>;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;->h(Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Lgwa;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public i(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;Ljava/util/Map;Lvu;Lg24;)Ljava/lang/Object;
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lvu;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lvu;",
            "Lg24<",
            "-",
            "Lnq4<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lwhl<",
            "*>;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static/range {p0 .. p7}, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;->j(Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;Ljava/util/Map;Lvu;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
