.class public final synthetic Lek0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lek0;->a:Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;

    iput p2, p0, Lek0;->b:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lek0;->a:Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;

    iget v1, p0, Lek0;->b:F

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$bind$2;->a(Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;F)V

    return-void
.end method
