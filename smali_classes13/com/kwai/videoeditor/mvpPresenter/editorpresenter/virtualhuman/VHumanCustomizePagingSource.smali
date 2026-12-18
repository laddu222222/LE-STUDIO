.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCustomizePagingSource;
.super Landroidx/paging/PagingSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCustomizePagingSource$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/String;",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVHumanCustomizePagingSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VHumanCustomizePagingSource.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCustomizePagingSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,115:1\n1611#2,9:116\n1863#2:125\n1864#2:127\n1620#2:128\n1611#2,9:129\n1863#2:138\n1864#2:140\n1620#2:141\n1#3:126\n1#3:139\n*S KotlinDebug\n*F\n+ 1 VHumanCustomizePagingSource.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCustomizePagingSource\n*L\n75#1:116,9\n75#1:125\n75#1:127\n75#1:128\n82#1:129,9\n82#1:138\n82#1:140\n82#1:141\n75#1:126\n82#1:139\n*E\n"
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/CustomizedVHumanResource;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCustomizePagingSource$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCustomizePagingSource$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean$Companion;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean$Companion;->createVHumanCustomizedAddItem()Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCustomizePagingSource;->c:Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCustomizePagingSource;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/CustomizedVHumanResource;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/paging/PagingSource;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCustomizePagingSource;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCustomizePagingSource;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCustomizePagingSource;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCustomizePagingSource;->c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCustomizePagingSource;->getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/String;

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
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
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
    .locals 19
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

    instance-of v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCustomizePagingSource$load$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCustomizePagingSource$load$1;

    iget v3, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCustomizePagingSource$load$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCustomizePagingSource$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCustomizePagingSource$load$1;

    invoke-direct {v2, v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCustomizePagingSource$load$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCustomizePagingSource;Lg24;)V

    :goto_0
    iget-object v0, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCustomizePagingSource$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCustomizePagingSource$load$1;->label:I

    const/4 v5, 0x0

    const-string v6, "0"

    const-string v7, "VHumanCustomize PagingSource"

    const/4 v8, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v8, :cond_1

    iget-boolean v3, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCustomizePagingSource$load$1;->Z$0:Z

    iget-object v4, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCustomizePagingSource$load$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v9, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCustomizePagingSource$load$1;->L$1:Ljava/lang/Object;

    check-cast v9, Landroidx/paging/PagingSource$LoadParams;

    iget-object v2, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCustomizePagingSource$load$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCustomizePagingSource;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->b0()Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    if-nez v0, :cond_4

    :try_start_2
    iget-object v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCustomizePagingSource;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-static {v8}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v0, Landroidx/paging/PagingSource$LoadResult$Error;

    new-instance v2, Ljava/lang/Throwable;

    const-string v3, "not login; please login first~"

    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    move-object/from16 v9, p1

    move-object v2, v1

    goto/16 :goto_8

    :cond_4
    :try_start_3
    invoke-virtual/range {p1 .. p1}, Landroidx/paging/PagingSource$LoadParams;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v4, v6

    goto :goto_1

    :cond_5
    move-object v4, v0

    :goto_1
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "load start: page="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", isFirstPage="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_6

    move v10, v8

    goto :goto_2

    :cond_6
    const/4 v10, 0x0

    :goto_2
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v10, 0x20

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v10, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCustomizePagingSource;->a:Lkotlin/jvm/functions/Function0;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    if-eqz v10, :cond_7

    :try_start_4
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_7

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v10}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v10
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_3

    :cond_7
    move-object v10, v5

    :goto_3
    :try_start_5
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v9

    const-class v10, La5p;

    invoke-virtual {v9, v10}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La5p;

    invoke-interface {v9, v4}, La5p;->h(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v9

    sget-object v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCustomizePagingSource$load$responseResult$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCustomizePagingSource$load$responseResult$1;

    new-instance v11, Lr6p;

    invoke-direct {v11, v10}, Lr6p;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v11}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v9

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v10

    invoke-virtual {v9, v10}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v9

    const-string v10, "subscribeOn(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCustomizePagingSource$load$1;->L$0:Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    move-object/from16 v10, p1

    :try_start_6
    iput-object v10, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCustomizePagingSource$load$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCustomizePagingSource$load$1;->L$2:Ljava/lang/Object;

    iput-boolean v0, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCustomizePagingSource$load$1;->Z$0:Z

    iput v8, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCustomizePagingSource$load$1;->label:I

    invoke-static {v9, v2}, Lkotlinx/coroutines/rx2/RxAwaitKt;->g(Lio/reactivex/ObservableSource;Lg24;)Ljava/lang/Object;

    move-result-object v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    if-ne v2, v3, :cond_8

    return-object v3

    :cond_8
    move v3, v0

    move-object v0, v2

    move-object v9, v10

    move-object v2, v1

    :goto_4
    :try_start_7
    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/CustomizedVHumanListResp;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_c

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCustomizePagingSource;->c:Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean;

    const-string v11, "-11004"

    sget-object v12, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategoryName;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategoryName;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategoryName;->getCATEGORY_CUSTOMIZE_NAME()Ljava/lang/String;

    move-result-object v12

    invoke-static {v3, v11, v12}, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanResultJsonBeanKt;->toMaterialBean(Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanJsonBean;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;

    move-result-object v3

    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCustomizePagingSource;->a:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_b

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_b

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lcom/kwai/videoeditor/mvpModel/entity/CustomizedVHumanResource;

    sget-object v13, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper;->h:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper$a;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x6

    const/16 v18, 0x0

    invoke-static/range {v13 .. v18}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper$a;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper$a;Lcom/kwai/videoeditor/mvpModel/entity/CustomizedVHumanResource;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-interface {v10, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v3

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_b
    iget-object v3, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCustomizePagingSource;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/CustomizedVHumanListResp;->getData()Lcom/kwai/videoeditor/mvpModel/entity/CustomizedVHumanData;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/mvpModel/entity/CustomizedVHumanData;->getResourceList()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    invoke-static {v11}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v3, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/CustomizedVHumanListResp;->getData()Lcom/kwai/videoeditor/mvpModel/entity/CustomizedVHumanData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/CustomizedVHumanData;->getResourceList()Ljava/util/List;

    move-result-object v3

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lcom/kwai/videoeditor/mvpModel/entity/CustomizedVHumanResource;

    sget-object v13, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper;->h:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper$a;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x6

    const/16 v18, 0x0

    invoke-static/range {v13 .. v18}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper$a;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VhumanCustomizeHelper$a;Lcom/kwai/videoeditor/mvpModel/entity/CustomizedVHumanResource;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;

    move-result-object v12

    if-eqz v12, :cond_d

    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-interface {v10, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/CustomizedVHumanListResp;->getData()Lcom/kwai/videoeditor/mvpModel/entity/CustomizedVHumanData;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/CustomizedVHumanData;->getResourceList()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_10

    :cond_f
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    :cond_10
    const-string v11, "no_more"

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/CustomizedVHumanListResp;->getData()Lcom/kwai/videoeditor/mvpModel/entity/CustomizedVHumanData;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mvpModel/entity/CustomizedVHumanData;->getNextCursor()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_11

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v8

    if-eqz v3, :cond_11

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/CustomizedVHumanListResp;->getData()Lcom/kwai/videoeditor/mvpModel/entity/CustomizedVHumanData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/CustomizedVHumanData;->getNextCursor()Ljava/lang/String;

    move-result-object v5

    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "load end: page="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", resultSize="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", nextCursor="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroidx/paging/PagingSource$LoadResult$Page;

    sget-object v3, Lhsg;->a:Lhsg;

    const/16 v11, 0x14

    invoke-virtual {v3, v4, v11}, Lhsg;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v10, v3, v5}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    goto :goto_9

    :catch_2
    move-exception v0

    goto :goto_7

    :catch_3
    move-exception v0

    move-object/from16 v10, p1

    :goto_7
    move-object v2, v1

    move-object v9, v10

    :goto_8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "load error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v9}, Landroidx/paging/PagingSource$LoadParams;->getKey()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v9}, Landroidx/paging/PagingSource$LoadParams;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    :cond_12
    iget-object v2, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCustomizePagingSource;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_13

    invoke-static {v8}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    new-instance v2, Landroidx/paging/PagingSource$LoadResult$Error;

    invoke-direct {v2, v0}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_9
    return-object v0
.end method
