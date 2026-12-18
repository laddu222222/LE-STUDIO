.class public final Lcom/yxcorp/gifshow/album/viewbinder/Size;
.super Ljava/lang/Object;


# instance fields
.field public final height:I

.field public final width:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/Size;->width:I

    iput p2, p0, Lcom/yxcorp/gifshow/album/viewbinder/Size;->height:I

    return-void
.end method


# virtual methods
.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/Size;->height:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/Size;->width:I

    return v0
.end method
