.class public Lcom/kuaishou/android/vader/ChannelConverter;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static toChannel(I)Lcom/kuaishou/android/vader/Channel;
    .locals 3
    .annotation build Landroidx/room/TypeConverter;
    .end annotation

    sget-object v0, Lcom/kuaishou/android/vader/Channel;->NORMAL:Lcom/kuaishou/android/vader/Channel;

    invoke-virtual {v0}, Lcom/kuaishou/android/vader/Channel;->getValue()I

    move-result v1

    if-ne p0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/android/vader/Channel;->HIGH_FREQ:Lcom/kuaishou/android/vader/Channel;

    invoke-virtual {v0}, Lcom/kuaishou/android/vader/Channel;->getValue()I

    move-result v1

    if-ne p0, v1, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lcom/kuaishou/android/vader/Channel;->REAL_TIME:Lcom/kuaishou/android/vader/Channel;

    invoke-virtual {v0}, Lcom/kuaishou/android/vader/Channel;->getValue()I

    move-result v1

    if-ne p0, v1, :cond_2

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown channel status: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static toInt(Lcom/kuaishou/android/vader/Channel;)I
    .locals 0
    .annotation build Landroidx/room/TypeConverter;
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/android/vader/Channel;->getValue()I

    move-result p0

    return p0
.end method
