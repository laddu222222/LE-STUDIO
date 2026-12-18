.class public final Lcom/kuaishou/android/vader/uploader/AutoValue_ChannelLogRange;
.super Lcom/kuaishou/android/vader/uploader/ChannelLogRange;


# instance fields
.field public final channel:Lcom/kuaishou/android/vader/Channel;

.field public final lowerBound:I

.field public final upperBound:I


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/vader/Channel;II)V
    .locals 1

    invoke-direct {p0}, Lcom/kuaishou/android/vader/uploader/ChannelLogRange;-><init>()V

    const-string v0, "Null channel"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_ChannelLogRange;->channel:Lcom/kuaishou/android/vader/Channel;

    iput p2, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_ChannelLogRange;->lowerBound:I

    iput p3, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_ChannelLogRange;->upperBound:I

    return-void
.end method


# virtual methods
.method public channel()Lcom/kuaishou/android/vader/Channel;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_ChannelLogRange;->channel:Lcom/kuaishou/android/vader/Channel;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kuaishou/android/vader/uploader/ChannelLogRange;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lcom/kuaishou/android/vader/uploader/ChannelLogRange;

    iget-object v1, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_ChannelLogRange;->channel:Lcom/kuaishou/android/vader/Channel;

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/uploader/ChannelLogRange;->channel()Lcom/kuaishou/android/vader/Channel;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_ChannelLogRange;->lowerBound:I

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/uploader/ChannelLogRange;->lowerBound()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_ChannelLogRange;->upperBound:I

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/uploader/ChannelLogRange;->upperBound()I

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
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_ChannelLogRange;->channel:Lcom/kuaishou/android/vader/Channel;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_ChannelLogRange;->lowerBound:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v1, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_ChannelLogRange;->upperBound:I

    xor-int/2addr v0, v1

    return v0
.end method

.method public lowerBound()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_ChannelLogRange;->lowerBound:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ChannelLogRange{channel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_ChannelLogRange;->channel:Lcom/kuaishou/android/vader/Channel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lowerBound="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_ChannelLogRange;->lowerBound:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", upperBound="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_ChannelLogRange;->upperBound:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public upperBound()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_ChannelLogRange;->upperBound:I

    return v0
.end method
