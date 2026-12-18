.class public final Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mPickRecyclerView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mPickRecyclerView$2;->this$0:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mPickRecyclerView$2;->this$0:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->access$getMViewBinder$p(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getMPickRecyclerView()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$mPickRecyclerView$2;->invoke()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    move-result-object v0

    return-object v0
.end method
