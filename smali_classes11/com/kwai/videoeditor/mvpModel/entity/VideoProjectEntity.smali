.class public Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;
.super Ljava/lang/Object;


# instance fields
.field public coverUrl:Ljava/lang/String;

.field public createTime:J

.field public deleteMark:I

.field public deleted:J

.field public deletedTime:J

.field public duration:D

.field public exportUrl:Ljava/lang/String;

.field public extraInfo:Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

.field public id:Ljava/lang/Long;

.field public modelVersion:I

.field public modifyTime:J

.field public path:Ljava/lang/String;

.field public projectModel:Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

.field public state:Lcom/kwai/videoeditor/proto/kn/VideoProjectState;

.field public title:Ljava/lang/String;

.field public videoHeight:I

.field public videoType:I

.field public videoWidth:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DIIJJILcom/kwai/videoeditor/proto/kn/VideoProjectState;ILcom/kwai/videoeditor/proto/kn/VideoProjectModel;Lcom/kwai/videoeditor/proto/kn/ExtraInfo;IJJ)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->id:Ljava/lang/Long;

    move-object v1, p2

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->title:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->path:Ljava/lang/String;

    move-object v1, p4

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->coverUrl:Ljava/lang/String;

    move-object v1, p5

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->exportUrl:Ljava/lang/String;

    move-wide v1, p6

    iput-wide v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->duration:D

    move v1, p8

    iput v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->videoWidth:I

    move v1, p9

    iput v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->videoHeight:I

    move-wide v1, p10

    iput-wide v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->createTime:J

    move-wide v1, p12

    iput-wide v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->modifyTime:J

    move/from16 v1, p14

    iput v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->videoType:I

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->state:Lcom/kwai/videoeditor/proto/kn/VideoProjectState;

    move/from16 v1, p16

    iput v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->modelVersion:I

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->projectModel:Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->extraInfo:Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move/from16 v1, p19

    iput v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->deleteMark:I

    move-wide/from16 v1, p20

    iput-wide v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->deleted:J

    move-wide/from16 v1, p22

    iput-wide v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->deletedTime:J

    return-void
.end method


# virtual methods
.method public cloneObject()Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;
    .locals 28

    move-object/from16 v0, p0

    new-instance v25, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;

    move-object/from16 v1, v25

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->id:Ljava/lang/Long;

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->title:Ljava/lang/String;

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->path:Ljava/lang/String;

    iget-object v5, v0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->coverUrl:Ljava/lang/String;

    iget-object v6, v0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->exportUrl:Ljava/lang/String;

    iget-wide v7, v0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->duration:D

    iget v9, v0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->videoWidth:I

    iget v10, v0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->videoHeight:I

    iget-wide v11, v0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->createTime:J

    iget-wide v13, v0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->modifyTime:J

    iget v15, v0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->videoType:I

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->state:Lcom/kwai/videoeditor/proto/kn/VideoProjectState;

    move-object/from16 v16, v1

    iget v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->modelVersion:I

    move/from16 v17, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->projectModel:Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v18

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->extraInfo:Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-object/from16 v19, v1

    iget v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->deleteMark:I

    move/from16 v20, v1

    move-object/from16 v27, v2

    iget-wide v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->deleted:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->deletedTime:J

    move-wide/from16 v23, v1

    move-object/from16 v1, v26

    move-object/from16 v2, v27

    invoke-direct/range {v1 .. v24}, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DIIJJILcom/kwai/videoeditor/proto/kn/VideoProjectState;ILcom/kwai/videoeditor/proto/kn/VideoProjectModel;Lcom/kwai/videoeditor/proto/kn/ExtraInfo;IJJ)V

    return-object v25
.end method

.method public getCoverUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->createTime:J

    return-wide v0
.end method

.method public getDeleteMark()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->deleteMark:I

    return v0
.end method

.method public getDeleted()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->deleted:J

    return-wide v0
.end method

.method public getDeletedTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->deletedTime:J

    return-wide v0
.end method

.method public getDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->duration:D

    return-wide v0
.end method

.method public getExportUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->exportUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getExtraInfo()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->extraInfo:Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public getModelVersion()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->modelVersion:I

    return v0
.end method

.method public getModifyTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->modifyTime:J

    return-wide v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->path:Ljava/lang/String;

    return-object v0
.end method

.method public getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->projectModel:Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    return-object v0
.end method

.method public getState()Lcom/kwai/videoeditor/proto/kn/VideoProjectState;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->state:Lcom/kwai/videoeditor/proto/kn/VideoProjectState;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getVideoHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->videoHeight:I

    return v0
.end method

.method public getVideoType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->videoType:I

    return v0
.end method

.method public getVideoWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->videoWidth:I

    return v0
.end method

.method public setCoverUrl(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->coverUrl:Ljava/lang/String;

    return-void
.end method

.method public setCreateTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->createTime:J

    return-void
.end method

.method public setDeleteMark(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->deleteMark:I

    return-void
.end method

.method public setDeleted(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->deleted:J

    return-void
.end method

.method public setDeletedTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->deletedTime:J

    return-void
.end method

.method public setDuration(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->duration:D

    return-void
.end method

.method public setExportUrl(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->exportUrl:Ljava/lang/String;

    return-void
.end method

.method public setExtraInfo(Lcom/kwai/videoeditor/proto/kn/ExtraInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->extraInfo:Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->id:Ljava/lang/Long;

    return-void
.end method

.method public setModelVersion(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->modelVersion:I

    return-void
.end method

.method public setModifyTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->modifyTime:J

    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->path:Ljava/lang/String;

    return-void
.end method

.method public setProjectModel(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->projectModel:Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    return-void
.end method

.method public setState(Lcom/kwai/videoeditor/proto/kn/VideoProjectState;)V
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_CREATE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_CREATE;

    :cond_0
    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->state:Lcom/kwai/videoeditor/proto/kn/VideoProjectState;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->title:Ljava/lang/String;

    return-void
.end method

.method public setVideoHeight(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->videoHeight:I

    return-void
.end method

.method public setVideoType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->videoType:I

    return-void
.end method

.method public setVideoWidth(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/VideoProjectEntity;->videoWidth:I

    return-void
.end method
