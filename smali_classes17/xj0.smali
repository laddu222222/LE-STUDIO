.class public final synthetic Lxj0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxj0;->a:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    iput p2, p0, Lxj0;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lxj0;->a:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    iget v1, p0, Lxj0;->b:I

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->y0(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;I)V

    return-void
.end method
