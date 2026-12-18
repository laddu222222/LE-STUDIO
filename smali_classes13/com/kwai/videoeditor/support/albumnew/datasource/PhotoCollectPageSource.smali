.class public final Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoCollectPageSource;
.super Landroidx/paging/PagingSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoCollectPageSource$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/String;",
        "Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPhotoCollectPageSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PhotoCollectPageSource.kt\ncom/kwai/videoeditor/support/albumnew/datasource/PhotoCollectPageSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,72:1\n774#2:73\n865#2,2:74\n774#2:76\n865#2,2:77\n1368#2:79\n1454#2,5:80\n1863#2:85\n295#2,2:86\n1864#2:88\n1368#2:89\n1454#2,5:90\n774#2:95\n865#2,2:96\n*S KotlinDebug\n*F\n+ 1 PhotoCollectPageSource.kt\ncom/kwai/videoeditor/support/albumnew/datasource/PhotoCollectPageSource\n*L\n30#1:73\n30#1:74,2\n33#1:76\n33#1:77,2\n33#1:79\n33#1:80,5\n42#1:85\n44#1:86,2\n42#1:88\n58#1:89\n58#1:90,5\n59#1:95\n59#1:96,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/yxcorp/gifshow/models/MediaType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoCollectPageSource$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoCollectPageSource$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yxcorp/gifshow/models/MediaType;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/models/MediaType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/paging/PagingSource;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoCollectPageSource;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoCollectPageSource;->b:Lcom/yxcorp/gifshow/models/MediaType;

    return-void
.end method


