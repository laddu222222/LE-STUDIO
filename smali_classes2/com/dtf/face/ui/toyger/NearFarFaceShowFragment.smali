.class public Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;
.super Lcom/dtf/face/ui/toyger/FaceShowFragment;


# instance fields
.field public circleHoleView:Lcom/dtf/face/ui/widget/NearFarHoleView;

.field public closeUIUnited:Z

.field public currentMaskAnimValue:F

.field public defaultActionWidthRatio:F

.field public mainScanHeight:I

.field public mainScanWidth:I

.field public maskValueAnimator:Landroid/animation/ValueAnimator;

.field public maxHoleWidth:I

.field public nearFarAnimDuration:J

.field public nearFarCircleRatio:F

.field public viewToygerMainPage:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;-><init>()V

    const v0, 0x3f666666    # 0.9f

    iput v0, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->defaultActionWidthRatio:F

    const-wide/16 v1, 0x320

    iput-wide v1, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->nearFarAnimDuration:J

    const v1, 0x3fa47ae1    # 1.285f

    iput v1, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->nearFarCircleRatio:F

    iput v0, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->currentMaskAnimValue:F

    return-void
.end method

.method public static synthetic access$000(Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;)I
    .locals 0

    iget p0, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->maxHoleWidth:I

    return p0
.end method

.method public static synthetic access$100(Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;)F
    .locals 0

    iget p0, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->currentMaskAnimValue:F

    return p0
.end method

.method public static synthetic access$102(Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;F)F
    .locals 0

    iput p1, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->currentMaskAnimValue:F

    return p1
.end method

.method public static synthetic access$200(Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;)I
    .locals 0

    iget p0, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->mainScanWidth:I

    return p0
.end method

.method public static synthetic access$300(Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;)I
    .locals 0

    iget p0, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->mainScanHeight:I

    return p0
.end method


