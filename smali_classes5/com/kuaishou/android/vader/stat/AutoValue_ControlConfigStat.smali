.class public final Lcom/kuaishou/android/vader/stat/AutoValue_ControlConfigStat;
.super Lcom/kuaishou/android/vader/stat/ControlConfigStat;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/vader/stat/AutoValue_ControlConfigStat$Builder;
    }
.end annotation


# instance fields
.field public final config:Ljava/lang/String;

.field public final droppedLogCount:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/android/vader/stat/ControlConfigStat;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/android/vader/stat/AutoValue_ControlConfigStat;->config:Ljava/lang/String;

    iput p2, p0, Lcom/kuaishou/android/vader/stat/AutoValue_ControlConfigStat;->droppedLogCount:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/kuaishou/android/vader/stat/AutoValue_ControlConfigStat$1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kuaishou/android/vader/stat/AutoValue_ControlConfigStat;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public config()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/vader/stat/AutoValue_ControlConfigStat;->config:Ljava/lang/String;

    return-object v0
.end method

.method public droppedLogCount()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/android/vader/stat/AutoValue_ControlConfigStat;->droppedLogCount:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kuaishou/android/vader/stat/ControlConfigStat;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lcom/kuaishou/android/vader/stat/ControlConfigStat;

    iget-object v1, p0, Lcom/kuaishou/android/vader/stat/AutoValue_ControlConfigStat;->config:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/stat/ControlConfigStat;->config()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/kuaishou/android/vader/stat/AutoValue_ControlConfigStat;->droppedLogCount:I

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/stat/ControlConfigStat;->droppedLogCount()I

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

    iget-object v0, p0, Lcom/kuaishou/android/vader/stat/AutoValue_ControlConfigStat;->config:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget v1, p0, Lcom/kuaishou/android/vader/stat/AutoValue_ControlConfigStat;->droppedLogCount:I

    xor-int/2addr v0, v1

    return v0
.end method

.method public toBuilder()Lcom/kuaishou/android/vader/stat/ControlConfigStat$Builder;
    .locals 2

    new-instance v0, Lcom/kuaishou/android/vader/stat/AutoValue_ControlConfigStat$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kuaishou/android/vader/stat/AutoValue_ControlConfigStat$Builder;-><init>(Lcom/kuaishou/android/vader/stat/ControlConfigStat;Lcom/kuaishou/android/vader/stat/AutoValue_ControlConfigStat$1;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ControlConfigStat{config="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/android/vader/stat/AutoValue_ControlConfigStat;->config:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", droppedLogCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/android/vader/stat/AutoValue_ControlConfigStat;->droppedLogCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
