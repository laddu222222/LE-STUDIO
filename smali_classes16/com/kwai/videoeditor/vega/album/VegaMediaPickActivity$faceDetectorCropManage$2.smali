.class public final Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$faceDetectorCropManage$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$faceDetectorCropManage$2;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getMvPickCropType()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$faceDetectorCropManage$2;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->F1(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getExtra()Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->getUltraFunctionConfig()Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;->getDisableCrop()I

    move-result v1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-nez v2, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$faceDetectorCropManage$2;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getMvPickCropMaxThreadCountConfig()Lcom/kwai/videoeditor/models/kswitch/MvPickCropMaxThreadCountConfig;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getMvPickCropMaxResolutionConfig()Lcom/kwai/videoeditor/models/kswitch/MvPickCropMaxResolutionConfig;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;-><init>(Li44;Lcom/kwai/videoeditor/models/kswitch/MvPickCropMaxThreadCountConfig;Lcom/kwai/videoeditor/models/kswitch/MvPickCropMaxResolutionConfig;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$faceDetectorCropManage$2;->invoke()Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;

    move-result-object v0

    return-object v0
.end method
