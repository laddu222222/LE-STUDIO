.class public Lcom/kwai/chat/kwailink/session/PacketDivider;
.super Ljava/lang/Object;


# static fields
.field public static final FRAMENT_LENGTH:I = 0x19000

.field public static final LARGE_PACKAET_LENGTH:I = 0x4b000

.field public static final TAG:Ljava/lang/String; = "PacketDivider"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static divideData(Lcom/kwai/chat/kwailink/data/PacketData;Lcom/kwai/chat/kwailink/session/ResponseListener;)V
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/PacketData;->getData()[B

    move-result-object v0

    array-length v0, v0

    const v1, 0x19000

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    div-int v2, v0, v1

    rem-int v3, v0, v1

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/PacketData;->clone()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/chat/kwailink/data/PacketData;

    invoke-virtual {v6, v0}, Lcom/kwai/chat/kwailink/data/PacketData;->setLargeDataLength(I)V

    invoke-virtual {v6, v2}, Lcom/kwai/chat/kwailink/data/PacketData;->setTotalFragments(I)V

    add-int/lit8 v7, v5, 0x1

    invoke-virtual {v6, v5}, Lcom/kwai/chat/kwailink/data/PacketData;->setFragmentIndex(I)V

    sub-int v5, v0, v4

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    new-array v8, v5, [B

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/PacketData;->getData()[B

    move-result-object v9

    invoke-static {v9, v4, v8, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v6, v8}, Lcom/kwai/chat/kwailink/data/PacketData;->setData([B)V

    add-int/2addr v4, v5

    if-eqz p1, :cond_1

    invoke-interface {p1, v6}, Lcom/kwai/chat/kwailink/session/ResponseListener;->onResponseReceived(Lcom/kwai/chat/kwailink/data/PacketData;)V

    :cond_1
    move v5, v7

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static divideData(Ljava/util/List;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/chat/kwailink/data/PacketData;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/chat/kwailink/data/PacketData;

    invoke-virtual {v2, v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->isDispatchTimeout(J)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "divideData, dispatch timeout, seq="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/chat/kwailink/data/PacketData;->getSeqNo()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PacketDivider"

    invoke-static {v3, v2}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/chat/kwailink/data/PacketData;->getData()[B

    move-result-object v3

    array-length v3, v3

    const v4, 0x19000

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    div-int v5, v3, v4

    rem-int v6, v3, v4

    if-eqz v6, :cond_3

    add-int/lit8 v5, v5, 0x1

    :cond_3
    const/4 v6, 0x0

    move v7, v6

    move v8, v7

    move v9, v8

    move v10, v9

    :goto_1
    if-ge v7, v3, :cond_6

    invoke-virtual {v2}, Lcom/kwai/chat/kwailink/data/PacketData;->clone()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/chat/kwailink/data/PacketData;

    invoke-virtual {v11, v3}, Lcom/kwai/chat/kwailink/data/PacketData;->setLargeDataLength(I)V

    invoke-virtual {v11, v5}, Lcom/kwai/chat/kwailink/data/PacketData;->setTotalFragments(I)V

    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v11, v10}, Lcom/kwai/chat/kwailink/data/PacketData;->setFragmentIndex(I)V

    sub-int v10, v3, v7

    invoke-static {v4, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    new-array v13, v10, [B

    invoke-virtual {v2}, Lcom/kwai/chat/kwailink/data/PacketData;->getData()[B

    move-result-object v14

    invoke-static {v14, v7, v13, v6, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v11, v13}, Lcom/kwai/chat/kwailink/data/PacketData;->setData([B)V

    add-int/2addr v7, v10

    invoke-static {v11}, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->deliveryPacketByRemoteCallback(Lcom/kwai/chat/kwailink/data/PacketData;)Z

    move-result v10

    if-eqz v10, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v11}, Lcom/kwai/chat/kwailink/session/PacketDispatcher;->deliveryPacketByBroadcast(Lcom/kwai/chat/kwailink/data/PacketData;)Z

    move-result v10

    if-eqz v10, :cond_5

    add-int/lit8 v9, v9, 0x1

    :cond_5
    :goto_2
    move v10, v12

    goto :goto_1

    :cond_6
    add-int/2addr v8, v9

    if-gt v5, v8, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public static needDivide(Lcom/kwai/chat/kwailink/data/PacketData;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/PacketData;->getData()[B

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/PacketData;->getData()[B

    move-result-object p0

    array-length p0, p0

    const v0, 0x4b000

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
