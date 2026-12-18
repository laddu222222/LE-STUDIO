.class public final Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource$load$data$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource;->load(Landroidx/paging/PagingSource$LoadParams;Lg24;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.music.datasource.HistoryMusicListPageSource$load$data$1"
    f = "HistoryMusicListPageSource.kt"
    i = {
        0x0
    }
    l = {
        0x51
    }
    m = "invokeSuspend"
    n = {
        "dataList"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHistoryMusicListPageSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HistoryMusicListPageSource.kt\ncom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource$load$data$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,156:1\n1863#2:157\n774#2:158\n865#2,2:159\n1864#2:161\n774#2:162\n865#2,2:163\n*S KotlinDebug\n*F\n+ 1 HistoryMusicListPageSource.kt\ncom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource$load$data$1\n*L\n86#1:157\n89#1:158\n89#1:159,2\n86#1:161\n105#1:162\n105#1:163,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $page:Ljava/lang/String;

.field public final synthetic $pageNextKey:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $pageSize:I

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource$load$data$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource$load$data$1;->$pageSize:I

    iput-object p2, p0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource$load$data$1;->$page:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource$load$data$1;->this$0:Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource;

    iput-object p4, p0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource$load$data$1;->$pageNextKey:Lkotlin/jvm/internal/Ref$ObjectRef;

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

    new-instance p1, Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource$load$data$1;

    iget v1, p0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource$load$data$1;->$pageSize:I

    iget-object v2, p0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource$load$data$1;->$page:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource$load$data$1;->this$0:Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource;

    iget-object v4, p0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource$load$data$1;->$pageNextKey:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource$load$data$1;-><init>(ILjava/lang/String;Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V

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
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource$load$data$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource$load$data$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource$load$data$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource$load$data$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v2, v1, Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource$load$data$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v0, v1, Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource$load$data$1;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v6, p1

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "load data thread = "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " pageSize:"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v1, Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource$load$data$1;->$pageSize:I

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " page:"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource$load$data$1;->$page:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "HistoryMusicListPageSource"

    invoke-static {v6, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource$load$data$1;->this$0:Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource;

    invoke-static {v2}, Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource;->b(Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    move v6, v4

    goto :goto_1

    :cond_3
    :goto_0
    move v6, v5

    :goto_1
    if-eqz v6, :cond_4

    return-object v2

    :cond_4
    iget-object v6, v1, Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource$load$data$1;->$page:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    iget v7, v1, Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource$load$data$1;->$pageSize:I

    add-int/2addr v7, v6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    if-ge v8, v7, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    :cond_5
    if-lt v6, v7, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_6
    invoke-interface {v2, v6, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    iget-object v6, v1, Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource$load$data$1;->$pageNextKey:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v6, Ltnf;->a:Ltnf;

    sget-object v7, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    const/4 v8, 0x2

    invoke-static {v6, v7, v4, v8, v3}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-static {v2}, Lntq;->a(Ljava/util/Collection;)Z

    move-result v6

    if-eqz v6, :cond_13

    sget-object v6, Lfmk;->a:Lfmk;

    invoke-virtual {v6}, Lfmk;->a()Z

    move-result v6

    if-eqz v6, :cond_13

    :try_start_1
    iget-object v6, v1, Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource$load$data$1;->this$0:Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource;

    invoke-static {v6, v2}, Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource;->c(Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource;Ljava/util/List;)Lio/reactivex/Observable;

    move-result-object v6

    if-eqz v6, :cond_8

    iput-object v2, v1, Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource$load$data$1;->L$0:Ljava/lang/Object;

    iput v5, v1, Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource$load$data$1;->label:I

    invoke-static {v6, v1}, Lkotlinx/coroutines/rx2/RxAwaitKt;->g(Lio/reactivex/ObservableSource;Lg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_7

    return-object v0

    :cond_7
    :goto_2
    check-cast v6, Lcom/kwai/videoeditor/music/entity/MusicCopyRightListResponse;

    goto :goto_3

    :cond_8
    move-object v6, v3

    :goto_3
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/kwai/videoeditor/music/entity/MusicCopyRightListResponse;->getResult()I

    move-result v0

    if-ne v0, v5, :cond_9

    move v0, v5

    goto :goto_4

    :cond_9
    move v0, v4

    :goto_4
    if-nez v0, :cond_a

    return-object v2

    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v1, Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource$load$data$1;->this$0:Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;

    invoke-static {v7, v9}, Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource;->d(Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource;Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;)Z

    move-result v10

    if-nez v10, :cond_b

    invoke-virtual {v9}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getEncryptId()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-virtual {v9}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getEncryptId()Ljava/lang/String;

    move-result-object v10

    const-string v11, "getEncryptId(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-lez v10, :cond_c

    move v10, v5

    goto :goto_6

    :cond_c
    move v10, v4

    :goto_6
    if-eqz v10, :cond_b

    invoke-virtual {v6}, Lcom/kwai/videoeditor/music/entity/MusicCopyRightListResponse;->getList()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_f

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getEncryptId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getEncryptId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-virtual {v13}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getType()I

    move-result v13

    invoke-virtual {v9}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getType()I

    move-result v14

    if-ne v13, v14, :cond_e

    move v13, v5

    goto :goto_8

    :cond_e
    move v13, v4

    :goto_8
    if-eqz v13, :cond_d

    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    move-object v11, v3

    :cond_10
    if-eqz v11, :cond_11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_b

    :cond_11
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v10, Lfg8;->a:Lfg8;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getMusicId()Ljava/lang/String;

    move-result-object v9

    const-string v11, "getMusicId(...)"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Lfg8;->b(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_12
    invoke-interface {v2, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Lce2;->a(Z)Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_b

    :goto_9
    nop

    goto :goto_b

    :cond_13
    sget-object v0, Lfmk;->a:Lfmk;

    invoke-virtual {v0}, Lfmk;->a()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v1, Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource$load$data$1;->this$0:Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;

    invoke-static {v0, v6}, Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource;->d(Lcom/kwai/videoeditor/music/datasource/HistoryMusicListPageSource;Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;)Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    invoke-interface {v2, v3}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_16
    :goto_b
    return-object v2
.end method
