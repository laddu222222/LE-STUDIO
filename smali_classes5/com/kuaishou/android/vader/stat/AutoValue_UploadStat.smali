.class public final Lcom/kuaishou/android/vader/stat/AutoValue_UploadStat;
.super Lcom/kuaishou/android/vader/stat/UploadStat;


# instance fields
.field public final failedCount:I

.field public final totalCount:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/android/vader/stat/UploadStat;-><init>()V

    iput p1, p0, Lcom/kuaishou/android/vader/stat/AutoValue_UploadStat;->totalCount:I

    iput p2, p0, Lcom/kuaishou/android/vader/stat/AutoValue_UploadStat;->failedCount:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kuaishou/android/vader/stat/UploadStat;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lcom/kuaishou/android/vader/stat/UploadStat;

    iget v1, p0, Lcom/kuaishou/android/vader/stat/AutoValue_UploadStat;->totalCount:I

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/stat/UploadStat;->totalCount()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/kuaishou/android/vader/stat/AutoValue_UploadStat;->failedCount:I

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/stat/UploadStat;->failedCount()I

    move-result p1

    if-ne v1, p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public failedCount()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/android/vader/stat/AutoValue_UploadStat;->failedCount:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/kuaishou/android/vader/stat/AutoValue_UploadStat;->totalCount:I

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget v1, p0, Lcom/kuaishou/android/vader/stat/AutoValue_UploadStat;->failedCount:I

    xor-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UploadStat{totalCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/android/vader/stat/AutoValue_UploadStat;->totalCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", failedCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/android/vader/stat/AutoValue_UploadStat;->failedCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public totalCount()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/android/vader/stat/AutoValue_UploadStat;->totalCount:I

    return v0
.end method
