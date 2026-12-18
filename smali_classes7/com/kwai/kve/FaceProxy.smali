.class public Lcom/kwai/kve/FaceProxy;
.super Ljava/lang/Object;


# instance fields
.field public mFaces:[Lcom/kwai/kve/FaceData;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFaces()[Lcom/kwai/kve/FaceData;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kve/FaceProxy;->mFaces:[Lcom/kwai/kve/FaceData;

    return-object v0
.end method

.method public final isLandmarkNormalized()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/kve/FaceProxy;->mFaces:[Lcom/kwai/kve/FaceData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    array-length v2, v0

    if-lez v2, :cond_0

    aget-object v0, v0, v1

    invoke-interface {v0}, Lcom/kwai/kve/FaceData;->isLandmarkNormalized()Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public setFaces([Lcom/kwai/kve/FaceData;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kve/FaceProxy;->mFaces:[Lcom/kwai/kve/FaceData;

    return-void
.end method
