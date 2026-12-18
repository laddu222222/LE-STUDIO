.class public final Lcom/yxcorp/gifshow/album/home/AlbumFragment$startObserve$1$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/home/AlbumFragment;->startObserve()V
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
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/home/AlbumFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$startObserve$1$7;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment$startObserve$1$7;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$startObserve$1$7;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->access$showAlbumList(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$startObserve$1$7;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->hideAlbumList()V

    :goto_0
    return-void
.end method
