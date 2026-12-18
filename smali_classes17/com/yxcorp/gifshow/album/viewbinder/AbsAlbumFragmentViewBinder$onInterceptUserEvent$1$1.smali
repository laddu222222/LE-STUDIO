.class public final Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder$onInterceptUserEvent$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->onInterceptUserEvent(Landroidx/lifecycle/ViewModel;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yxcorp/gifshow/base/livedata/ListHolder<",
        "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $v:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder$onInterceptUserEvent$1$1;->$v:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder$onInterceptUserEvent$1$1;->this$0:Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yxcorp/gifshow/base/livedata/ListHolder;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder$onInterceptUserEvent$1$1;->invoke(Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/base/livedata/ListHolder<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder$onInterceptUserEvent$1$1;->$v:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v1

    invoke-static {}, Lb44;->a()La44;

    move-result-object v2

    new-instance v4, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder$onInterceptUserEvent$1$1$1;

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder$onInterceptUserEvent$1$1;->this$0:Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder$onInterceptUserEvent$1$1;->$v:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v0, v3, v5}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder$onInterceptUserEvent$1$1$1;-><init>(Lcom/yxcorp/gifshow/base/livedata/ListHolder;Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
