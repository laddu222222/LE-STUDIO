.class public Lcom/dtf/face/network/model/BisBehavTask;
.super Ljava/lang/Object;


# instance fields
.field public dur:I
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "dur"
    .end annotation
.end field

.field public extInfo:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "extInfo"
    .end annotation
.end field

.field public idx:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "idx"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "name"
    .end annotation
.end field

.field public quality:I
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "quality"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/dtf/face/network/model/BisBehavTask;->name:Ljava/lang/String;

    iput-object v0, p0, Lcom/dtf/face/network/model/BisBehavTask;->idx:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/dtf/face/network/model/BisBehavTask;->dur:I

    iput v1, p0, Lcom/dtf/face/network/model/BisBehavTask;->quality:I

    iput-object v0, p0, Lcom/dtf/face/network/model/BisBehavTask;->extInfo:Ljava/lang/String;

    return-void
.end method
