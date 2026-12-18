.class public Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUIInterface;


# instance fields
.field public cover:Ljava/lang/String;

.field public createTime:Ljava/lang/Long;

.field public durationInSeconds:D

.field public fileSizeInBytes:J

.field public height:I

.field public id:Ljava/lang/Long;

.field public materialCount:I

.field public materialCountAfterMerge:I

.field public name:Ljava/lang/String;

.field public path:Ljava/lang/String;

.field public previewVideoPath:Ljava/lang/String;

.field public status:I

.field public tags:Ljava/lang/String;

.field public taskId:Ljava/lang/String;

.field public templateServerId:J

.field public topics:Ljava/lang/String;

.field public useCount:I

.field public userId:Ljava/lang/String;

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIDJIILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->id:Ljava/lang/Long;

    move-object v1, p2

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->name:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->userId:Ljava/lang/String;

    move-object v1, p4

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->path:Ljava/lang/String;

    move-object v1, p5

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->cover:Ljava/lang/String;

    move v1, p6

    iput v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->status:I

    move v1, p7

    iput v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->useCount:I

    move-wide v1, p8

    iput-wide v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->durationInSeconds:D

    move-wide v1, p10

    iput-wide v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->fileSizeInBytes:J

    move v1, p12

    iput v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->width:I

    move/from16 v1, p13

    iput v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->height:I

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->createTime:Ljava/lang/Long;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->tags:Ljava/lang/String;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->previewVideoPath:Ljava/lang/String;

    move/from16 v1, p17

    iput v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->materialCount:I

    move/from16 v1, p18

    iput v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->materialCountAfterMerge:I

    move-wide/from16 v1, p19

    iput-wide v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->templateServerId:J

    move-object/from16 v1, p21

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->taskId:Ljava/lang/String;

    move-object/from16 v1, p22

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->topics:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCover()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->cover:Ljava/lang/String;

    return-object v0
.end method

.method public getCreateTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->createTime:Ljava/lang/Long;

    return-object v0
.end method

.method public getDurationInSeconds()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->durationInSeconds:D

    return-wide v0
.end method

.method public getFileSizeInBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->fileSizeInBytes:J

    return-wide v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->height:I

    return v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public getMaterialCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->materialCount:I

    return v0
.end method

.method public getMaterialCountAfterMerge()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->materialCountAfterMerge:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->path:Ljava/lang/String;

    return-object v0
.end method

.method public getPreviewVideoPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->previewVideoPath:Ljava/lang/String;

    return-object v0
.end method

.method public getSparkCover()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->cover:Ljava/lang/String;

    return-object v0
.end method

.method public getSparkDuration()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->durationInSeconds:D

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-double v0, v0

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/d0;->j(D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSparkFileSize()J
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->fileSizeInBytes:J

    return-wide v0
.end method

.method public getSparkHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->height:I

    return v0
.end method

.method public getSparkName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getSparkStatus()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getSparkUploadTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public getSparkUseCount()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->useCount:I

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/d0;->d(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSparkWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->width:I

    return v0
.end method

.method public getStatus()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->status:I

    return v0
.end method

.method public getTags()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->tags:Ljava/lang/String;

    return-object v0
.end method

.method public getTaskId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->taskId:Ljava/lang/String;

    return-object v0
.end method

.method public getTemplateServerId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->templateServerId:J

    return-wide v0
.end method

.method public getTopics()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->topics:Ljava/lang/String;

    return-object v0
.end method

.method public getUseCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->useCount:I

    return v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->width:I

    return v0
.end method

.method public setCover(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->cover:Ljava/lang/String;

    return-void
.end method

.method public setCreateTime(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->createTime:Ljava/lang/Long;

    return-void
.end method

.method public setDurationInSeconds(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->durationInSeconds:D

    return-void
.end method

.method public setFileSizeInBytes(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->fileSizeInBytes:J

    return-void
.end method

.method public setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->height:I

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->id:Ljava/lang/Long;

    return-void
.end method

.method public setMaterialCount(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->materialCount:I

    return-void
.end method

.method public setMaterialCountAfterMerge(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->materialCountAfterMerge:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->name:Ljava/lang/String;

    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->path:Ljava/lang/String;

    return-void
.end method

.method public setPreviewVideoPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->previewVideoPath:Ljava/lang/String;

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->status:I

    return-void
.end method

.method public setTags(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->tags:Ljava/lang/String;

    return-void
.end method

.method public setTaskId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->taskId:Ljava/lang/String;

    return-void
.end method

.method public setTemplateServerId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->templateServerId:J

    return-void
.end method

.method public setTopics(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->topics:Ljava/lang/String;

    return-void
.end method

.method public setUseCount(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->useCount:I

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->userId:Ljava/lang/String;

    return-void
.end method

.method public setWidth(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTemplate;->width:I

    return-void
.end method
