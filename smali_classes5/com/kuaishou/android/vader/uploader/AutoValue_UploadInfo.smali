.class public final Lcom/kuaishou/android/vader/uploader/AutoValue_UploadInfo;
.super Lcom/kuaishou/android/vader/uploader/UploadInfo;


# instance fields
.field public final degrade:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/android/vader/uploader/UploadInfo;-><init>()V

    iput-boolean p1, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_UploadInfo;->degrade:Z

    return-void
.end method


# virtual methods
.method public degrade()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_UploadInfo;->degrade:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kuaishou/android/vader/uploader/UploadInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lcom/kuaishou/android/vader/uploader/UploadInfo;

    iget-boolean v1, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_UploadInfo;->degrade:Z

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/uploader/UploadInfo;->degrade()Z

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

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_UploadInfo;->degrade:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v0, 0x4d5

    :goto_0
    const v1, 0xf4243

    xor-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UploadInfo{degrade="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_UploadInfo;->degrade:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
