.class public final Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodyViewTransformData;
.super Ljava/lang/Object;


# instance fields
.field public scaleX:F

.field public scaleY:F

.field public translationX:F

.field public translationY:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodyViewTransformData;->scaleX:F

    iput v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodyViewTransformData;->scaleY:F

    return-void
.end method


# virtual methods
.method public final getScaleX()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodyViewTransformData;->scaleX:F

    return v0
.end method

.method public final getScaleY()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodyViewTransformData;->scaleY:F

    return v0
.end method

.method public final getTranslationX()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodyViewTransformData;->translationX:F

    return v0
.end method

.method public final getTranslationY()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodyViewTransformData;->translationY:F

    return v0
.end method

.method public final setScaleX(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodyViewTransformData;->scaleX:F

    return-void
.end method

.method public final setScaleY(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodyViewTransformData;->scaleY:F

    return-void
.end method

.method public final setTranslationX(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodyViewTransformData;->translationX:F

    return-void
.end method

.method public final setTranslationY(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodyViewTransformData;->translationY:F

    return-void
.end method
