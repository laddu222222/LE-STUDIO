.class public final Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$startObserve$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->startObserve()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$startObserve$2;->this$0:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$startObserve$2;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 3

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$startObserve$2;->this$0:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->access$getMSelectedAdapter$p(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)Lcom/yxcorp/gifshow/album/selected/SelectedItemAdapter;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "mSelectedAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$startObserve$2;->this$0:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v1, v2, v0}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->updateSelectedLayout$default(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;IILjava/lang/Object;)V

    return-void
.end method
