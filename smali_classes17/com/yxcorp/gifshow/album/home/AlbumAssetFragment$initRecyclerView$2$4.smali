.class public final Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->initRecyclerView()V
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
    c = "com.yxcorp.gifshow.album.home.AlbumAssetFragment$initRecyclerView$2$4"
    f = "AlbumAssetFragment.kt"
    i = {}
    l = {
        0x1ed
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $dragSelectTouchListener:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;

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
            "Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$4;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$4;->$dragSelectTouchListener:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance p1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$4;

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$4;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$4;->$dragSelectTouchListener:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;

    invoke-direct {p1, v0, v1, p2}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$4;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$4;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$4;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$4;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$4;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$4;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->access$getVm$p(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object p1

    const/4 v1, 0x0

    if-nez p1, :cond_2

    const-string p1, "vm"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getStartDragSelection()Lv8f;

    move-result-object p1

    new-instance v3, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$4$1;

    iget-object v4, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$4;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    iget-object v5, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$4;->$dragSelectTouchListener:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;

    invoke-direct {v3, v4, v5, v1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$4$1;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;Lg24;)V

    iput v2, p0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$initRecyclerView$2$4;->label:I

    invoke-static {p1, v3, p0}, Lli7;->m(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