# virtual methods
.method public applyUIUnit(DD)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/dtf/face/ui/toyger/FaceShowFragment;->circleMarginTop:I

    invoke-super {p0, p1, p2, p3, p4}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->onCameraSizeChanged(DD)V

    iget p1, p0, Lcom/dtf/face/ui/toyger/FaceShowFragment;->previewW:F

    float-to-int p1, p1

    iput p1, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->mainScanWidth:I

    iget p1, p0, Lcom/dtf/face/ui/toyger/FaceShowFragment;->previewH:F

    float-to-int p1, p1

    iput p1, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->mainScanHeight:I

    const/high16 p1, 0x3f000000    # 0.5f

    invoke-virtual {p0, p1}, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->areaToWidthRation(F)F

    move-result p1

    iput p1, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->defaultActionWidthRatio:F

    iput p1, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->currentMaskAnimValue:F

    iget p1, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->mainScanWidth:I

    iget p2, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->mainScanHeight:I

    invoke-virtual {p0, p1, p2}, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->initCircleHoleView(II)V

    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->initNearFarUI()V

    sget p1, Lcom/kwai/videoeditor/R$id;->toyger_face_eye_loading_page:I

    invoke-virtual {p0, p1}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->getCircleHoleView()Lcom/dtf/face/ui/widget/NearFarHoleView;

    move-result-object p2

    iput-object p2, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->circleHoleView:Lcom/dtf/face/ui/widget/NearFarHoleView;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/dtf/face/ui/widget/NearFarHoleView;->getHeightAttr()F

    move-result p2

    const/4 p3, 0x2

    new-array p3, p3, [I

    iget-object p4, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->circleHoleView:Lcom/dtf/face/ui/widget/NearFarHoleView;

    invoke-virtual {p4, p3}, Landroid/widget/ImageView;->getLocationOnScreen([I)V

    const/4 p4, 0x1

    aget p3, p3, p4

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p3

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p2, p4

    float-to-int p2, p2

    add-int/2addr p3, p2

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLeft()I

    move-result p2

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getRight()I

    move-result p4

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    :cond_0
    iget-object p1, p0, Lcom/dtf/face/ui/toyger/FaceShowFragment;->mDTCallBack:Lcom/dtf/face/api/IDTFragment$IDTCallBack;

    if-eqz p1, :cond_1

    iget p2, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->mainScanWidth:I

    iget p3, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->mainScanHeight:I

    invoke-virtual {p0, p2, p3}, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->getFaceRegion(II)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/dtf/face/api/IDTFragment$IDTCallBack;->onFaceRegionChange(Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p1

    const-string p2, "errMsg"

    const-string p3, "mDTCallBack is null"

    filled-new-array {p2, p3}, [Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x3

    const-string p4, "nearFarEx"

    invoke-virtual {p1, p3, p4, p2}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public areaToWidthRation(F)F
    .locals 4

    iget v0, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->mainScanWidth:I

    iget v1, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->mainScanHeight:I

    mul-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, p1

    iget p1, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->nearFarCircleRatio:F

    div-float/2addr v0, p1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    iget p1, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->maxHoleWidth:I

    int-to-double v2, p1

    div-double/2addr v0, v2

    double-to-float p1, v0

    return p1
.end method

.method public getCircleHoleView()Lcom/dtf/face/ui/widget/NearFarHoleView;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->circleHoleView:Lcom/dtf/face/ui/widget/NearFarHoleView;

    if-nez v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$id;->toyger_face_circle_hole_view:I

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/dtf/face/ui/widget/NearFarHoleView;

    iput-object v0, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->circleHoleView:Lcom/dtf/face/ui/widget/NearFarHoleView;

    :cond_0
    iget-object v0, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->circleHoleView:Lcom/dtf/face/ui/widget/NearFarHoleView;

    return-object v0
.end method

.method public getFaceRegion(II)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Lcom/alibaba/fastjson/JSONArray;

    invoke-direct {v1}, Lcom/alibaba/fastjson/JSONArray;-><init>()V

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v2

    invoke-virtual {v2}, Lh6o;->h()Lcom/dtf/face/config/AndroidClientConfig;

    move-result-object v2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/dtf/face/config/AndroidClientConfig;->getAlgorithm()Lcom/alibaba/fastjson/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Lcom/dtf/face/config/AndroidClientConfig;->getAlgorithm()Lcom/alibaba/fastjson/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v4, "near_far"

    invoke-virtual {v2, v4}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v4, "faceRegionTolerance"

    invoke-virtual {v2, v4}, Lcom/alibaba/fastjson/JSONObject;->getJSONArray(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/alibaba/fastjson/JSONArray;->size()I

    move-result v4

    if-ne v4, v3, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Lcom/alibaba/fastjson/JSONArray;->size()I

    move-result v2

    if-ge v2, v3, :cond_1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/alibaba/fastjson/JSONArray;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/alibaba/fastjson/JSONArray;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/alibaba/fastjson/JSONArray;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/alibaba/fastjson/JSONArray;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v2, Lcom/alibaba/fastjson/JSONArray;

    invoke-direct {v2}, Lcom/alibaba/fastjson/JSONArray;-><init>()V

    int-to-float p1, p1

    iget v3, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->currentMaskAnimValue:F

    mul-float v4, p1, v3

    sub-float v4, p1, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    div-float v6, v4, p1

    sub-float v4, p1, v4

    div-float/2addr v4, p1

    int-to-float p1, p2

    mul-float/2addr v3, p1

    sub-float p2, p1, v3

    div-float/2addr p2, v5

    div-float v3, p2, p1

    sub-float p2, p1, p2

    div-float/2addr p2, p1

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lcom/alibaba/fastjson/JSONArray;->getFloatValue(I)F

    move-result p1

    sub-float/2addr v6, p1

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/alibaba/fastjson/JSONArray;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Lcom/alibaba/fastjson/JSONArray;->getFloatValue(I)F

    move-result p1

    sub-float/2addr v3, p1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/alibaba/fastjson/JSONArray;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x2

    invoke-virtual {v1, p1}, Lcom/alibaba/fastjson/JSONArray;->getFloatValue(I)F

    move-result p1

    add-float/2addr v4, p1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/alibaba/fastjson/JSONArray;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x3

    invoke-virtual {v1, p1}, Lcom/alibaba/fastjson/JSONArray;->getFloatValue(I)F

    move-result p1

    add-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/alibaba/fastjson/JSONArray;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/alibaba/fastjson/JSON;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "faceRegion"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getLayoutID()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->dtf_activity_toyger_near_far:I

    return v0
.end method

.method public getViewToygerMainPage()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->viewToygerMainPage:Landroid/view/View;

    if-nez v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$id;->toyger_main_page:I

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->viewToygerMainPage:Landroid/view/View;

    :cond_0
    iget-object v0, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->viewToygerMainPage:Landroid/view/View;

    return-object v0
.end method

.method public initCircleHoleView(II)V
    .locals 6

    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->getCircleHoleView()Lcom/dtf/face/ui/widget/NearFarHoleView;

    move-result-object v0

    iput-object v0, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->circleHoleView:Lcom/dtf/face/ui/widget/NearFarHoleView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->circleHoleView:Lcom/dtf/face/ui/widget/NearFarHoleView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->circleHoleView:Lcom/dtf/face/ui/widget/NearFarHoleView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-boolean v1, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->closeUIUnited:Z

    if-nez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->getCameraContainer()Landroid/widget/FrameLayout;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v2

    const-string v3, "errMsg"

    const-string v4, "cameraContainer is null"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    const-string v5, "nearFarEx"

    invoke-virtual {v2, v4, v5, v3}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :goto_0
    instance-of v2, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :cond_1
    iget-object v1, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->circleHoleView:Lcom/dtf/face/ui/widget/NearFarHoleView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    int-to-double v0, p1

    iget-wide v2, p0, Lcom/dtf/face/ui/toyger/FaceShowFragment;->cameraSurfaceViewRate:D

    mul-double/2addr v0, v2

    double-to-int p1, v0

    iput p1, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->maxHoleWidth:I

    int-to-float p1, p1

    iget v0, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->nearFarCircleRatio:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    if-le p1, p2, :cond_3

    int-to-float p1, p2

    div-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->maxHoleWidth:I

    :cond_3
    return-void
.end method

.method public initNearFarUI()V
    .locals 6

    iget v0, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->maxHoleWidth:I

    int-to-float v0, v0

    iget v1, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->defaultActionWidthRatio:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float v1, v0

    iget v2, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->nearFarCircleRatio:F

    mul-float v3, v1, v2

    float-to-int v3, v3

    iget-object v4, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->circleHoleView:Lcom/dtf/face/ui/widget/NearFarHoleView;

    invoke-virtual {v4, v2}, Lcom/dtf/face/ui/widget/NearFarHoleView;->setRatio(F)V

    iget-object v2, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->circleHoleView:Lcom/dtf/face/ui/widget/NearFarHoleView;

    invoke-virtual {v2, v1}, Lcom/dtf/face/ui/widget/NearFarHoleView;->setWidthAttr(F)Lcom/dtf/face/ui/widget/CircleHoleView;

    iget-object v1, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->circleHoleView:Lcom/dtf/face/ui/widget/NearFarHoleView;

    int-to-float v2, v3

    invoke-virtual {v1, v2}, Lcom/dtf/face/ui/widget/CircleHoleView;->setHeightAttr(F)Lcom/dtf/face/ui/widget/CircleHoleView;

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v1

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "maxHoleWidth"

    aput-object v5, v2, v4

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    aput-object v0, v2, v4

    const/4 v0, 0x2

    const-string v4, "maxHoleHeight"

    aput-object v4, v2, v0

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    aput-object v0, v2, v3

    const-string v0, "nearFarUI"

    invoke-virtual {v1, v3, v0, v2}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->circleHoleView:Lcom/dtf/face/ui/widget/NearFarHoleView;

    invoke-virtual {v0}, Lcom/dtf/face/ui/widget/CircleHoleView;->invalidate()V

    sget-object v0, Lki4;->a:Lcom/dtf/face/config/FaceConfig;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->dtf_toyger_circle_progress_background:I

    invoke-virtual {v0, v1, v2}, Lcom/dtf/face/config/FaceConfig;->getFaceProgressStartColor(Landroid/content/Context;I)I

    move-result v0

    sget-object v1, Lki4;->a:Lcom/dtf/face/config/FaceConfig;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v2

    const-string v3, "toyger_circle_progress_foreground"

    invoke-static {v3}, Lzij;->g(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/dtf/face/config/FaceConfig;->getFaceProgressEndColor(Landroid/content/Context;I)I

    move-result v1

    iget-object v2, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->circleHoleView:Lcom/dtf/face/ui/widget/NearFarHoleView;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v3

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-static {v3, v4}, Lgc5;->a(Landroid/content/Context;F)I

    move-result v3

    sget-object v4, Lkoo;->a:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lkoo;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    :goto_0
    invoke-virtual {v2, v3, v1, v0}, Lcom/dtf/face/ui/widget/NearFarHoleView;->setStokeStyle(III)V

    return-void
.end method

.method public onCameraPreviewBegin(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->getCameraContainer()Landroid/widget/FrameLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public onCameraSizeChanged(DD)V
    .locals 11

    iget-boolean v0, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->closeUIUnited:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->getCameraContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    const-string v1, "nearFarEx"

    const/4 v2, 0x3

    const-string v3, "errMsg"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/4 v5, -0x1

    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const-string v4, "cameraContainer is null"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v1, v4}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->onCameraSizeChanged(DD)V

    sget v0, Lcom/kwai/videoeditor/R$id;->toger_main_scan_frame:I

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v4

    invoke-static {v4}, Lgc5;->e(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Point;->x:I

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v5

    invoke-static {v5}, Lgc5;->e(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Point;->y:I

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v6

    invoke-virtual {v6}, Lh6o;->o()Landroid/content/Context;

    move-result-object v6

    const/high16 v7, 0x42e00000    # 112.0f

    invoke-static {v6, v7}, Lgc5;->a(Landroid/content/Context;F)I

    move-result v6

    sub-int/2addr v5, v6

    int-to-float v5, v5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    int-to-float v4, v4

    div-float v4, v5, v4

    iget v7, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->nearFarCircleRatio:F

    cmpg-float v4, v4, v7

    if-gez v4, :cond_1

    float-to-int v4, v5

    iput v4, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v4, v4

    div-float/2addr v4, v7

    float-to-int v4, v4

    iput v4, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget v4, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->mainScanWidth:I

    int-to-double v7, v4

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v9, p1

    div-double/2addr v7, v9

    mul-double/2addr v7, p3

    double-to-int v4, v7

    iput v4, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->mainScanHeight:I

    int-to-float v4, v4

    cmpl-float v4, v4, v5

    if-lez v4, :cond_2

    float-to-int v4, v5

    iput v4, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->mainScanHeight:I

    int-to-double v7, v4

    div-double/2addr v7, p3

    mul-double/2addr v7, p1

    double-to-int p1, v7

    iput p1, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->mainScanWidth:I

    iput v4, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput p1, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    const/high16 p1, 0x3f000000    # 0.5f

    invoke-virtual {p0, p1}, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->areaToWidthRation(F)F

    move-result p1

    iput p1, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->defaultActionWidthRatio:F

    iput p1, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->currentMaskAnimValue:F

    iget p1, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->mainScanWidth:I

    iget p2, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->mainScanHeight:I

    invoke-virtual {p0, p1, p2}, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->initCircleHoleView(II)V

    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->initNearFarUI()V

    sget p1, Lcom/kwai/videoeditor/R$id;->toyger_face_eye_loading_page:I

    invoke-virtual {p0, p1}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->circleHoleView:Lcom/dtf/face/ui/widget/NearFarHoleView;

    invoke-virtual {p2}, Lcom/dtf/face/ui/widget/NearFarHoleView;->getHeightAttr()F

    move-result p2

    const/4 p3, 0x2

    new-array p3, p3, [I

    iget-object p4, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->circleHoleView:Lcom/dtf/face/ui/widget/NearFarHoleView;

    invoke-virtual {p4, p3}, Landroid/widget/ImageView;->getLocationOnScreen([I)V

    const/4 p4, 0x1

    aget p3, p3, p4

    const/4 p4, 0x0

    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    move-result p3

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p2, p4

    float-to-int p2, p2

    add-int/2addr p3, p2

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLeft()I

    move-result p2

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getRight()I

    move-result p4

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    :cond_3
    iget-object p1, p0, Lcom/dtf/face/ui/toyger/FaceShowFragment;->mDTCallBack:Lcom/dtf/face/api/IDTFragment$IDTCallBack;

    if-eqz p1, :cond_4

    iget p2, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->mainScanWidth:I

    iget p3, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->mainScanHeight:I

    invoke-virtual {p0, p2, p3}, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->getFaceRegion(II)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/dtf/face/api/IDTFragment$IDTCallBack;->onFaceRegionChange(Ljava/util/Map;)V

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p1

    const-string p2, "mDTCallBack is null"

    filled-new-array {v3, p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v2, v1, p2}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->applyUIUnit(DD)V

    :goto_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    invoke-static {}, Lcom/dtf/face/utils/ClientConfigUtil;->v()Z

    move-result v0

    iput-boolean v0, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->closeUIUnited:Z

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    iput-wide v0, p0, Lcom/dtf/face/ui/toyger/FaceShowFragment;->cameraSurfaceViewRate:D

    invoke-super {p0, p1, p2, p3}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onFaceTipsUpdateFace(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->getLivenessMessageView()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkoo;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 p1, 0x0

    if-eqz p3, :cond_1

    const-string p2, "targetFaceRatio"

    invoke-virtual {p3, p2, p1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result p2

    goto :goto_0

    :cond_1
    move p2, p1

    :goto_0
    cmpl-float p1, p2, p1

    if-lez p1, :cond_2

    invoke-virtual {p0, p2}, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->areaToWidthRation(F)F

    move-result p1

    const p2, 0x3ca3d70a    # 0.02f

    add-float/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->startNearFarAnim(F)V

    goto :goto_1

    :cond_2
    iget p1, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->defaultActionWidthRatio:F

    invoke-virtual {p0, p1}, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->startNearFarAnim(F)V

    :goto_1
    return-void
.end method

.method public setCircleWidth(F)V
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->circleHoleView:Lcom/dtf/face/ui/widget/NearFarHoleView;

    if-nez v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$id;->toyger_face_circle_hole_view:I

    invoke-virtual {p0, v0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/dtf/face/ui/widget/NearFarHoleView;

    iput-object v0, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->circleHoleView:Lcom/dtf/face/ui/widget/NearFarHoleView;

    :cond_0
    iget-object v0, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->circleHoleView:Lcom/dtf/face/ui/widget/NearFarHoleView;

    invoke-virtual {v0, p1}, Lcom/dtf/face/ui/widget/NearFarHoleView;->setWidthAttr(F)Lcom/dtf/face/ui/widget/CircleHoleView;

    iget-object p1, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->circleHoleView:Lcom/dtf/face/ui/widget/NearFarHoleView;

    invoke-virtual {p1}, Lcom/dtf/face/ui/widget/CircleHoleView;->invalidate()V

    return-void
.end method

.method public startNearFarAnim(F)V
    .locals 3

    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->getViewToygerMainPage()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->viewToygerMainPage:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->viewToygerMainPage:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget v0, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->currentMaskAnimValue:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->maskValueAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x2

    new-array v0, v0, [F

    iget v2, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->currentMaskAnimValue:F

    aput v2, v0, v1

    const/4 v1, 0x1

    aput p1, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->maskValueAnimator:Landroid/animation/ValueAnimator;

    iget-wide v1, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->nearFarAnimDuration:J

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->maskValueAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment$a;

    invoke-direct {v1, p0}, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment$a;-><init>(Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->maskValueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object v0, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->maskValueAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment$b;

    invoke-direct {v1, p0, p1}, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment$b;-><init>(Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;F)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_3
    return-void
.end method

.method public startWaveLoading()V
    .locals 3

    invoke-virtual {p0}, Lcom/dtf/face/ui/toyger/FaceShowFragment;->getWaveView()Lcom/dtf/face/ui/widge/DtfWaveView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->circleHoleView:Lcom/dtf/face/ui/widget/NearFarHoleView;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/dtf/face/ui/widge/DtfWaveView$ShapeType;->OVAL:Lcom/dtf/face/ui/widge/DtfWaveView$ShapeType;

    invoke-virtual {v0, v1}, Lcom/dtf/face/ui/widge/DtfWaveView;->setShapeType(Lcom/dtf/face/ui/widge/DtfWaveView$ShapeType;)V

    iget v1, p0, Lcom/dtf/face/ui/toyger/FaceShowFragment;->waveColorBehind:I

    iget v2, p0, Lcom/dtf/face/ui/toyger/FaceShowFragment;->waveColorFront:I

    invoke-virtual {v0, v1, v2}, Lcom/dtf/face/ui/widge/DtfWaveView;->d(II)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lfaceverify/v;

    invoke-direct {v1, v0}, Lfaceverify/v;-><init>(Lcom/dtf/face/ui/widge/DtfWaveView;)V

    iput-object v1, p0, Lcom/dtf/face/ui/toyger/FaceShowFragment;->mWaveHelper:Lfaceverify/v;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/dtf/face/ui/widge/DtfWaveView;->setShowWave(Z)V

    iget-object v0, v1, Lfaceverify/v;->b:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lfaceverify/v;->b:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    return-void
.end method
