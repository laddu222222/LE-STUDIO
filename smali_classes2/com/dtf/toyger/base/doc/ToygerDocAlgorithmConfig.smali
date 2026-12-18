.class public Lcom/dtf/toyger/base/doc/ToygerDocAlgorithmConfig;
.super Lfaceverify/z;


# instance fields
.field public algoType:I
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "algoType"
    .end annotation
.end field

.field public blur:I
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "blur"
    .end annotation
.end field

.field public card_detect_score:I
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "card_detect_score"
    .end annotation
.end field

.field public exposure:I
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "exposure"
    .end annotation
.end field

.field public frameRect:Landroid/graphics/Rect;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "frameRect"
    .end annotation
.end field

.field public rotateTimes:I
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "rotateTimes"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfaceverify/z;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/dtf/toyger/base/doc/ToygerDocAlgorithmConfig;->algoType:I

    const/16 v0, 0x14

    iput v0, p0, Lcom/dtf/toyger/base/doc/ToygerDocAlgorithmConfig;->exposure:I

    const/16 v0, 0x50

    iput v0, p0, Lcom/dtf/toyger/base/doc/ToygerDocAlgorithmConfig;->blur:I

    const/16 v0, 0x64

    iput v0, p0, Lcom/dtf/toyger/base/doc/ToygerDocAlgorithmConfig;->card_detect_score:I

    return-void
.end method

.method public static ToygerDocAlgorithmConfigUpdate(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "true"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/alipay/zoloz/toyger/blob/FaceDataFrameInfo;->getmInstance()Lcom/alipay/zoloz/toyger/blob/FaceDataFrameInfo;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/alipay/zoloz/toyger/blob/FaceDataFrameInfo;->dataUpdated:Z

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ",ToygerDocAlgorithmConfigUpdate!"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static from(Ljava/lang/String;)Lcom/dtf/toyger/base/doc/ToygerDocAlgorithmConfig;
    .locals 1

    const-class v0, Lcom/dtf/toyger/base/doc/ToygerDocAlgorithmConfig;

    invoke-static {p0, v0}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dtf/toyger/base/doc/ToygerDocAlgorithmConfig;

    return-object p0
.end method
