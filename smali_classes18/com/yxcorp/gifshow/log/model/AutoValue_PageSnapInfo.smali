.class public final Lcom/yxcorp/gifshow/log/model/AutoValue_PageSnapInfo;
.super Lcom/yxcorp/gifshow/log/model/PageSnapInfo;


# instance fields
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
.end field


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/model/PageSnapInfo;-><init>()V

    const-string v0, "Null entryTag"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_PageSnapInfo;->entryTag:Lcom/google/common/collect/ImmutableList;

    return-void
.end method


# virtual methods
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

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_PageSnapInfo;->entryTag:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/log/model/PageSnapInfo;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yxcorp/gifshow/log/model/PageSnapInfo;

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_PageSnapInfo;->entryTag:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/PageSnapInfo;->entryTag()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableList;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_PageSnapInfo;->entryTag:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PageSnapInfo{entryTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_PageSnapInfo;->entryTag:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
