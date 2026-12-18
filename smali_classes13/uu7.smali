.class public final synthetic Luu7;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luu7;->a:Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Luu7;->a:Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;

    check-cast p1, Lcom/yxcorp/gifshow/base/livedata/ListHolder;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;->f(Lcom/kwai/videoeditor/support/album/custom/GameAlbumFragmentViewBinder;Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V

    return-void
.end method
