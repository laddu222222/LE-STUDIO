.class public final Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder$onInterceptUserEvent$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder$onInterceptUserEvent$1$1;->invoke(Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yxcorp.gifshow.album.viewbinder.AbsAlbumFragmentViewBinder$onInterceptUserEvent$1$1$1"
    f = "AbsAlbumFragmentViewBinder.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAbsAlbumFragmentViewBinder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AbsAlbumFragmentViewBinder.kt\ncom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder$onInterceptUserEvent$1$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,91:1\n774#2:92\n865#2,2:93\n1863#2:95\n360#2,7:96\n1864#2:103\n774#2:104\n865#2,2:105\n1863#2,2:107\n*S KotlinDebug\n*F\n+ 1 AbsAlbumFragmentViewBinder.kt\ncom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder$onInterceptUserEvent$1$1$1\n*L\n54#1:92\n54#1:93,2\n57#1:95\n60#1:96,7\n57#1:103\n66#1:104\n66#1:105,2\n69#1:107,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $listHolder:Lcom/yxcorp/gifshow/base/livedata/ListHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/base/livedata/ListHolder<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $v:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

.field public label:I

.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/base/livedata/ListHolder;Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/base/livedata/ListHolder<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;",
            "Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;",
            "Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;",
            "Lg24<",
            "-",
            "Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder$onInterceptUserEvent$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder$onInterceptUserEvent$1$1$1;->$listHolder:Lcom/yxcorp/gifshow/base/livedata/ListHolder;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder$onInterceptUserEvent$1$1$1;->this$0:Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    iput-object p3, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder$onInterceptUserEvent$1$1$1;->$v:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder$onInterceptUserEvent$1$1$1;

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder$onInterceptUserEvent$1$1$1;->$listHolder:Lcom/yxcorp/gifshow/base/livedata/ListHolder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder$onInterceptUserEvent$1$1$1;->this$0:Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder$onInterceptUserEvent$1$1$1;->$v:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder$onInterceptUserEvent$1$1$1;-><init>(Lcom/yxcorp/gifshow/base/livedata/ListHolder;Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lg24;)V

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder$onInterceptUserEvent$1$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder$onInterceptUserEvent$1$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder$onInterceptUserEvent$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder$onInterceptUserEvent$1$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder$onInterceptUserEvent$1$1$1;->label:I

    if-nez v0, :cond_e

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder$onInterceptUserEvent$1$1$1;->$listHolder:Lcom/yxcorp/gifshow/base/livedata/ListHolder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/livedata/ListHolder;->getList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder$onInterceptUserEvent$1$1$1;->this$0:Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->getPreviousList()Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of v6, v5, Lcom/yxcorp/gifshow/models/QMedia;

    if-eqz v6, :cond_2

    check-cast v5, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {v5}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder$onInterceptUserEvent$1$1$1;->$v:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getCurrentTabName()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_4

    sget v5, Lcom/kwai/videoeditor/R$string;->ksalbum_album_tab_tiltle_all:I

    invoke-static {v5}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->string(I)Ljava/lang/String;

    move-result-object v5

    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getCurrentTabType()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getCacheQMedias(I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v4

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {v8}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_6
    const/4 v7, -0x1

    :goto_5
    add-int/2addr v7, v3

    goto :goto_6

    :cond_7
    move v7, v4

    :goto_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectListTabInfo()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v2

    new-instance v8, Lkotlin/Pair;

    invoke-static {v7}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v8, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder$onInterceptUserEvent$1$1$1;->this$0:Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->getPreviousList()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of v6, v5, Lcom/yxcorp/gifshow/models/QMedia;

    if-eqz v6, :cond_b

    check-cast v5, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {v5}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_a

    move v5, v3

    goto :goto_8

    :cond_a
    move v5, v4

    :goto_8
    if-eqz v5, :cond_b

    move v5, v3

    goto :goto_9

    :cond_b
    move v5, v4

    :goto_9
    if-eqz v5, :cond_9

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder$onInterceptUserEvent$1$1$1;->$v:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getSelectListTabInfo()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_d
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder$onInterceptUserEvent$1$1$1;->this$0:Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->setPreviousList(Ljava/util/Set;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
