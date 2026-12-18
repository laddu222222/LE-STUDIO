.class public final Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/yxcorp/gifshow/models/MediaFile;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yxcorp.gifshow.album.home.AlbumAssetFragment$initRecyclerView$2$4$1"
    f = "AlbumAssetFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAlbumAssetFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AlbumAssetFragment.kt\ncom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$4$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,992:1\n360#2,7:993\n*S KotlinDebug\n*F\n+ 1 AlbumAssetFragment.kt\ncom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$4$1\n*L\n495#1:993,7\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $dragSelectTouchListener:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;",
            "Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;",
            "Lg24<",
            "-",
            "Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$4$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$4$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$4$1;->$dragSelectTouchListener:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$4$1;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$4$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$4$1;->$dragSelectTouchListener:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;

    invoke-direct {v0, v1, v2, p2}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$4$1;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;Lg24;)V

    iput-object p1, v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$4$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/yxcorp/gifshow/models/MediaFile;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/models/MediaFile;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$4$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$4$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yxcorp/gifshow/models/MediaFile;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$4$1;->invoke(Lcom/yxcorp/gifshow/models/MediaFile;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$4$1;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$4$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/yxcorp/gifshow/models/MediaFile;

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$4$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->access$getVm$p(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "vm"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getCurrentTabType()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$4$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->getMType()I

    move-result v2

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$4$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->access$getMAssetListAdapter$p(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "mAssetListAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->getList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, -0x1

    :goto_2
    if-ltz v1, :cond_5

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$4$1;->$dragSelectTouchListener:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->r(I)V

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