# virtual methods
.method public bridge synthetic getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoCollectPageSource;->getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/String;
    .locals 1
    .param p1    # Landroidx/paging/PagingState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PagingState<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public load(Landroidx/paging/PagingSource$LoadParams;Lg24;)Ljava/lang/Object;
    .locals 22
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
            "Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoCollectPageSource$load$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoCollectPageSource$load$1;

    iget v3, v2, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoCollectPageSource$load$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoCollectPageSource$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoCollectPageSource$load$1;

    invoke-direct {v2, v1, v0}, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoCollectPageSource$load$1;-><init>(Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoCollectPageSource;Lg24;)V

    :goto_0
    iget-object v0, v2, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoCollectPageSource$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoCollectPageSource$load$1;->label:I

    const-string v5, "subscribeOn(...)"

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v2, v2, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoCollectPageSource$load$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_19

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoCollectPageSource$load$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v10, v2, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoCollectPageSource$load$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoCollectPageSource;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_c

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/util/b;->a:Lcom/kwai/videoeditor/mvpModel/manager/util/b;

    iget-object v4, v1, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoCollectPageSource;->a:Landroid/content/Context;

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/mvpModel/manager/util/b;->f(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;

    iget-object v12, v1, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoCollectPageSource;->b:Lcom/yxcorp/gifshow/models/MediaType;

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-virtual {v11}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getType()I

    move-result v11

    if-ne v12, v11, :cond_6

    goto :goto_2

    :cond_6
    const/4 v11, 0x0

    goto :goto_3

    :cond_7
    :goto_2
    move v11, v9

    :goto_3
    if-eqz v11, :cond_5

    invoke-interface {v4, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getUrl()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-nez v13, :cond_a

    goto :goto_5

    :cond_a
    const/4 v13, 0x0

    goto :goto_6

    :cond_b
    :goto_5
    move v13, v9

    :goto_6
    if-nez v13, :cond_f

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getHash()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_d

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-nez v12, :cond_c

    goto :goto_7

    :cond_c
    const/4 v12, 0x0

    goto :goto_8

    :cond_d
    :goto_7
    move v12, v9

    :goto_8
    if-eqz v12, :cond_e

    goto :goto_9

    :cond_e
    const/4 v12, 0x0

    goto :goto_a

    :cond_f
    :goto_9
    move v12, v9

    :goto_a
    if-eqz v12, :cond_9

    invoke-interface {v0, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v13, v10}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_b

    :cond_11
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, Landroidx/paging/PagingSource$LoadResult$Page;

    invoke-direct {v0, v4, v7, v7}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_12
    sget-object v0, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v0

    const-class v10, Lux0;

    invoke-virtual {v0, v10}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lux0;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x3f

    const/16 v21, 0x0

    invoke-static/range {v13 .. v21}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v10}, Lux0;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v10, Lv0c;->b:Lio/reactivex/Scheduler;

    invoke-virtual {v0, v10}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoCollectPageSource$load$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoCollectPageSource$load$1;->L$1:Ljava/lang/Object;

    iput v9, v2, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoCollectPageSource$load$1;->label:I

    invoke-static {v0, v2}, Lkotlinx/coroutines/rx2/RxAwaitKt;->c(Lio/reactivex/ObservableSource;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_13

    return-object v3

    :cond_13
    move-object v10, v1

    :goto_c
    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/MaterialFileListEntity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/MaterialFileListEntity;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_14
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/mvpModel/entity/favorite/MaterialFileInfo;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/MaterialFileInfo;->getResourceId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_15

    goto :goto_e

    :cond_16
    move-object v14, v7

    :goto_e
    check-cast v14, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;

    if-eqz v14, :cond_14

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/MaterialFileInfo;->getResourceInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v8

    if-eqz v8, :cond_17

    invoke-virtual {v8}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v8

    goto :goto_f

    :cond_17
    move-object v8, v7

    :goto_f
    invoke-virtual {v14, v8}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->setUrl(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/MaterialFileInfo;->getResourceInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v8

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getHash()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_19

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lez v8, :cond_18

    move v8, v9

    goto :goto_10

    :cond_18
    const/4 v8, 0x0

    :goto_10
    if-ne v8, v9, :cond_19

    move v8, v9

    goto :goto_11

    :cond_19
    const/4 v8, 0x0

    :goto_11
    if-eqz v8, :cond_1b

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/MaterialFileInfo;->getResourceInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v8

    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getHash()Ljava/lang/String;

    move-result-object v8

    goto :goto_12

    :cond_1a
    move-object v8, v7

    :goto_12
    invoke-virtual {v14, v8}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->setHash(Ljava/lang/String;)V

    :cond_1b
    invoke-virtual {v12}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/MaterialFileInfo;->getResourceInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v8

    if-eqz v8, :cond_1d

    invoke-virtual {v8}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getExt()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1d

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lez v8, :cond_1c

    move v8, v9

    goto :goto_13

    :cond_1c
    const/4 v8, 0x0

    :goto_13
    if-ne v8, v9, :cond_1d

    move v8, v9

    goto :goto_14

    :cond_1d
    const/4 v8, 0x0

    :goto_14
    if-eqz v8, :cond_14

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/MaterialFileInfo;->getResourceInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v8

    if-eqz v8, :cond_1e

    invoke-virtual {v8}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getExt()Ljava/lang/String;

    move-result-object v8

    goto :goto_15

    :cond_1e
    move-object v8, v7

    :goto_15
    invoke-virtual {v14, v8}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->setExt(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_1f
    if-eqz v0, :cond_20

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/mvpModel/entity/favorite/MaterialFileInfo;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/MaterialFileInfo;->getResourceId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v8, v11}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_16

    :cond_20
    move-object v8, v7

    :cond_21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_22
    :goto_17
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_24

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;

    if-eqz v8, :cond_23

    invoke-virtual {v13}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v8, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-ne v13, v9, :cond_23

    move v13, v9

    goto :goto_18

    :cond_23
    const/4 v13, 0x0

    :goto_18
    if-eqz v13, :cond_22

    invoke-interface {v0, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_24
    sget-object v8, Lcom/kwai/videoeditor/mvpModel/manager/util/b;->a:Lcom/kwai/videoeditor/mvpModel/manager/util/b;

    iget-object v9, v10, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoCollectPageSource;->a:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    const-string v10, "getApplicationContext(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v9, v0}, Lcom/kwai/videoeditor/mvpModel/manager/util/b;->l(Landroid/content/Context;Ljava/util/List;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v8, Lv0c;->b:Lio/reactivex/Scheduler;

    invoke-virtual {v0, v8}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v2, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoCollectPageSource$load$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoCollectPageSource$load$1;->L$1:Ljava/lang/Object;

    iput v6, v2, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoCollectPageSource$load$1;->label:I

    invoke-static {v0, v2}, Lkotlinx/coroutines/rx2/RxAwaitKt;->c(Lio/reactivex/ObservableSource;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_25

    return-object v3

    :cond_25
    move-object v2, v4

    :goto_19
    new-instance v0, Landroidx/paging/PagingSource$LoadResult$Page;

    invoke-direct {v0, v2, v7, v7}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1a

    :catchall_0
    move-exception v0

    const-string v2, "PhotoCollectPageSource"

    const-string v3, "load failed"

    invoke-static {v2, v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    nop

    new-instance v2, Landroidx/paging/PagingSource$LoadResult$Error;

    invoke-direct {v2, v0}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_1a
    return-object v0
.end method
