.class public final Lcom/yxcorp/gifshow/log/utils/AutoValue_Transferable;
.super Lcom/yxcorp/gifshow/log/utils/Transferable;


# instance fields
.field public final entryTag:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation
.end field

.field public final ksOrderId:Ljava/lang/String;

.field public final stidData:Lcom/yxcorp/gifshow/log/stid/StidData;

.field public final userRouteTrace:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;Lcom/yxcorp/gifshow/log/stid/StidData;Lcom/google/common/collect/ImmutableList;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/google/common/collect/ImmutableList;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gifshow/log/stid/StidData;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/google/common/collect/ImmutableList;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;",
            "Lcom/yxcorp/gifshow/log/stid/StidData;",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/utils/Transferable;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/utils/AutoValue_Transferable;->ksOrderId:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/gifshow/log/utils/AutoValue_Transferable;->entryTag:Lcom/google/common/collect/ImmutableList;

    iput-object p3, p0, Lcom/yxcorp/gifshow/log/utils/AutoValue_Transferable;->stidData:Lcom/yxcorp/gifshow/log/stid/StidData;

    iput-object p4, p0, Lcom/yxcorp/gifshow/log/utils/AutoValue_Transferable;->userRouteTrace:Lcom/google/common/collect/ImmutableList;

    return-void
.end method


# virtual methods
.method public entryTag()Lcom/google/common/collect/ImmutableList;
    .locals 1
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

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/utils/AutoValue_Transferable;->entryTag:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/log/utils/Transferable;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    check-cast p1, Lcom/yxcorp/gifshow/log/utils/Transferable;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/utils/AutoValue_Transferable;->ksOrderId:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/utils/Transferable;->ksOrderId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/utils/Transferable;->ksOrderId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/utils/AutoValue_Transferable;->entryTag:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/utils/Transferable;->entryTag()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/utils/Transferable;->entryTag()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/common/collect/ImmutableList;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/utils/AutoValue_Transferable;->stidData:Lcom/yxcorp/gifshow/log/stid/StidData;

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/utils/Transferable;->stidData()Lcom/yxcorp/gifshow/log/stid/StidData;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/utils/Transferable;->stidData()Lcom/yxcorp/gifshow/log/stid/StidData;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/utils/AutoValue_Transferable;->userRouteTrace:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_4

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/utils/Transferable;->userRouteTrace()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/utils/Transferable;->userRouteTrace()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/common/collect/ImmutableList;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    move v0, v2

    :goto_3
    return v0

    :cond_6
    return v2
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/utils/AutoValue_Transferable;->ksOrderId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const v2, 0xf4243

    xor-int/2addr v0, v2

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/yxcorp/gifshow/log/utils/AutoValue_Transferable;->entryTag:Lcom/google/common/collect/ImmutableList;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList;->hashCode()I

    move-result v3

    :goto_1
    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/yxcorp/gifshow/log/utils/AutoValue_Transferable;->stidData:Lcom/yxcorp/gifshow/log/stid/StidData;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v2, p0, Lcom/yxcorp/gifshow/log/utils/AutoValue_Transferable;->userRouteTrace:Lcom/google/common/collect/ImmutableList;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList;->hashCode()I

    move-result v1

    :goto_3
    xor-int/2addr v0, v1

    return v0
.end method

.method public ksOrderId()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/utils/AutoValue_Transferable;->ksOrderId:Ljava/lang/String;

    return-object v0
.end method

.method public stidData()Lcom/yxcorp/gifshow/log/stid/StidData;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/utils/AutoValue_Transferable;->stidData:Lcom/yxcorp/gifshow/log/stid/StidData;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Transferable{ksOrderId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/utils/AutoValue_Transferable;->ksOrderId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", entryTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/utils/AutoValue_Transferable;->entryTag:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stidData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/utils/AutoValue_Transferable;->stidData:Lcom/yxcorp/gifshow/log/stid/StidData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userRouteTrace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/utils/AutoValue_Transferable;->userRouteTrace:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public userRouteTrace()Lcom/google/common/collect/ImmutableList;
    .locals 1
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

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/utils/AutoValue_Transferable;->userRouteTrace:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method
