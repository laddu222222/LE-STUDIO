.class public final Lcom/yxcorp/gifshow/album/home/AlbumListFragment$albumListViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/home/AlbumListFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$albumListViewModel$2;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$albumListViewModel$2;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$albumListViewModel$2;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->hideAlbumList()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$albumListViewModel$2;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_2
    :goto_1
    new-instance v0, Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;-><init>()V

    :goto_2
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$albumListViewModel$2;->invoke()Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;

    move-result-object v0

    return-object v0
.end method
