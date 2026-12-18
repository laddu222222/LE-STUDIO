.class public final Lcom/kuaishou/android/vader/stat/AutoValue_VaderStat;
.super Lcom/kuaishou/android/vader/stat/VaderStat;


# instance fields
.field public final controlConfigStat:Lcom/kuaishou/android/vader/stat/ControlConfigStat;

.field public final databaseStat:Lcom/kuaishou/android/vader/stat/DatabaseStat;

.field public final sequenceIdStat:Lcom/kuaishou/android/vader/stat/SequenceIdStat;

.field public final uploadStat:Lcom/kuaishou/android/vader/stat/UploadStat;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/vader/stat/ControlConfigStat;Lcom/kuaishou/android/vader/stat/SequenceIdStat;Lcom/kuaishou/android/vader/stat/DatabaseStat;Lcom/kuaishou/android/vader/stat/UploadStat;)V
    .locals 1

    invoke-direct {p0}, Lcom/kuaishou/android/vader/stat/VaderStat;-><init>()V

    const-string v0, "Null controlConfigStat"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/android/vader/stat/AutoValue_VaderStat;->controlConfigStat:Lcom/kuaishou/android/vader/stat/ControlConfigStat;

    const-string p1, "Null sequenceIdStat"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lcom/kuaishou/android/vader/stat/AutoValue_VaderStat;->sequenceIdStat:Lcom/kuaishou/android/vader/stat/SequenceIdStat;

    const-string p1, "Null databaseStat"

    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p3, p0, Lcom/kuaishou/android/vader/stat/AutoValue_VaderStat;->databaseStat:Lcom/kuaishou/android/vader/stat/DatabaseStat;

    const-string p1, "Null uploadStat"

    invoke-static {p4, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p4, p0, Lcom/kuaishou/android/vader/stat/AutoValue_VaderStat;->uploadStat:Lcom/kuaishou/android/vader/stat/UploadStat;

    return-void
.end method


# virtual methods
.method public controlConfigStat()Lcom/kuaishou/android/vader/stat/ControlConfigStat;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/vader/stat/AutoValue_VaderStat;->controlConfigStat:Lcom/kuaishou/android/vader/stat/ControlConfigStat;

    return-object v0
.end method

.method public databaseStat()Lcom/kuaishou/android/vader/stat/DatabaseStat;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/vader/stat/AutoValue_VaderStat;->databaseStat:Lcom/kuaishou/android/vader/stat/DatabaseStat;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kuaishou/android/vader/stat/VaderStat;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lcom/kuaishou/android/vader/stat/VaderStat;

    iget-object v1, p0, Lcom/kuaishou/android/vader/stat/AutoValue_VaderStat;->controlConfigStat:Lcom/kuaishou/android/vader/stat/ControlConfigStat;

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/stat/VaderStat;->controlConfigStat()Lcom/kuaishou/android/vader/stat/ControlConfigStat;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kuaishou/android/vader/stat/AutoValue_VaderStat;->sequenceIdStat:Lcom/kuaishou/android/vader/stat/SequenceIdStat;

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/stat/VaderStat;->sequenceIdStat()Lcom/kuaishou/android/vader/stat/SequenceIdStat;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kuaishou/android/vader/stat/AutoValue_VaderStat;->databaseStat:Lcom/kuaishou/android/vader/stat/DatabaseStat;

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/stat/VaderStat;->databaseStat()Lcom/kuaishou/android/vader/stat/DatabaseStat;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kuaishou/android/vader/stat/AutoValue_VaderStat;->uploadStat:Lcom/kuaishou/android/vader/stat/UploadStat;

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/stat/VaderStat;->uploadStat()Lcom/kuaishou/android/vader/stat/UploadStat;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/android/vader/stat/AutoValue_VaderStat;->controlConfigStat:Lcom/kuaishou/android/vader/stat/ControlConfigStat;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/kuaishou/android/vader/stat/AutoValue_VaderStat;->sequenceIdStat:Lcom/kuaishou/android/vader/stat/SequenceIdStat;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/kuaishou/android/vader/stat/AutoValue_VaderStat;->databaseStat:Lcom/kuaishou/android/vader/stat/DatabaseStat;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/kuaishou/android/vader/stat/AutoValue_VaderStat;->uploadStat:Lcom/kuaishou/android/vader/stat/UploadStat;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public sequenceIdStat()Lcom/kuaishou/android/vader/stat/SequenceIdStat;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/vader/stat/AutoValue_VaderStat;->sequenceIdStat:Lcom/kuaishou/android/vader/stat/SequenceIdStat;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VaderStat{controlConfigStat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/android/vader/stat/AutoValue_VaderStat;->controlConfigStat:Lcom/kuaishou/android/vader/stat/ControlConfigStat;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sequenceIdStat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/android/vader/stat/AutoValue_VaderStat;->sequenceIdStat:Lcom/kuaishou/android/vader/stat/SequenceIdStat;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", databaseStat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/android/vader/stat/AutoValue_VaderStat;->databaseStat:Lcom/kuaishou/android/vader/stat/DatabaseStat;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uploadStat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/android/vader/stat/AutoValue_VaderStat;->uploadStat:Lcom/kuaishou/android/vader/stat/UploadStat;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public uploadStat()Lcom/kuaishou/android/vader/stat/UploadStat;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/vader/stat/AutoValue_VaderStat;->uploadStat:Lcom/kuaishou/android/vader/stat/UploadStat;

    return-object v0
.end method
