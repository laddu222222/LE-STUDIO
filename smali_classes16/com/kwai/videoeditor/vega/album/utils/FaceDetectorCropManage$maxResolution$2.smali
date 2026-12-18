.class public final Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$maxResolution$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;-><init>(Li44;Lcom/kwai/videoeditor/models/kswitch/MvPickCropMaxThreadCountConfig;Lcom/kwai/videoeditor/models/kswitch/MvPickCropMaxResolutionConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/models/kswitch/ResolutionConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$maxResolution$2;->this$0:Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/models/kswitch/ResolutionConfig;
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/ConfigUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->getPreprocessConfig()Lcom/kwai/videoeditor/models/mv/deviceLevel/PreprocessConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/deviceLevel/PreprocessConfig;->getDeviceLevel()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "LOW"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$maxResolution$2;->this$0:Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->h(Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;)Lcom/kwai/videoeditor/models/kswitch/MvPickCropMaxResolutionConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/MvPickCropMaxResolutionConfig;->getLOW()Lcom/kwai/videoeditor/models/kswitch/ResolutionConfig;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v1, "MIDDLE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$maxResolution$2;->this$0:Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->h(Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;)Lcom/kwai/videoeditor/models/kswitch/MvPickCropMaxResolutionConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/MvPickCropMaxResolutionConfig;->getMIDDLE()Lcom/kwai/videoeditor/models/kswitch/ResolutionConfig;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$maxResolution$2;->this$0:Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->h(Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;)Lcom/kwai/videoeditor/models/kswitch/MvPickCropMaxResolutionConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/MvPickCropMaxResolutionConfig;->getHIGH()Lcom/kwai/videoeditor/models/kswitch/ResolutionConfig;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$maxResolution$2;->invoke()Lcom/kwai/videoeditor/models/kswitch/ResolutionConfig;

    move-result-object v0

    return-object v0
.end method
