.class public final synthetic Lhl0;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/home/AlbumFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhl0;->a:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lhl0;->a:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    check-cast p1, Lcom/yxcorp/gifshow/models/QAlbum;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->s0(Lcom/yxcorp/gifshow/album/home/AlbumFragment;Lcom/yxcorp/gifshow/models/QAlbum;)V

    return-void
.end method
