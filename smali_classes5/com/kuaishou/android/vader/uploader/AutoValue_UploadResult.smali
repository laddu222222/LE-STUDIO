.class public final Lcom/kuaishou/android/vader/uploader/AutoValue_UploadResult;
.super Lcom/kuaishou/android/vader/uploader/UploadResult;


# instance fields
.field public final logPolicy:Lcom/kuaishou/android/vader/config/LogPolicy;

.field public final nextRequestIntervalMs:J

.field public final success:Z


# direct methods
.method public constructor <init>(ZJLcom/kuaishou/android/vader/config/LogPolicy;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/android/vader/uploader/UploadResult;-><init>()V

    iput-boolean p1, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_UploadResult;->success:Z

    iput-wide p2, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_UploadResult;->nextRequestIntervalMs:J

    const-string p1, "Null logPolicy"

    invoke-static {p4, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p4, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_UploadResult;->logPolicy:Lcom/kuaishou/android/vader/config/LogPolicy;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kuaishou/android/vader/uploader/UploadResult;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lcom/kuaishou/android/vader/uploader/UploadResult;

    iget-boolean v1, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_UploadResult;->success:Z

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/uploader/UploadResult;->success()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-wide v3, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_UploadResult;->nextRequestIntervalMs:J

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/uploader/UploadResult;->nextRequestIntervalMs()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_UploadResult;->logPolicy:Lcom/kuaishou/android/vader/config/LogPolicy;

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/uploader/UploadResult;->logPolicy()Lcom/kuaishou/android/vader/config/LogPolicy;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 6

    iget-boolean v0, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_UploadResult;->success:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v0, 0x4d5

    :goto_0
    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_UploadResult;->nextRequestIntervalMs:J

    const/16 v4, 0x20

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v2, v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_UploadResult;->logPolicy:Lcom/kuaishou/android/vader/config/LogPolicy;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public logPolicy()Lcom/kuaishou/android/vader/config/LogPolicy;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_UploadResult;->logPolicy:Lcom/kuaishou/android/vader/config/LogPolicy;

    return-object v0
.end method

.method public nextRequestIntervalMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_UploadResult;->nextRequestIntervalMs:J

    return-wide v0
.end method

.method public success()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_UploadResult;->success:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UploadResult{success="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_UploadResult;->success:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", nextRequestIntervalMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_UploadResult;->nextRequestIntervalMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", logPolicy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_UploadResult;->logPolicy:Lcom/kuaishou/android/vader/config/LogPolicy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
