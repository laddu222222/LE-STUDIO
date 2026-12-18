.class public final synthetic Lyl0;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyl0;->a:Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lyl0;->a:Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;->G(Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;Ljava/lang/Throwable;)V

    return-void
.end method
