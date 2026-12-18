.class public final synthetic Lul0;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumListFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lul0;->a:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lul0;->a:Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    check-cast p1, Lcom/yxcorp/gifshow/base/livedata/ListHolder;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->r0(Lcom/yxcorp/gifshow/album/home/AlbumListFragment;Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V

    return-void
.end method
