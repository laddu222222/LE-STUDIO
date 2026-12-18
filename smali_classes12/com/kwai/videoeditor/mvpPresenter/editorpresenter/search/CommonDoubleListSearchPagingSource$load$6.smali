.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$load$6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource;->t(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource;Landroidx/paging/PagingSource$LoadParams;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$MaterialBeanV2;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.search.CommonDoubleListSearchPagingSource$load$6"
    f = "CommonDoubleListSearchPagingSource.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommonDoubleListSearchPagingSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonDoubleListSearchPagingSource.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$load$6\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,229:1\n1863#2,2:230\n1863#2,2:232\n1663#2,8:234\n*S KotlinDebug\n*F\n+ 1 CommonDoubleListSearchPagingSource.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$load$6\n*L\n142#1:230,2\n156#1:232,2\n166#1:234,8\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $freePcursor:Ljava/lang/String;

.field public final synthetic $page:Ljava/lang/String;

.field public final synthetic $result:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/paging/PagingSource$LoadResult<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic $vipPcursor:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/paging/PagingSource$LoadResult<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$load$6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$load$6;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$load$6;->$page:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$load$6;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$load$6;->$vipPcursor:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$load$6;->$freePcursor:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 8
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

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$load$6;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$load$6;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$load$6;->$page:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$load$6;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$load$6;->$vipPcursor:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$load$6;->$freePcursor:Ljava/lang/String;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$load$6;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;Lg24;)V

    iput-object p1, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$load$6;->L$0:Ljava/lang/Object;

    return-object v7
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$MaterialBeanV2;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$MaterialBeanV2;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$load$6;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$load$6;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$load$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$MaterialBeanV2;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$load$6;->invoke(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$MaterialBeanV2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$load$6;->label:I

    if-nez v0, :cond_d

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$load$6;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$MaterialBeanV2;

    new-instance v0, Lcom/google/gson/JsonArray;

    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$load$6;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource;->n()Lcom/kwai/videoeditor/widget/materialSearch/DoubleListMergeUtil;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$MaterialBeanV2;->getVipList()Lcom/google/gson/JsonArray;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_1
    move-object v3, v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$MaterialBeanV2;->getFreeList()Lcom/google/gson/JsonArray;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_3
    move-object v4, v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$MaterialBeanV2;->getSites()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$MaterialBeanV2;->getVipPcursor()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$MaterialBeanV2;->getFreePcursor()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v2 .. v8}, Lcom/kwai/videoeditor/widget/materialSearch/DoubleListMergeUtil;->d(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/JsonElement;

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    goto :goto_0

    :cond_4
    new-instance v1, Lcom/google/gson/JsonArray;

    invoke-direct {v1}, Lcom/google/gson/JsonArray;-><init>()V

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$load$6;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource;->n()Lcom/kwai/videoeditor/widget/materialSearch/DoubleListMergeUtil;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$MaterialBeanV2;->getVipRecoList()Lcom/google/gson/JsonArray;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    :cond_6
    move-object v4, v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$MaterialBeanV2;->getFreeRecoList()Lcom/google/gson/JsonArray;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    :cond_8
    move-object v5, v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$MaterialBeanV2;->getSites()Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$MaterialBeanV2;->getVipPcursor()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$MaterialBeanV2;->getFreePcursor()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v3 .. v9}, Lcom/kwai/videoeditor/widget/materialSearch/DoubleListMergeUtil;->d(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/gson/JsonElement;

    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v4, v3}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    goto :goto_1

    :cond_9
    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$load$6;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource;

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource;->o(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$MaterialBeanV2;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonSearchPagingSource$MaterialBean;

    invoke-direct {v2, v0, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonSearchPagingSource$MaterialBean;-><init>(Lcom/google/gson/JsonArray;Lcom/google/gson/JsonArray;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$load$6;->$vipPcursor:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$load$6;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$load$6;->$freePcursor:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonSearchPagingSource$MaterialBean;->setCurrentCursor(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$load$6;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource;->m()Ljava/util/LinkedHashSet;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$load$6;->$page:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$load$6;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource;->q()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;

    invoke-interface {v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;->getMaterialItem()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    move-object v4, v5

    :cond_b
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$load$6;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$load$6;->$page:Ljava/lang/String;

    invoke-virtual {v0, v2, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource;->u(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource$load$6;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v1, Landroidx/paging/PagingSource$LoadResult$Page;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, p1}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
