.class public final Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester;
.super Lil;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEffectDoubleListPagingRequester.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EffectDoubleListPagingRequester.kt\ncom/kwai/videoeditor/request/EffectDoubleListPagingRequester\n+ 2 ResourceDataRequester.kt\ncom/kwai/videoeditor/dataloader/resource/ResourceDataRequester\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,218:1\n169#2,24:219\n1557#3:243\n1628#3,3:244\n1557#3:247\n1628#3,3:248\n1872#3,3:251\n*S KotlinDebug\n*F\n+ 1 EffectDoubleListPagingRequester.kt\ncom/kwai/videoeditor/request/EffectDoubleListPagingRequester\n*L\n114#1:219,24\n178#1:243\n178#1:244,3\n181#1:247\n181#1:248,3\n211#1:251,3\n*E\n"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/kwai/videoeditor/widget/materialSearch/DoubleListMergeUtil;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/widget/materialSearch/DoubleListMergeUtil<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Ljava/util/LinkedHashSet;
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

    new-instance v0, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester;->b:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester;->c:Ljava/util/List;

    sget-object p1, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$sessionId$2;->INSTANCE:Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$sessionId$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester;->d:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/widget/materialSearch/DoubleListMergeUtil;

    invoke-direct {p1}, Lcom/kwai/videoeditor/widget/materialSearch/DoubleListMergeUtil;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester;->e:Lcom/kwai/videoeditor/widget/materialSearch/DoubleListMergeUtil;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester;->h:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/request/EffectResultJsonBean;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester;->n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/request/EffectResultJsonBean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester;->o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester;Lcom/kwai/videoeditor/request/EffectResult;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester;->p(Lcom/kwai/videoeditor/request/EffectResult;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/request/EffectResultJsonBean;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/request/EffectResultJsonBean;

    return-object p0
.end method

.method public static final o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(Landroidx/paging/PagingSource$LoadParams;Lg24;)Ljava/lang/Object;
    .locals 20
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

    instance-of v2, v0, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$load$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$load$1;

    iget v3, v2, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$load$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$load$1;

    invoke-direct {v2, v1, v0}, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$load$1;-><init>(Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester;Lg24;)V

    :goto_0
    iget-object v0, v2, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$load$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$load$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/request/EffectResultJsonBean;

    iget-object v2, v2, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$load$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v8, v2, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$load$1;->J$0:J

    iget-object v4, v2, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$load$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v10, v2, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$load$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-wide v15, v8

    goto/16 :goto_3

    :catch_1
    move-exception v0

    move-object v2, v10

    goto/16 :goto_5

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual/range {p1 .. p1}, Landroidx/paging/PagingSource$LoadParams;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const-string v4, ""

    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    :try_start_3
    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_5

    const-string v8, ","

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v13, 0x0

    move-object v8, v0

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v8, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v10, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v10, :cond_6

    iget-object v10, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v10, :cond_6

    iget-object v10, v1, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester;->b:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->clear()V

    iget-object v10, v1, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester;->c:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->clear()V

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lil;->a()Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;->j()Lcom/kwai/videoeditor/request/EffectCategoryPaging;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/request/EffectCategoryPaging;->getClassId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7

    goto :goto_1

    :cond_7
    move-object v4, v10

    :goto_1
    iget-object v10, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    const-string v11, "0"

    if-nez v10, :cond_8

    move-object v10, v11

    :cond_8
    :try_start_4
    iget-object v12, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_9

    goto :goto_2

    :cond_9
    move-object v11, v12

    :goto_2
    invoke-virtual {v1, v4, v10, v11}, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v4

    iput-object v1, v2, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$load$1;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$load$1;->L$1:Ljava/lang/Object;

    iput-wide v8, v2, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$load$1;->J$0:J

    iput v7, v2, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$load$1;->label:I

    invoke-static {v4, v2}, Lkotlinx/coroutines/rx2/RxAwaitKt;->g(Lio/reactivex/ObservableSource;Lg24;)Ljava/lang/Object;

    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    if-ne v4, v3, :cond_a

    return-object v3

    :cond_a
    move-object v10, v1

    move-wide v15, v8

    move-object/from16 v19, v4

    move-object v4, v0

    move-object/from16 v0, v19

    :goto_3
    :try_start_5
    check-cast v0, Lcom/kwai/videoeditor/request/EffectResultJsonBean;

    invoke-virtual {v10}, Lil;->a()Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;->k()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lez v8, :cond_b

    move v5, v7

    :cond_b
    if-eqz v5, :cond_c

    sget-object v11, Lcom/kwai/videoeditor/report/d;->a:Lcom/kwai/videoeditor/report/d;

    invoke-virtual {v10}, Lil;->a()Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;->k()Ljava/lang/String;

    move-result-object v12

    const-string v13, "/rest/n/kmovie/app/resources/common/feed/doubleListByClass"

    invoke-virtual {v10}, Lil;->a()Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;->j()Lcom/kwai/videoeditor/request/EffectCategoryPaging;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/request/EffectCategoryPaging;->getClassId()Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    invoke-virtual/range {v11 .. v18}, Lcom/kwai/videoeditor/report/d;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_c
    iget-object v5, v10, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester;->h:Ljava/util/LinkedHashSet;

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/kwai/videoeditor/request/EffectResultJsonBean;->getData()Lcom/kwai/videoeditor/request/EffectResult;

    move-result-object v5

    iput-object v10, v2, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$load$1;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$load$1;->L$1:Ljava/lang/Object;

    iput v6, v2, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$load$1;->label:I

    invoke-virtual {v10, v5, v4, v2}, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester;->p(Lcom/kwai/videoeditor/request/EffectResult;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    if-ne v2, v3, :cond_d

    return-object v3

    :cond_d
    move-object v3, v0

    move-object v0, v2

    move-object v2, v10

    :goto_4
    :try_start_6
    check-cast v0, Ljava/util/List;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/request/EffectResultJsonBean;->getData()Lcom/kwai/videoeditor/request/EffectResult;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester;->j(Lcom/kwai/videoeditor/request/EffectResult;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Landroidx/paging/PagingSource$LoadResult$Page;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5, v3}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_6

    :catch_2
    move-exception v0

    move-object v2, v1

    :goto_5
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

    const-string v4, "EffectDoubleListPagingRequester"

    invoke-static {v4, v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Lil;->a()Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;->n(Ljava/lang/Exception;)V

    new-instance v4, Landroidx/paging/PagingSource$LoadResult$Error;

    invoke-direct {v4, v0}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    return-object v4
.end method

.method public final f(Lcom/google/gson/JsonObject;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/request/EffectListPagingSource;->k:Lcom/kwai/videoeditor/request/EffectListPagingSource$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/request/EffectListPagingSource$a;->a()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "classificationId"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lil;->a()Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;->l()Ljava/lang/String;

    move-result-object v1

    const-string v2, "resourceSceneType"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "no_more"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "vipPcursor"

    invoke-interface {v0, v2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    const-string p3, "freePcursor"

    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester;->k()Ljava/lang/String;

    move-result-object p2

    const-string p3, "resSessionId"

    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lcom/google/gson/JsonObject;

    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-virtual {p0}, Lil;->a()Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;->q(Lcom/google/gson/JsonObject;)V

    invoke-virtual {p0}, Lil;->a()Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;

    move-result-object p3

    invoke-virtual {p3, p2, p1}, Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;->r(Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester;->f(Lcom/google/gson/JsonObject;)V

    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "bizParam"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final j(Lcom/kwai/videoeditor/request/EffectResult;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/request/EffectResult;->getVip()Lcom/kwai/videoeditor/request/EffectListJsonBean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/request/EffectListJsonBean;->getPcursor()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v0

    :cond_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/request/EffectResult;->getFree()Lcom/kwai/videoeditor/request/EffectListJsonBean;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/request/EffectListJsonBean;->getPcursor()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, p1

    :cond_3
    :goto_0
    sget-object p1, Lhsg;->a:Lhsg;

    invoke-virtual {p1, v0}, Lhsg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1}, Lhsg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez v2, :cond_4

    if-nez p1, :cond_4

    const/4 p1, 0x0

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/request/EffectResultJsonBean;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/request/EffectResultJsonBean;",
            ">;"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-virtual/range {p0 .. p3}, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " freePage=="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "  vipPage=="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "EffectDoubleListPagingRequester"

    invoke-static {v5, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lil;->a()Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "loadNetworkResource start, resourceSceneType:"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lil;->a()Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;->l()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", themeId:"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", freePage:"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", vipPage:"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", param:"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lil;->a()Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;->f()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    goto :goto_0

    :cond_1
    move-object v0, v5

    :goto_0
    sget-object v6, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester;->a:Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    if-nez v7, :cond_3

    :cond_2
    sget-object v7, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;->NET_WORK_FIRST:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    :cond_3
    move-object v9, v7

    invoke-virtual/range {p0 .. p0}, Lil;->a()Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;->l()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v10

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x5f

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x2c

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v7, "0"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v7, 0x1

    :goto_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    move-object v15, v0

    goto :goto_3

    :cond_6
    move-object v15, v5

    :goto_3
    sget-object v11, Lcom/kwai/videoeditor/data/storage/CacheStrategyType;->DATA_BASE:Lcom/kwai/videoeditor/data/storage/CacheStrategyType;

    const/16 v16, 0x0

    const-class v8, Lcom/kwai/videoeditor/request/EffectResult;

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x900

    const/16 v19, 0x0

    const-string v0, "/rest/n/kmovie/app/resources/common/feed/doubleListByClass"

    move-object v5, v6

    move-object v6, v0

    move-object v7, v1

    invoke-static/range {v5 .. v19}, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester;->g(Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester;Ljava/lang/String;Ljava/util/Map;Ljava/lang/reflect/Type;Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;ILcom/kwai/videoeditor/data/storage/CacheStrategyType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v5, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$loadResourceFromDataLoader$1;->INSTANCE:Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$loadResourceFromDataLoader$1;

    new-instance v6, Lpc6;

    invoke-direct {v6, v5}, Lpc6;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v6}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v6

    new-instance v7, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$loadResourceFromDataLoader$2;

    move-object v0, v7

    move-object v5, v1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$loadResourceFromDataLoader$2;-><init>(Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    new-instance v0, Loc6;

    invoke-direct {v0, v7}, Loc6;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v0}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "subscribeOn(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final p(Lcom/kwai/videoeditor/request/EffectResult;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/request/EffectResult;",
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

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$mergeList$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$mergeList$1;

    iget v3, v2, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$mergeList$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$mergeList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$mergeList$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$mergeList$1;-><init>(Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$mergeList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$mergeList$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$mergeList$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v2, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$mergeList$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v2, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$mergeList$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v2, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$mergeList$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v2, v2, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$mergeList$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lil;->a()Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;->j()Lcom/kwai/videoeditor/request/EffectCategoryPaging;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/request/EffectCategoryPaging;->getClassId()Ljava/lang/String;

    move-result-object v1

    const-string v4, ""

    if-nez v1, :cond_4

    move-object v1, v4

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lil;->a()Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;->j()Lcom/kwai/videoeditor/request/EffectCategoryPaging;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/request/EffectCategoryPaging;->getClassName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    move-object v4, v6

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/request/EffectResult;->getVip()Lcom/kwai/videoeditor/request/EffectListJsonBean;

    move-result-object v6

    const/16 v7, 0xa

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/request/EffectListJsonBean;->getResourceList()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v6, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/gson/JsonObject;

    invoke-virtual/range {p0 .. p0}, Lil;->a()Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;

    move-result-object v10

    invoke-virtual {v10, v9, v1, v4}, Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;->p(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v8

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/request/EffectResult;->getFree()Lcom/kwai/videoeditor/request/EffectListJsonBean;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/kwai/videoeditor/request/EffectListJsonBean;->getResourceList()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v6, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/gson/JsonObject;

    invoke-virtual/range {p0 .. p0}, Lil;->a()Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;

    move-result-object v10

    invoke-virtual {v10, v7, v1, v4}, Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;->p(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    move-result-object v7

    invoke-interface {v9, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v9

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lil;->a()Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_a
    move-object v11, v1

    invoke-virtual/range {p0 .. p0}, Lil;->a()Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_b

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_b
    move-object v12, v1

    invoke-virtual/range {p0 .. p0}, Lil;->a()Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;->m()Z

    move-result v14

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/request/EffectResult;->getVip()Lcom/kwai/videoeditor/request/EffectListJsonBean;

    move-result-object v1

    const-string v4, "no_more"

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/kwai/videoeditor/request/EffectListJsonBean;->getPcursor()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_c
    move-object v1, v4

    :cond_d
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/request/EffectResult;->getFree()Lcom/kwai/videoeditor/request/EffectListJsonBean;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/kwai/videoeditor/request/EffectListJsonBean;->getPcursor()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_e

    goto :goto_4

    :cond_e
    move-object v4, v6

    :cond_f
    :goto_4
    iget-object v10, v0, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester;->e:Lcom/kwai/videoeditor/widget/materialSearch/DoubleListMergeUtil;

    invoke-virtual/range {p0 .. p0}, Lil;->a()Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;->j()Lcom/kwai/videoeditor/request/EffectCategoryPaging;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/request/EffectCategoryPaging;->getSites()Ljava/util/List;

    move-result-object v13

    move-object v15, v1

    move-object/from16 v16, v4

    invoke-virtual/range {v10 .. v16}, Lcom/kwai/videoeditor/widget/materialSearch/DoubleListMergeUtil;->d(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    sget-object v7, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->isSvipFeatClose()Z

    move-result v7

    if-nez v7, :cond_11

    sget-object v7, Lcom/kwai/videoeditor/request/MaterialLimitedFreeStatusManager;->a:Lcom/kwai/videoeditor/request/MaterialLimitedFreeStatusManager;

    invoke-virtual/range {p0 .. p0}, Lil;->a()Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;->l()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/request/MaterialLimitedFreeStatusManager;->g(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-virtual/range {p0 .. p0}, Lil;->a()Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;->l()Ljava/lang/String;

    move-result-object v8

    iput-object v0, v2, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$mergeList$1;->L$0:Ljava/lang/Object;

    move-object/from16 v9, p2

    iput-object v9, v2, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$mergeList$1;->L$1:Ljava/lang/Object;

    iput-object v1, v2, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$mergeList$1;->L$2:Ljava/lang/Object;

    iput-object v4, v2, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$mergeList$1;->L$3:Ljava/lang/Object;

    iput-object v6, v2, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$mergeList$1;->L$4:Ljava/lang/Object;

    iput v5, v2, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester$mergeList$1;->label:I

    invoke-virtual {v7, v8, v6, v2}, Lcom/kwai/videoeditor/request/MaterialLimitedFreeStatusManager;->b(Ljava/lang/String;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_10

    return-object v3

    :cond_10
    move-object v2, v0

    move-object v5, v1

    move-object v3, v6

    move-object v6, v9

    :goto_5
    move-object v1, v5

    goto :goto_6

    :cond_11
    move-object/from16 v9, p2

    move-object v2, v0

    move-object v3, v6

    move-object v6, v9

    :goto_6
    invoke-virtual {v2}, Lil;->a()Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/request/AbsEffectListPagingSource;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v1, v2, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester;->f:Ljava/lang/String;

    iput-object v4, v2, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester;->g:Ljava/lang/String;

    invoke-virtual {v2, v3, v6}, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester;->q(Ljava/util/List;Ljava/lang/String;)V

    return-object v3
.end method

.method public final q(Ljava/util/List;Ljava/lang/String;)V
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

    iget-object v0, p0, Lcom/kwai/videoeditor/request/EffectDoubleListPagingRequester;->h:Ljava/util/LinkedHashSet;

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
