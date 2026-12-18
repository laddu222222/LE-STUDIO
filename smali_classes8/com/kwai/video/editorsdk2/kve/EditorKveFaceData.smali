.class public Lcom/kwai/video/editorsdk2/kve/EditorKveFaceData;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/kve/FaceData;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public confidence:F

.field public landmark:[F

.field public pitch:F

.field public roll:F

.field public yaw:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getConfidence()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceData;->confidence:F

    return v0
.end method

.method public getLandmark()[F
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceData;->landmark:[F

    return-object v0
.end method

.method public getPitch()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceData;->pitch:F

    return v0
.end method

.method public getRoll()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceData;->roll:F

    return v0
.end method

.method public getYaw()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceData;->yaw:F

    return v0
.end method

.method public synthetic isLandmarkNormalized()Z
    .locals 1

    invoke-static {p0}, Lg07;->a(Lcom/kwai/kve/FaceData;)Z

    move-result v0

    return v0
.end method
