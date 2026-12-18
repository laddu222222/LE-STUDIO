.class public final Lcom/yxcorp/gifshow/log/AutoValue_GlobalAttr;
.super Lcom/yxcorp/gifshow/log/GlobalAttr;


# instance fields
.field public final activityTag:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "activityTag"
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final csLogCorrelateInfo:Lcom/google/gson/JsonElement;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "csLogCorrelateInfo"
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final entryTag:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entry_tag"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final ip:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "network_ip"
    .end annotation
.end field

.field public final isBackground:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_background"
    .end annotation
.end field

.field public final isHorizontal:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_horizontal"
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final isPad:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_pad"
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final processName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "process_name"
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/google/gson/JsonElement;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/google/common/collect/ImmutableList;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/google/gson/JsonElement;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/google/gson/JsonElement;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/GlobalAttr;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/AutoValue_GlobalAttr;->entryTag:Lcom/google/common/collect/ImmutableList;

    iput-object p2, p0, Lcom/yxcorp/gifshow/log/AutoValue_GlobalAttr;->activityTag:Ljava/lang/String;

    iput-object p3, p0, Lcom/yxcorp/gifshow/log/AutoValue_GlobalAttr;->processName:Ljava/lang/String;

    const-string p1, "Null ip"

    invoke-static {p4, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p4, p0, Lcom/yxcorp/gifshow/log/AutoValue_GlobalAttr;->ip:Ljava/lang/String;

    iput p5, p0, Lcom/yxcorp/gifshow/log/AutoValue_GlobalAttr;->isBackground:I

    iput-object p6, p0, Lcom/yxcorp/gifshow/log/AutoValue_GlobalAttr;->csLogCorrelateInfo:Lcom/google/gson/JsonElement;

    iput-object p7, p0, Lcom/yxcorp/gifshow/log/AutoValue_GlobalAttr;->isPad:Ljava/lang/String;

    iput-object p8, p0, Lcom/yxcorp/gifshow/log/AutoValue_GlobalAttr;->isHorizontal:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public activityTag()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "activityTag"
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/AutoValue_GlobalAttr;->activityTag:Ljava/lang/String;

    return-object v0
.end method

.method public csLogCorrelateInfo()Lcom/google/gson/JsonElement;
    .locals 1
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "csLogCorrelateInfo"
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/AutoValue_GlobalAttr;->csLogCorrelateInfo:Lcom/google/gson/JsonElement;

    return-object v0
.end method

.method public entryTag()Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entry_tag"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/AutoValue_GlobalAttr;->entryTag:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/log/GlobalAttr;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    check-cast p1, Lcom/yxcorp/gifshow/log/GlobalAttr;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/AutoValue_GlobalAttr;->entryTag:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/GlobalAttr;->entryTag()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/GlobalAttr;->entryTag()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/common/collect/ImmutableList;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/AutoValue_GlobalAttr;->activityTag:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/GlobalAttr;->activityTag()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/GlobalAttr;->activityTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/AutoValue_GlobalAttr;->processName:Ljava/lang/String;

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/GlobalAttr;->processName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/GlobalAttr;->processName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_2
    const-string v1, "000.000.000.000"

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/GlobalAttr;->ip()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget v1, p0, Lcom/yxcorp/gifshow/log/AutoValue_GlobalAttr;->isBackground:I

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/GlobalAttr;->isBackground()I

    move-result v3

    if-ne v1, v3, :cond_7

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/AutoValue_GlobalAttr;->csLogCorrelateInfo:Lcom/google/gson/JsonElement;

    if-nez v1, :cond_4

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/GlobalAttr;->csLogCorrelateInfo()Lcom/google/gson/JsonElement;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/GlobalAttr;->csLogCorrelateInfo()Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/AutoValue_GlobalAttr;->isPad:Ljava/lang/String;

    if-nez v1, :cond_5

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/GlobalAttr;->isPad()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/GlobalAttr;->isPad()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/AutoValue_GlobalAttr;->isHorizontal:Ljava/lang/String;

    if-nez v1, :cond_6

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/GlobalAttr;->isHorizontal()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_5

    :cond_6
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/GlobalAttr;->isHorizontal()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_5

    :cond_7
    move v0, v2

    :goto_5
    return v0

    :cond_8
    return v2
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/AutoValue_GlobalAttr;->entryTag:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->hashCode()I

    move-result v0

    :goto_0
    const v2, 0xf4243

    xor-int/2addr v0, v2

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/yxcorp/gifshow/log/AutoValue_GlobalAttr;->activityTag:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/yxcorp/gifshow/log/AutoValue_GlobalAttr;->processName:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    const-string v3, "000.000.000.000"

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget v3, p0, Lcom/yxcorp/gifshow/log/AutoValue_GlobalAttr;->isBackground:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/yxcorp/gifshow/log/AutoValue_GlobalAttr;->csLogCorrelateInfo:Lcom/google/gson/JsonElement;

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/yxcorp/gifshow/log/AutoValue_GlobalAttr;->isPad:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v2, p0, Lcom/yxcorp/gifshow/log/AutoValue_GlobalAttr;->isHorizontal:Ljava/lang/String;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    xor-int/2addr v0, v1

    return v0
.end method

.method public ip()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "network_ip"
    .end annotation

    const-string v0, "000.000.000.000"

    return-object v0
.end method

.method public isBackground()I
    .locals 1
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_background"
    .end annotation

    iget v0, p0, Lcom/yxcorp/gifshow/log/AutoValue_GlobalAttr;->isBackground:I

    return v0
.end method

.method public isHorizontal()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_horizontal"
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/AutoValue_GlobalAttr;->isHorizontal:Ljava/lang/String;

    return-object v0
.end method

.method public isPad()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_pad"
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/AutoValue_GlobalAttr;->isPad:Ljava/lang/String;

    return-object v0
.end method

.method public processName()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "process_name"
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/AutoValue_GlobalAttr;->processName:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GlobalAttr{entryTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/AutoValue_GlobalAttr;->entryTag:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", activityTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/AutoValue_GlobalAttr;->activityTag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", processName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/AutoValue_GlobalAttr;->processName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "000.000.000.000"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isBackground="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/log/AutoValue_GlobalAttr;->isBackground:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", csLogCorrelateInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/AutoValue_GlobalAttr;->csLogCorrelateInfo:Lcom/google/gson/JsonElement;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isPad="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/AutoValue_GlobalAttr;->isPad:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isHorizontal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/AutoValue_GlobalAttr;->isHorizontal:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
