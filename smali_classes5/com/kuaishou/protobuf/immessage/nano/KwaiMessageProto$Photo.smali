.class public final Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Photo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo$LiveStatus;,
        Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo$Type;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;


# instance fields
.field public actionUrl:Ljava/lang/String;

.field public coverHeight:I

.field public coverUrl:Ljava/lang/String;

.field public coverUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public coverWidth:I

.field public extra:Ljava/lang/String;

.field public flashTemplate:Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$PhotoFlashTemplate;

.field public id:Ljava/lang/String;

.field public liveStatus:I

.field public magicFace:Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$PhotoMagicFace;

.field public profile:Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Profile;

.field public title:Ljava/lang/String;

.field public type:I

.field public videoHeight:I

.field public videoWidth:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->clear()Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->_emptyArray:[Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->_emptyArray:[Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;

    sput-object v1, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->_emptyArray:[Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;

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
    sget-object v0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->_emptyArray:[Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;
    .locals 3

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->id:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->type:I

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->coverUrl:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->coverUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->profile:Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Profile;

    iput v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->coverWidth:I

    iput v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->coverHeight:I

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->actionUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->title:Ljava/lang/String;

    iput v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->videoWidth:I

    iput v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->videoHeight:I

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->extra:Ljava/lang/String;

    iput v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->liveStatus:I

    iput-object v2, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->magicFace:Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$PhotoMagicFace;

    iput-object v2, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->flashTemplate:Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$PhotoFlashTemplate;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 5

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->id:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->id:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->type:I

    if-eqz v1, :cond_1

    const/4 v3, 0x2

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->coverUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x3

    iget-object v3, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->coverUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->coverUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v1, :cond_4

    array-length v1, v1

    if-lez v1, :cond_4

    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->coverUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    array-length v4, v3

    if-ge v1, v4, :cond_4

    aget-object v3, v3, v1

    if-eqz v3, :cond_3

    const/4 v4, 0x4

    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->profile:Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Profile;

    if-eqz v1, :cond_5

    const/4 v3, 0x5

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->coverWidth:I

    if-eqz v1, :cond_6

    const/4 v3, 0x6

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->coverHeight:I

    if-eqz v1, :cond_7

    const/4 v3, 0x7

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->actionUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const/16 v1, 0x8

    iget-object v3, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->actionUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->title:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v1, 0x9

    iget-object v3, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->videoWidth:I

    if-eqz v1, :cond_a

    const/16 v3, 0xa

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->videoHeight:I

    if-eqz v1, :cond_b

    const/16 v3, 0xb

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget-object v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->extra:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    const/16 v1, 0xc

    iget-object v2, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->extra:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    iget v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->liveStatus:I

    if-eqz v1, :cond_d

    const/16 v2, 0xd

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    iget-object v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->magicFace:Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$PhotoMagicFace;

    if-eqz v1, :cond_e

    const/16 v2, 0xe

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    iget-object v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->flashTemplate:Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$PhotoFlashTemplate;

    if-eqz v1, :cond_f

    const/16 v2, 0xf

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_f
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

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
    iget-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->flashTemplate:Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$PhotoFlashTemplate;

    if-nez v0, :cond_1

    new-instance v0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$PhotoFlashTemplate;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$PhotoFlashTemplate;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->flashTemplate:Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$PhotoFlashTemplate;

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->flashTemplate:Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$PhotoFlashTemplate;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->magicFace:Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$PhotoMagicFace;

    if-nez v0, :cond_2

    new-instance v0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$PhotoMagicFace;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$PhotoMagicFace;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->magicFace:Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$PhotoMagicFace;

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->magicFace:Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$PhotoMagicFace;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iput v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->liveStatus:I

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->extra:Ljava/lang/String;

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->videoHeight:I

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->videoWidth:I

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->title:Ljava/lang/String;

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->actionUrl:Ljava/lang/String;

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->coverHeight:I

    goto :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->coverWidth:I

    goto :goto_0

    :sswitch_a
    iget-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->profile:Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Profile;

    if-nez v0, :cond_4

    new-instance v0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Profile;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Profile;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->profile:Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Profile;

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->profile:Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Profile;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_b
    const/16 v0, 0x22

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->coverUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    const/4 v2, 0x0

    if-nez v1, :cond_5

    move v3, v2

    goto :goto_1

    :cond_5
    array-length v3, v1

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v3, :cond_6

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_6
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_7

    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    aput-object v1, v4, v3

    aget-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    aput-object v0, v4, v3

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->coverUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    goto/16 :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->coverUrl:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iput v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->type:I

    goto/16 :goto_0

    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->id:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_f
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_f
        0xa -> :sswitch_e
        0x10 -> :sswitch_d
        0x1a -> :sswitch_c
        0x22 -> :sswitch_b
        0x2a -> :sswitch_a
        0x30 -> :sswitch_9
        0x38 -> :sswitch_8
        0x42 -> :sswitch_7
        0x4a -> :sswitch_6
        0x50 -> :sswitch_5
        0x58 -> :sswitch_4
        0x62 -> :sswitch_3
        0x68 -> :sswitch_2
        0x72 -> :sswitch_1
        0x7a -> :sswitch_0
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->id:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->id:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_0
    iget v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->type:I

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->coverUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    iget-object v2, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->coverUrl:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->coverUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-eqz v0, :cond_4

    array-length v0, v0

    if-lez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->coverUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    array-length v3, v2

    if-ge v0, v3, :cond_4

    aget-object v2, v2, v0

    if-eqz v2, :cond_3

    const/4 v3, 0x4

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->profile:Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Profile;

    if-eqz v0, :cond_5

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_5
    iget v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->coverWidth:I

    if-eqz v0, :cond_6

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_6
    iget v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->coverHeight:I

    if-eqz v0, :cond_7

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->actionUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x8

    iget-object v2, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->actionUrl:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x9

    iget-object v2, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->title:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_9
    iget v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->videoWidth:I

    if-eqz v0, :cond_a

    const/16 v2, 0xa

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_a
    iget v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->videoHeight:I

    if-eqz v0, :cond_b

    const/16 v2, 0xb

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_b
    iget-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->extra:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0xc

    iget-object v1, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->extra:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_c
    iget v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->liveStatus:I

    if-eqz v0, :cond_d

    const/16 v1, 0xd

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_d
    iget-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->magicFace:Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$PhotoMagicFace;

    if-eqz v0, :cond_e

    const/16 v1, 0xe

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_e
    iget-object v0, p0, Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$Photo;->flashTemplate:Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$PhotoFlashTemplate;

    if-eqz v0, :cond_f

    const/16 v1, 0xf

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_f
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
