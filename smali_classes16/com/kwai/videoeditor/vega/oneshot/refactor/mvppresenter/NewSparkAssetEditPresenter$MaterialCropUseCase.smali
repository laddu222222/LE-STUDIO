.class public final Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$MaterialCropUseCase;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MaterialCropUseCase"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lucj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/vega/materials/v2/MaterialResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic d:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;Lcom/kwai/videoeditor/models/mv/MvBridge;Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/vega/model/TemplateData;Lewg;Lucj;Lcom/kwai/videoeditor/vega/materials/v2/MaterialResult;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/mv/MvBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lewg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lucj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/vega/materials/v2/MaterialResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/mv/MvBridge;",
            "Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Lewg;",
            "Lucj;",
            "Lcom/kwai/videoeditor/vega/materials/v2/MaterialResult;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "mvBridge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "viewModel"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "mvDraft"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "templateData"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "parseResult"

    invoke-static {p6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "pit"

    invoke-static {p7, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "materialResult"

    invoke-static {p8, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "originalPath"

    invoke-static {p9, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$MaterialCropUseCase;->d:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$MaterialCropUseCase;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    iput-object p7, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$MaterialCropUseCase;->b:Lucj;

    iput-object p8, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$MaterialCropUseCase;->c:Lcom/kwai/videoeditor/vega/materials/v2/MaterialResult;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$MaterialCropUseCase;)Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$MaterialCropUseCase;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$MaterialCropUseCase;->c()V

    return-void
.end method

.method public final c()V
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$MaterialCropUseCase;->c:Lcom/kwai/videoeditor/vega/materials/v2/MaterialResult;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialResult;->getMaterial()Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/editorsdk/utils/b;->d(Ljava/lang/String;)Landroid/graphics/Point;

    move-result-object v2

    const-string v3, "getMediaWidthAndHeightBySDK(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/CropInfoModel;

    move-object v4, v3

    iget v5, v2, Landroid/graphics/Point;->x:I

    iget v6, v2, Landroid/graphics/Point;->y:I

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->getCropInfo()Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;->getCenterX()F

    move-result v2

    float-to-double v7, v2

    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    mul-double/2addr v7, v13

    const-wide/high16 v9, 0x4049000000000000L    # 50.0

    add-double/2addr v7, v9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->getCropInfo()Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;->getCenterY()F

    move-result v2

    float-to-double v11, v2

    mul-double/2addr v11, v13

    add-double/2addr v9, v11

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->getCropInfo()Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;->getScale()F

    move-result v2

    float-to-double v11, v2

    mul-double/2addr v11, v13

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->getCropInfo()Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;->getScale()F

    move-result v2

    move-object/from16 v22, v3

    float-to-double v2, v2

    mul-double/2addr v13, v2

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x3c0

    const/16 v21, 0x0

    invoke-direct/range {v4 .. v21}, Lcom/kwai/videoeditor/proto/kn/CropInfoModel;-><init>(IIDDDDDZZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->getClipRange()Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;->getStartTime()D

    move-result-wide v24

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->getClipRange()Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;->getEndTime()D

    move-result-wide v26

    const/16 v28, 0x0

    const/16 v29, 0x4

    const/16 v30, 0x0

    move-object/from16 v23, v7

    invoke-direct/range {v23 .. v30}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$MaterialCropUseCase;->d:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;->Z3(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;)Lcom/kwai/videoeditor/mv/consumer/manager/preview/b;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->getPath()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$MaterialCropUseCase;->c:Lcom/kwai/videoeditor/vega/materials/v2/MaterialResult;

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/materials/v2/action/g;->a(Lcom/kwai/videoeditor/vega/materials/v2/MaterialResult;)Z

    move-result v8

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$MaterialCropUseCase;->c:Lcom/kwai/videoeditor/vega/materials/v2/MaterialResult;

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/materials/v2/action/a;->a(Lcom/kwai/videoeditor/vega/materials/v2/MaterialResult;)Z

    move-result v9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->isVip()Z

    move-result v10

    iget-object v11, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$MaterialCropUseCase;->b:Lucj;

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$MaterialCropUseCase;->c:Lcom/kwai/videoeditor/vega/materials/v2/MaterialResult;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/materials/v2/action/i;->c(Lcom/kwai/videoeditor/vega/materials/v2/MaterialResult;)Z

    move-result v12

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$MaterialCropUseCase;->c:Lcom/kwai/videoeditor/vega/materials/v2/MaterialResult;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/materials/v2/action/i;->d(Lcom/kwai/videoeditor/vega/materials/v2/MaterialResult;)Z

    move-result v13

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$MaterialCropUseCase;->c:Lcom/kwai/videoeditor/vega/materials/v2/MaterialResult;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/materials/v2/action/i;->e(Lcom/kwai/videoeditor/vega/materials/v2/MaterialResult;)Z

    move-result v14

    const/4 v15, 0x0

    new-instance v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$MaterialCropUseCase$invokeReplace$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$MaterialCropUseCase$invokeReplace$1;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$MaterialCropUseCase;)V

    const/16 v17, 0x400

    const/16 v18, 0x0

    move-object/from16 v6, v22

    move-object/from16 v16, v1

    invoke-static/range {v4 .. v18}, Lxt8$a;->b(Lxt8;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CropInfoModel;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;ZZZLucj;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter$MaterialCropUseCase;->b()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
