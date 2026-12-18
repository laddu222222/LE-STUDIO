.class public Lcom/dtf/face/config/FaceTips;
.super Ljava/lang/Object;


# instance fields
.field public adjustPoseText:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "adjustPoseText"
    .end annotation
.end field

.field public bottomText:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "bottomText"
    .end annotation
.end field

.field public brandTip:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "brandTip"
    .end annotation
.end field

.field public noBlinkText:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "noBlinkText"
    .end annotation
.end field

.field public noFaceText:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "noFaceText"
    .end annotation
.end field

.field public sceneText:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "sceneText"
    .end annotation
.end field

.field public stopScanTip:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "stopScanTip"
    .end annotation
.end field

.field public topText:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "topText"
    .end annotation
.end field

.field public topText_angle:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "topText_angle"
    .end annotation
.end field

.field public topText_blink:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "topText_blink"
    .end annotation
.end field

.field public topText_blur:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "topText_blur"
    .end annotation
.end field

.field public topText_depth_damage:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "topText_depth_damage"
    .end annotation
.end field

.field public topText_integrity:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "topText_integrity"
    .end annotation
.end field

.field public topText_light:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "topText_light"
    .end annotation
.end field

.field public topText_max_rectwidth:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "topText_max_rectwidth"
    .end annotation
.end field

.field public topText_noface:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "topText_noface"
    .end annotation
.end field

.field public topText_openness:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "topText_openness"
    .end annotation
.end field

.field public topText_pitch:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "topText_pitch"
    .end annotation
.end field

.field public topText_quality:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "topText_quality"
    .end annotation
.end field

.field public topText_rectwidth:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "topText_rectwidth"
    .end annotation
.end field

.field public topText_stack_time:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "topText_stack_time"
    .end annotation
.end field

.field public topText_stay:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "topText_stay"
    .end annotation
.end field

.field public topText_yaw:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "topText_yaw"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/dtf/face/config/FaceTips;->brandTip:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/FaceTips;->stopScanTip:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/FaceTips;->sceneText:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/FaceTips;->topText:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/FaceTips;->bottomText:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/FaceTips;->topText_noface:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/FaceTips;->topText_light:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/FaceTips;->topText_rectwidth:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/FaceTips;->topText_integrity:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/FaceTips;->topText_angle:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/FaceTips;->topText_blur:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/FaceTips;->topText_quality:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/FaceTips;->topText_blink:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/FaceTips;->topText_stay:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/FaceTips;->topText_max_rectwidth:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/FaceTips;->topText_pitch:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/FaceTips;->topText_yaw:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/FaceTips;->topText_openness:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/FaceTips;->topText_stack_time:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/config/FaceTips;->topText_depth_damage:Ljava/lang/String;

    return-void
.end method
