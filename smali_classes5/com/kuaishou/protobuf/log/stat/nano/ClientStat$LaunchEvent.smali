.class public final Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/log/stat/nano/ClientStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LaunchEvent"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent$Mode;,
        Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent$Source;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;


# instance fields
.field public allVisibleCost:J

.field public cold:Z

.field public detail:Ljava/lang/String;

.field public elementCount:J

.field public fetchDataCost:J

.field public frameworkCost:J

.field public homePostCost:J

.field public mode:I

.field public oaid:Ljava/lang/String;

.field public pushId:Ljava/lang/String;

.field public source:I

.field public target:Ljava/lang/String;

.field public timeCost:J

.field public useCache:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->clear()Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->_emptyArray:[Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->_emptyArray:[Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;

    sput-object v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->_emptyArray:[Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->_emptyArray:[Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;
    .locals 1

    new-instance v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;
    .locals 1

    new-instance v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->source:I

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->cold:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->timeCost:J

    const-string v3, ""

    iput-object v3, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->detail:Ljava/lang/String;

    iput-object v3, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->target:Ljava/lang/String;

    iput-wide v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->frameworkCost:J

    iput-wide v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->fetchDataCost:J

    iput-wide v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->allVisibleCost:J

    iput-wide v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->elementCount:J

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->useCache:Z

    iput v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->mode:I

    iput-object v3, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->pushId:Ljava/lang/String;

    iput-wide v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->homePostCost:J

    iput-object v3, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->oaid:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->source:I

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->cold:Z

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-wide v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->timeCost:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_2

    const/4 v5, 0x3

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->detail:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->detail:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->target:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->target:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-wide v5, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->frameworkCost:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-wide v5, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->fetchDataCost:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_6

    const/4 v1, 0x7

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-wide v5, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->allVisibleCost:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_7

    const/16 v1, 0x8

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-wide v5, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->elementCount:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_8

    const/16 v1, 0x9

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->useCache:Z

    if-eqz v1, :cond_9

    const/16 v5, 0xa

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->mode:I

    if-eqz v1, :cond_a

    const/16 v5, 0xb

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->pushId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->pushId:Ljava/lang/String;

    const/16 v5, 0xc

    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget-wide v5, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->homePostCost:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_c

    const/16 v1, 0xd

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->oaid:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->oaid:Ljava/lang/String;

    const/16 v2, 0xe

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;
    .locals 2

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->oaid:Ljava/lang/String;

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->homePostCost:J

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->pushId:Ljava/lang/String;

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iput v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->mode:I

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->useCache:Z

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->elementCount:J

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->allVisibleCost:J

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->fetchDataCost:J

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->frameworkCost:J

    goto :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->target:Ljava/lang/String;

    goto :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->detail:Ljava/lang/String;

    goto :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->timeCost:J

    goto :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->cold:Z

    goto :goto_0

    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iput v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->source:I

    goto :goto_0

    :sswitch_e
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_e
        0x8 -> :sswitch_d
        0x10 -> :sswitch_c
        0x18 -> :sswitch_b
        0x22 -> :sswitch_a
        0x2a -> :sswitch_9
        0x30 -> :sswitch_8
        0x38 -> :sswitch_7
        0x40 -> :sswitch_6
        0x48 -> :sswitch_5
        0x50 -> :sswitch_4
        0x58 -> :sswitch_3
        0x62 -> :sswitch_2
        0x68 -> :sswitch_1
        0x72 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6

    iget v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->source:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->cold:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_1
    iget-wide v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->timeCost:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    const/4 v4, 0x3

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->detail:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->detail:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->target:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->target:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_4
    iget-wide v4, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->frameworkCost:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_5
    iget-wide v4, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->fetchDataCost:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_6
    iget-wide v4, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->allVisibleCost:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_7

    const/16 v0, 0x8

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_7
    iget-wide v4, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->elementCount:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_8

    const/16 v0, 0x9

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_8
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->useCache:Z

    if-eqz v0, :cond_9

    const/16 v4, 0xa

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_9
    iget v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->mode:I

    if-eqz v0, :cond_a

    const/16 v4, 0xb

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_a
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->pushId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->pushId:Ljava/lang/String;

    const/16 v4, 0xc

    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_b
    iget-wide v4, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->homePostCost:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_c

    const/16 v0, 0xd

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    :cond_c
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->oaid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;->oaid:Ljava/lang/String;

    const/16 v1, 0xe

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_d
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
