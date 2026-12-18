.class public final Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/log/stat/nano/ClientStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NotificationSettingPackage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage$AlertStyle;,
        Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage$NotificationSetting;,
        Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage$AuthorizationStatus;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;


# instance fields
.field public alertSetting:I

.field public alertStyle:I

.field public authorizationStatus:I

.field public badgeSetting:I

.field public carPlaySetting:I

.field public lockScreenSetting:I

.field public notificationCenterSetting:I

.field public soundSetting:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;->clear()Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;->_emptyArray:[Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;->_emptyArray:[Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;

    sput-object v1, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;->_emptyArray:[Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;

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
    sget-object v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;->_emptyArray:[Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;
    .locals 1

    new-instance v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;
    .locals 1

    new-instance v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;->authorizationStatus:I

    iput v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;->soundSetting:I

    iput v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;->badgeSetting:I

    iput v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;->alertSetting:I

    iput v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;->notificationCenterSetting:I

    iput v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;->lockScreenSetting:I

    iput v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;->carPlaySetting:I

    iput v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;->alertStyle:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 3

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;->authorizationStatus:I

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;->soundSetting:I

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;->badgeSetting:I

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;->alertSetting:I

    if-eqz v1, :cond_3

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;->notificationCenterSetting:I

    if-eqz v1, :cond_4

    const/4 v2, 0x5

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;->lockScreenSetting:I

    if-eqz v1, :cond_5

    const/4 v2, 0x6

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;->carPlaySetting:I

    if-eqz v1, :cond_6

    const/4 v2, 0x7

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget v1, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;->alertStyle:I

    if-eqz v1, :cond_7

    const/16 v2, 0x8

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;
    .locals 5

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    move-result v0

    if-eqz v0, :cond_11

    const/16 v1, 0x8

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v1, :cond_f

    const/16 v1, 0x10

    if-eq v0, v1, :cond_d

    const/16 v1, 0x18

    if-eq v0, v1, :cond_b

    const/16 v1, 0x20

    if-eq v0, v1, :cond_9

    const/16 v1, 0x28

    if-eq v0, v1, :cond_7

    const/16 v1, 0x30

    if-eq v0, v1, :cond_5

    const/16 v1, 0x38

    if-eq v0, v1, :cond_3

    const/16 v1, 0x40

    if-eq v0, v1, :cond_1

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_2

    goto :goto_0

    :cond_2
    iput v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;->alertStyle:I

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_4

    if-eq v0, v3, :cond_4

    if-eq v0, v2, :cond_4

    goto :goto_0

    :cond_4
    iput v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;->carPlaySetting:I

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v4, :cond_6

    if-eq v0, v3, :cond_6

    if-eq v0, v2, :cond_6

    goto :goto_0

    :cond_6
    iput v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;->lockScreenSetting:I

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_8

    if-eq v0, v4, :cond_8

    if-eq v0, v3, :cond_8

    if-eq v0, v2, :cond_8

    goto :goto_0

    :cond_8
    iput v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;->notificationCenterSetting:I

    goto :goto_0

    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_a

    if-eq v0, v4, :cond_a

    if-eq v0, v3, :cond_a

    if-eq v0, v2, :cond_a

    goto :goto_0

    :cond_a
    iput v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;->alertSetting:I

    goto :goto_0

    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_c

    if-eq v0, v4, :cond_c

    if-eq v0, v3, :cond_c

    if-eq v0, v2, :cond_c

    goto/16 :goto_0

    :cond_c
    iput v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;->badgeSetting:I

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_e

    if-eq v0, v4, :cond_e

    if-eq v0, v3, :cond_e

    if-eq v0, v2, :cond_e

    goto/16 :goto_0

    :cond_e
    iput v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;->soundSetting:I

    goto/16 :goto_0

    :cond_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_10

    if-eq v0, v4, :cond_10

    if-eq v0, v3, :cond_10

    if-eq v0, v2, :cond_10

    goto/16 :goto_0

    :cond_10
    iput v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;->authorizationStatus:I

    goto/16 :goto_0

    :cond_11
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2

    iget v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;->authorizationStatus:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_0
    iget v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;->soundSetting:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_1
    iget v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;->badgeSetting:I

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_2
    iget v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;->alertSetting:I

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_3
    iget v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;->notificationCenterSetting:I

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_4
    iget v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;->lockScreenSetting:I

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_5
    iget v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;->carPlaySetting:I

    if-eqz v0, :cond_6

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_6
    iget v0, p0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$NotificationSettingPackage;->alertStyle:I

    if-eqz v0, :cond_7

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_7
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
