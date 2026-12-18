.class public Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kscnnrenderlib/ImgRecog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ImgRecogParam"
.end annotation


# instance fields
.field public ageOut:I

.field public beautyOut:I

.field public enableGeneralRecog:I

.field public enableSecurity:I

.field public enableSecurityLandmarkFilter:I

.field public extParams:Ljava/lang/String;

.field public facePoseOut:I

.field public faceshapeOut:I

.field public getAnimoji:I

.field public getPersonInfo:I

.field public glassesOut:I

.field public landmarksOut:I

.field public multiSinglePersonMode:I

.field public objectOut:I

.field public sceneOut:I

.field public securityLandmarkFilterHeightThresh:D

.field public securityLandmarkFilterWidthThresh:D

.field public skinSmoothOut:I

.field public subObjectOut:I

.field public subSceneOut:I

.field public topN:I

.field public useFaceID:I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->multiSinglePersonMode:I

    iput v0, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->getPersonInfo:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->useFaceID:I

    const/4 v2, -0x1

    iput v2, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->topN:I

    iput v0, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->sceneOut:I

    iput v0, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->objectOut:I

    iput v0, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->subObjectOut:I

    iput v0, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->subSceneOut:I

    iput v1, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->enableSecurity:I

    iput v0, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->enableGeneralRecog:I

    iput v1, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->enableSecurityLandmarkFilter:I

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    iput-wide v2, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->securityLandmarkFilterWidthThresh:D

    const-wide v2, 0x3fd999999999999aL    # 0.4

    iput-wide v2, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->securityLandmarkFilterHeightThresh:D

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->extParams:Ljava/lang/String;

    iput v1, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->landmarksOut:I

    iput v1, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->faceshapeOut:I

    iput v1, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->glassesOut:I

    iput v1, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->beautyOut:I

    iput v1, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->skinSmoothOut:I

    iput v1, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->ageOut:I

    iput v1, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->facePoseOut:I

    iput v1, p0, Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogParam;->getAnimoji:I

    return-void
.end method
