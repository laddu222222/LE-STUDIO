.class public final Lcom/yxcorp/gifshow/album/preview/AlbumUtils$AlbumItemSizeInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/preview/AlbumUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AlbumItemSizeInfo"
.end annotation


# instance fields
.field public final mColumnsTotalWidth:I

.field public mItemSize:I

.field public final mSpacing:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumUtils$AlbumItemSizeInfo;->mSpacing:I

    iput p2, p0, Lcom/yxcorp/gifshow/album/preview/AlbumUtils$AlbumItemSizeInfo;->mColumnsTotalWidth:I

    iput p3, p0, Lcom/yxcorp/gifshow/album/preview/AlbumUtils$AlbumItemSizeInfo;->mItemSize:I

    return-void
.end method


# virtual methods
.method public final getMColumnsTotalWidth()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/preview/AlbumUtils$AlbumItemSizeInfo;->mColumnsTotalWidth:I

    return v0
.end method

.method public final getMItemSize()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/preview/AlbumUtils$AlbumItemSizeInfo;->mItemSize:I

    return v0
.end method

.method public final getMSpacing()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/preview/AlbumUtils$AlbumItemSizeInfo;->mSpacing:I

    return v0
.end method

.method public final setMItemSize(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/preview/AlbumUtils$AlbumItemSizeInfo;->mItemSize:I

    return-void
.end method
