.class public Lcom/kwai/videoeditor/mvpModel/entity/clean/FileNodeDBEntity;
.super Ljava/lang/Object;


# instance fields
.field public cleanStrategy:Lcom/kwai/clean/db/CleanStrategy;

.field public fileSize:J

.field public id:Ljava/lang/Long;

.field public lastUseTime:J

.field public moduleName:Ljava/lang/String;

.field public path:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JLcom/kwai/clean/db/CleanStrategy;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/clean/FileNodeDBEntity;->id:Ljava/lang/Long;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/clean/FileNodeDBEntity;->path:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/clean/FileNodeDBEntity;->moduleName:Ljava/lang/String;

    iput-wide p4, p0, Lcom/kwai/videoeditor/mvpModel/entity/clean/FileNodeDBEntity;->lastUseTime:J

    iput-object p6, p0, Lcom/kwai/videoeditor/mvpModel/entity/clean/FileNodeDBEntity;->cleanStrategy:Lcom/kwai/clean/db/CleanStrategy;

    iput-wide p7, p0, Lcom/kwai/videoeditor/mvpModel/entity/clean/FileNodeDBEntity;->fileSize:J

    return-void
.end method


# virtual methods
.method public getCleanStrategy()Lcom/kwai/clean/db/CleanStrategy;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/clean/FileNodeDBEntity;->cleanStrategy:Lcom/kwai/clean/db/CleanStrategy;

    return-object v0
.end method

.method public getFileSize()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/clean/FileNodeDBEntity;->fileSize:J

    return-wide v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/clean/FileNodeDBEntity;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public getLastUseTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/clean/FileNodeDBEntity;->lastUseTime:J

    return-wide v0
.end method

.method public getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/clean/FileNodeDBEntity;->moduleName:Ljava/lang/String;

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/clean/FileNodeDBEntity;->path:Ljava/lang/String;

    return-object v0
.end method

.method public setCleanStrategy(Lcom/kwai/clean/db/CleanStrategy;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/clean/FileNodeDBEntity;->cleanStrategy:Lcom/kwai/clean/db/CleanStrategy;

    return-void
.end method

.method public setFileSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/clean/FileNodeDBEntity;->fileSize:J

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/clean/FileNodeDBEntity;->id:Ljava/lang/Long;

    return-void
.end method

.method public setLastUseTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/clean/FileNodeDBEntity;->lastUseTime:J

    return-void
.end method

.method public setModuleName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/clean/FileNodeDBEntity;->moduleName:Ljava/lang/String;

    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/clean/FileNodeDBEntity;->path:Ljava/lang/String;

    return-void
.end method
