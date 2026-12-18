.class public Lcom/ks/ksuploader/KSUploader$UploadInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ks/ksuploader/KSUploader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UploadInfo"
.end annotation


# instance fields
.field public duration:J

.field public enableResume:Z

.field public encryptConfig:Lcom/ks/ksuploader/KSEncryptConfig;

.field public fileID:Ljava/lang/String;

.field public filePath:Ljava/lang/String;

.field public fragNum:I

.field public isStreaming:Z

.field public lastModifiedTime:J

.field public overwrittenSize:J

.field public sentDuration:J

.field public sentSize:J

.field public size:J

.field public skipedDuration:J

.field public skipedSize:J

.field public startIndex:J

.field public startIndexSize:J

.field public taskId:Ljava/lang/String;

.field public totalSegmentSize:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->enableResume:Z

    iput-boolean v0, p0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->isStreaming:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->lastModifiedTime:J

    iput-wide v0, p0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->overwrittenSize:J

    return-void
.end method

.method public static synthetic access$100(Lcom/ks/ksuploader/KSUploader$UploadInfo;)J
    .locals 2

    iget-wide v0, p0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->sentSize:J

    return-wide v0
.end method

.method public static synthetic access$102(Lcom/ks/ksuploader/KSUploader$UploadInfo;J)J
    .locals 0

    iput-wide p1, p0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->sentSize:J

    return-wide p1
.end method

.method public static synthetic access$200(Lcom/ks/ksuploader/KSUploader$UploadInfo;)J
    .locals 2

    iget-wide v0, p0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->sentDuration:J

    return-wide v0
.end method

.method public static synthetic access$202(Lcom/ks/ksuploader/KSUploader$UploadInfo;J)J
    .locals 0

    iput-wide p1, p0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->sentDuration:J

    return-wide p1
.end method


# virtual methods
.method public getFileSize()J
    .locals 4

    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->filePath:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->totalSegmentSize:J

    iget-wide v2, p0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->overwrittenSize:J

    sub-long/2addr v0, v2

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->size:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->filePath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->size:J

    :cond_1
    iget-wide v0, p0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->size:J

    return-wide v0
.end method

.method public getLastModifiedTime()J
    .locals 4

    iget-wide v0, p0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->lastModifiedTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->filePath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->lastModifiedTime:J

    :cond_0
    iget-wide v0, p0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->lastModifiedTime:J

    return-wide v0
.end method

.method public update(Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->filePath:Ljava/lang/String;

    iput-object p2, p0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->taskId:Ljava/lang/String;

    iput-wide p3, p0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->duration:J

    iput-wide p5, p0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->size:J

    return-void
.end method
