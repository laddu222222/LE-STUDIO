.class public final synthetic Ldk0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$bind$1;

.field public final synthetic b:J

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$bind$1;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldk0;->a:Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$bind$1;

    iput-wide p2, p0, Ldk0;->b:J

    iput-boolean p4, p0, Ldk0;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Ldk0;->a:Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$bind$1;

    iget-wide v1, p0, Ldk0;->b:J

    iget-boolean v3, p0, Ldk0;->c:Z

    invoke-static {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$bind$1;->a(Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder$bind$1;JZ)V

    return-void
.end method
