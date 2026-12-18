.class public final Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester;
.super Lil;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEffectSingleListPagingRequester.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EffectSingleListPagingRequester.kt\ncom/kwai/videoeditor/request/EffectSingleListPagingRequester\n+ 2 ResourceDataRequester.kt\ncom/kwai/videoeditor/dataloader/resource/ResourceDataRequester\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,156:1\n373#2,28:157\n1557#3:185\n1628#3,3:186\n774#3:189\n865#3,2:190\n774#3:192\n865#3,2:193\n774#3:195\n865#3,2:196\n1872#3,3:198\n*S KotlinDebug\n*F\n+ 1 EffectSingleListPagingRequester.kt\ncom/kwai/videoeditor/request/EffectSingleListPagingRequester\n*L\n80#1:157,28\n123#1:185\n123#1:186,3\n126#1:189\n126#1:190,2\n127#1:192\n127#1:193,2\n130#1:195\n130#1:196,2\n149#1:198,3\n*E\n"
    }
.end annotation


# instance fields
.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pagingSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lil;-><init>(Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;)V

    sget-object p1, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester$sessionId$2;->INSTANCE:Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester$sessionId$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester;->b:Lndc;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester;->d:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester;->m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/request/EffectResultJsonBeanResult;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester;->l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/request/EffectResultJsonBeanResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester;Lcom/kwai/videoeditor/request/EffectListJsonBean;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester;->o(Lcom/kwai/videoeditor/request/EffectListJsonBean;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/request/EffectResultJsonBeanResult;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/request/EffectResultJsonBeanResult;

    return-object p0
.end method

.method public static final m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(Landroidx/paging/PagingSource$LoadParams;Lg24;)Ljava/lang/Object;
    .locals 18
    .param p1    # Landroidx/paging/PagingSource$LoadParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PagingSource$LoadParams<",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Landroidx/paging/PagingSource$LoadResult<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester$load$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester$load$1;

    iget v3, v2, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester$load$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester$load$1;

    invoke-direct {v2, v1, v0}, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester$load$1;-><init>(Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester;Lg24;)V

    :goto_0
    iget-object v0, v2, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester$load$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester$load$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/request/EffectResultJsonBeanResult;

    iget-object v2, v2, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester$load$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v7, v2, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester$load$1;->J$0:J

    iget-object v4, v2, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester$load$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v9, v2, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester$load$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    move-wide v14, v7

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v2, v9

    goto/16 :goto_6

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual/range {p1 .. p1}, Landroidx/paging/PagingSource$LoadParams;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, "0"

    :cond_4
    move-object v4, v0

    invoke-virtual/range {p0 .. p0}, Lil;->a()Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;->j()Lcom/kwai/videoeditor/request/EffectCategoryPaging;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/request/EffectCategoryPaging;->getClassId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-virtual {v1, v0, v4}, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester;->k(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    iput-object v1, v2, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester$load$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester$load$1;->L$1:Ljava/lang/Object;

    iput-wide v7, v2, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester$load$1;->J$0:J

    iput v6, v2, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester$load$1;->label:I

    invoke-static {v0, v2}, Lkotlinx/coroutines/rx2/RxAwaitKt;->g(Lio/reactivex/ObservableSource;Lg24;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_6
    move-object v9, v1

    goto :goto_1

    :goto_2
    :try_start_3
    check-cast v0, Lcom/kwai/videoeditor/request/EffectResultJsonBeanResult;

    invoke-virtual {v9}, Lil;->a()Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;->k()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_7

    goto :goto_3

    :cond_7
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_8

    sget-object v10, Lcom/kwai/videoeditor/report/d;->a:Lcom/kwai/videoeditor/report/d;

    invoke-virtual {v9}, Lil;->a()Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;->k()Ljava/lang/String;

    move-result-object v11

    const-string v12, "/rest/n/kmovie/app/resources/common/feed/singleListByClass"

    invoke-virtual {v9}, Lil;->a()Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;->j()Lcom/kwai/videoeditor/request/EffectCategoryPaging;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/request/EffectCategoryPaging;->getClassId()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-virtual/range {v10 .. v17}, Lcom/kwai/videoeditor/report/d;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_8
    iget-object v6, v9, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {v6, v4}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/kwai/videoeditor/request/EffectResultJsonBeanResult;->getData()Lcom/kwai/videoeditor/request/EffectListJsonBean;

    move-result-object v6

    iput-object v9, v2, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester$load$1;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester$load$1;->L$1:Ljava/lang/Object;

    iput v5, v2, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester$load$1;->label:I

    invoke-virtual {v9, v6, v4, v2}, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester;->o(Lcom/kwai/videoeditor/request/EffectListJsonBean;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-ne v2, v3, :cond_9

    return-object v3

    :cond_9
    move-object v3, v0

    move-object v0, v2

    move-object v2, v9

    :goto_4
    :try_start_4
    check-cast v0, Ljava/util/List;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/request/EffectResultJsonBeanResult;->getData()Lcom/kwai/videoeditor/request/EffectListJsonBean;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/kwai/videoeditor/request/EffectListJsonBean;->getPcursor()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_a
    move-object v4, v5

    :goto_5
    iput-object v4, v2, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/request/EffectResultJsonBeanResult;->getData()Lcom/kwai/videoeditor/request/EffectListJsonBean;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester;->i(Lcom/kwai/videoeditor/request/EffectListJsonBean;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Landroidx/paging/PagingSource$LoadResult$Page;

    invoke-direct {v4, v0, v5, v3}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_7

    :catch_2
    move-exception v0

    move-object v2, v1

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "load error, resourceSceneType:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lil;->a()Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;->l()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "EffectSingleListPagingRequester"

    invoke-static {v4, v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Lil;->a()Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;->n(Ljava/lang/Exception;)V

    new-instance v4, Landroidx/paging/PagingSource$LoadResult$Error;

    invoke-direct {v4, v0}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    return-object v4
.end method

.method public final f(Lcom/google/gson/JsonObject;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/request/EffectListPagingSource;->k:Lcom/kwai/videoeditor/request/EffectListPagingSource$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/request/EffectListPagingSource$a;->a()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v1, "classificationId"

    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lil;->a()Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;->l()Ljava/lang/String;

    move-result-object v1

    const-string v2, "resourceSceneType"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "no_more"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "pcursor"

    invoke-virtual {v0, v1, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester;->j()Ljava/lang/String;

    move-result-object p2

    const-string v1, "resSessionId"

    invoke-virtual {v0, v1, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/google/gson/JsonObject;

    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-virtual {p0}, Lil;->a()Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;->q(Lcom/google/gson/JsonObject;)V

    invoke-virtual {p0}, Lil;->a()Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;

    move-result-object v1

    invoke-virtual {v1, p2, p1}, Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;->r(Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester;->f(Lcom/google/gson/JsonObject;)V

    const-string p1, "bizParam"

    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final i(Lcom/kwai/videoeditor/request/EffectListJsonBean;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lhsg;->a:Lhsg;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/request/EffectListJsonBean;->getPcursor()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lhsg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/request/EffectResultJsonBeanResult;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-virtual/range {p0 .. p2}, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester;->g(Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v15

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " page=="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "EffectSingleListPagingRequester"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lil;->a()Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "loadNetworkResource start, resourceSceneType:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lil;->a()Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;->l()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", themeId:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", page:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", param:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lil;->a()Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;->f()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    sget-object v4, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester;->a:Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    if-nez v5, :cond_3

    :cond_2
    sget-object v5, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;->NET_WORK_FIRST:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    :cond_3
    move-object v7, v5

    invoke-virtual/range {p0 .. p0}, Lil;->a()Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;->l()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v8

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x5f

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v5, "0"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    move-object v13, v2

    goto :goto_1

    :cond_4
    move-object v13, v3

    :goto_1
    const/4 v5, 0x0

    sget-object v9, Lcom/kwai/videoeditor/data/storage/CacheStrategyType;->DATA_BASE:Lcom/kwai/videoeditor/data/storage/CacheStrategyType;

    const/4 v12, 0x0

    const/4 v14, 0x0

    const-class v6, Lcom/kwai/videoeditor/request/EffectListJsonBean;

    const/16 v16, 0x0

    const/16 v17, 0x1000

    const/16 v18, 0x0

    const-string v3, "/rest/n/kmovie/app/resources/common/feed/singleListByClass"

    move-object v2, v4

    move-object v4, v6

    move-object v6, v15

    move-object/from16 v19, v15

    move-object/from16 v15, v16

    move/from16 v16, v17

    move-object/from16 v17, v18

    invoke-static/range {v2 .. v17}, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester;->i(Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/util/Map;Ljava/lang/Object;Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;ILcom/kwai/videoeditor/data/storage/CacheStrategyType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester$loadNetworkResource$1;->INSTANCE:Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester$loadNetworkResource$1;

    new-instance v4, Lue6;

    invoke-direct {v4, v3}, Lue6;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester$loadNetworkResource$2;

    move-object/from16 v4, p0

    move-object/from16 v5, v19

    invoke-direct {v3, v4, v0, v1, v5}, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester$loadNetworkResource$2;-><init>(Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    new-instance v0, Lte6;

    invoke-direct {v0, v3}, Lte6;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "subscribeOn(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final n(Ljava/util/List;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester;->d:Ljava/util/LinkedHashSet;

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B0(Ljava/lang/Iterable;Ljava/lang/Object;)I

    move-result p2

    sget-object v0, Ln3q;->a:Ln3q;

    invoke-virtual {v0, p1}, Ln3q;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {v2, p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->setPageIndex(I)V

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->setRPosition(I)V

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->setVipRecoInfo(Ljava/lang/String;)V

    move v1, v3

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final o(Lcom/kwai/videoeditor/request/EffectListJsonBean;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/request/EffectListJsonBean;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester$transformResourceList$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester$transformResourceList$1;

    iget v1, v0, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester$transformResourceList$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester$transformResourceList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester$transformResourceList$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester$transformResourceList$1;-><init>(Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester$transformResourceList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester$transformResourceList$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester$transformResourceList$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, v0, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester$transformResourceList$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v0, v0, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester$transformResourceList$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lil;->a()Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;->j()Lcom/kwai/videoeditor/request/EffectCategoryPaging;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/request/EffectCategoryPaging;->getClassId()Ljava/lang/String;

    move-result-object p3

    const-string v2, ""

    if-nez p3, :cond_3

    move-object p3, v2

    :cond_3
    invoke-virtual {p0}, Lil;->a()Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;->j()Lcom/kwai/videoeditor/request/EffectCategoryPaging;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/request/EffectCategoryPaging;->getClassName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    move-object v2, v4

    :goto_1
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/request/EffectListJsonBean;->getResourceList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p1, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/gson/JsonObject;

    invoke-virtual {p0}, Lil;->a()Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;

    move-result-object v6

    invoke-virtual {v6, v5, p3, v2}, Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;->p(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v4

    :cond_6
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->isVip()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {p3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iput-object p3, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance p3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->isVip()Z

    move-result v7

    xor-int/2addr v7, v3

    if-eqz v7, :cond_9

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    iput-object v2, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p0}, Lil;->a()Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;

    move-result-object v2

    iget-object v5, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_b

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    :cond_b
    iput-object v2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p0}, Lil;->a()Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;

    move-result-object v2

    iget-object v5, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_c

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    :cond_c
    iput-object v2, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->isVip()Z

    move-result v7

    if-eqz v7, :cond_e

    iget-object v7, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_6

    :cond_e
    iget-object v7, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    :goto_6
    if-eqz v6, :cond_d

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    sget-object p1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->isSvipFeatClose()Z

    move-result p1

    if-nez p1, :cond_11

    sget-object p1, Lcom/kwai/videoeditor/request/MaterialLimitedFreeStatusManager;->a:Lcom/kwai/videoeditor/request/MaterialLimitedFreeStatusManager;

    invoke-virtual {p0}, Lil;->a()Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;->l()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/request/MaterialLimitedFreeStatusManager;->g(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_11

    invoke-virtual {p0}, Lil;->a()Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;->l()Ljava/lang/String;

    move-result-object p3

    iput-object p0, v0, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester$transformResourceList$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester$transformResourceList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester$transformResourceList$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester$transformResourceList$1;->label:I

    invoke-virtual {p1, p3, v2, v0}, Lcom/kwai/videoeditor/request/MaterialLimitedFreeStatusManager;->b(Ljava/lang/String;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_10

    return-object v1

    :cond_10
    move-object v0, p0

    move-object p1, v2

    :goto_7
    move-object v2, p1

    goto :goto_8

    :cond_11
    move-object v0, p0

    :goto_8
    invoke-virtual {v0}, Lil;->a()Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/request/EffectSingleListPagingRequester;->n(Ljava/util/List;Ljava/lang/String;)V

    return-object p1
.end method
