.class public final enum Lkuaishou/im/crux/ImCrux$PacketType;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/ProtocolMessageEnum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkuaishou/im/crux/ImCrux;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PacketType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkuaishou/im/crux/ImCrux$PacketType;",
        ">;",
        "Lcom/google/protobuf/ProtocolMessageEnum;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lkuaishou/im/crux/ImCrux$PacketType;

.field public static final enum DOWNLOAD_HANDSHAKE_ACK:Lkuaishou/im/crux/ImCrux$PacketType;

.field public static final DOWNLOAD_HANDSHAKE_ACK_VALUE:I = 0x7

.field public static final enum DOWNLOAD_HANDSHAKE_INIT:Lkuaishou/im/crux/ImCrux$PacketType;

.field public static final DOWNLOAD_HANDSHAKE_INIT_VALUE:I = 0x6

.field public static final enum INVALID:Lkuaishou/im/crux/ImCrux$PacketType;

.field public static final INVALID_VALUE:I = 0x0

.field public static final enum QUERY_REQUEST:Lkuaishou/im/crux/ImCrux$PacketType;

.field public static final QUERY_REQUEST_VALUE:I = 0x8

.field public static final enum QUERY_RESPONSE:Lkuaishou/im/crux/ImCrux$PacketType;

.field public static final QUERY_RESPONSE_VALUE:I = 0x9

.field public static final enum SYNC_PING:Lkuaishou/im/crux/ImCrux$PacketType;

.field public static final SYNC_PING_VALUE:I = 0x2

.field public static final enum SYNC_RECORD:Lkuaishou/im/crux/ImCrux$PacketType;

.field public static final SYNC_RECORD_VALUE:I = 0x3

.field public static final enum SYNC_SEQ:Lkuaishou/im/crux/ImCrux$PacketType;

.field public static final SYNC_SEQ_VALUE:I = 0x1

.field public static final enum UNRECOGNIZED:Lkuaishou/im/crux/ImCrux$PacketType;

.field public static final enum UPLOAD_HANDSHAKE_ACK:Lkuaishou/im/crux/ImCrux$PacketType;

.field public static final UPLOAD_HANDSHAKE_ACK_VALUE:I = 0x5

.field public static final enum UPLOAD_HANDSHAKE_INIT:Lkuaishou/im/crux/ImCrux$PacketType;

.field public static final UPLOAD_HANDSHAKE_INIT_VALUE:I = 0x4

.field public static final VALUES:[Lkuaishou/im/crux/ImCrux$PacketType;

.field public static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lkuaishou/im/crux/ImCrux$PacketType;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lkuaishou/im/crux/ImCrux$PacketType;

    const-string v1, "INVALID"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lkuaishou/im/crux/ImCrux$PacketType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkuaishou/im/crux/ImCrux$PacketType;->INVALID:Lkuaishou/im/crux/ImCrux$PacketType;

    new-instance v1, Lkuaishou/im/crux/ImCrux$PacketType;

    const-string v3, "SYNC_SEQ"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lkuaishou/im/crux/ImCrux$PacketType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lkuaishou/im/crux/ImCrux$PacketType;->SYNC_SEQ:Lkuaishou/im/crux/ImCrux$PacketType;

    new-instance v3, Lkuaishou/im/crux/ImCrux$PacketType;

    const-string v5, "SYNC_PING"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lkuaishou/im/crux/ImCrux$PacketType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lkuaishou/im/crux/ImCrux$PacketType;->SYNC_PING:Lkuaishou/im/crux/ImCrux$PacketType;

    new-instance v5, Lkuaishou/im/crux/ImCrux$PacketType;

    const-string v7, "SYNC_RECORD"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lkuaishou/im/crux/ImCrux$PacketType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lkuaishou/im/crux/ImCrux$PacketType;->SYNC_RECORD:Lkuaishou/im/crux/ImCrux$PacketType;

    new-instance v7, Lkuaishou/im/crux/ImCrux$PacketType;

    const-string v9, "UPLOAD_HANDSHAKE_INIT"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lkuaishou/im/crux/ImCrux$PacketType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lkuaishou/im/crux/ImCrux$PacketType;->UPLOAD_HANDSHAKE_INIT:Lkuaishou/im/crux/ImCrux$PacketType;

    new-instance v9, Lkuaishou/im/crux/ImCrux$PacketType;

    const-string v11, "UPLOAD_HANDSHAKE_ACK"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lkuaishou/im/crux/ImCrux$PacketType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lkuaishou/im/crux/ImCrux$PacketType;->UPLOAD_HANDSHAKE_ACK:Lkuaishou/im/crux/ImCrux$PacketType;

    new-instance v11, Lkuaishou/im/crux/ImCrux$PacketType;

    const-string v13, "DOWNLOAD_HANDSHAKE_INIT"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lkuaishou/im/crux/ImCrux$PacketType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lkuaishou/im/crux/ImCrux$PacketType;->DOWNLOAD_HANDSHAKE_INIT:Lkuaishou/im/crux/ImCrux$PacketType;

    new-instance v13, Lkuaishou/im/crux/ImCrux$PacketType;

    const-string v15, "DOWNLOAD_HANDSHAKE_ACK"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Lkuaishou/im/crux/ImCrux$PacketType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lkuaishou/im/crux/ImCrux$PacketType;->DOWNLOAD_HANDSHAKE_ACK:Lkuaishou/im/crux/ImCrux$PacketType;

    new-instance v15, Lkuaishou/im/crux/ImCrux$PacketType;

    const-string v14, "QUERY_REQUEST"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v12}, Lkuaishou/im/crux/ImCrux$PacketType;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lkuaishou/im/crux/ImCrux$PacketType;->QUERY_REQUEST:Lkuaishou/im/crux/ImCrux$PacketType;

    new-instance v14, Lkuaishou/im/crux/ImCrux$PacketType;

    const-string v12, "QUERY_RESPONSE"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10, v10}, Lkuaishou/im/crux/ImCrux$PacketType;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lkuaishou/im/crux/ImCrux$PacketType;->QUERY_RESPONSE:Lkuaishou/im/crux/ImCrux$PacketType;

    new-instance v12, Lkuaishou/im/crux/ImCrux$PacketType;

    const-string v10, "UNRECOGNIZED"

    const/16 v8, 0xa

    const/4 v6, -0x1

    invoke-direct {v12, v10, v8, v6}, Lkuaishou/im/crux/ImCrux$PacketType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lkuaishou/im/crux/ImCrux$PacketType;->UNRECOGNIZED:Lkuaishou/im/crux/ImCrux$PacketType;

    const/16 v6, 0xb

    new-array v6, v6, [Lkuaishou/im/crux/ImCrux$PacketType;

    aput-object v0, v6, v2

    aput-object v1, v6, v4

    const/4 v0, 0x2

    aput-object v3, v6, v0

    const/4 v0, 0x3

    aput-object v5, v6, v0

    const/4 v0, 0x4

    aput-object v7, v6, v0

    const/4 v0, 0x5

    aput-object v9, v6, v0

    const/4 v0, 0x6

    aput-object v11, v6, v0

    const/4 v0, 0x7

    aput-object v13, v6, v0

    const/16 v0, 0x8

    aput-object v15, v6, v0

    const/16 v0, 0x9

    aput-object v14, v6, v0

    aput-object v12, v6, v8

    sput-object v6, Lkuaishou/im/crux/ImCrux$PacketType;->$VALUES:[Lkuaishou/im/crux/ImCrux$PacketType;

    new-instance v0, Lkuaishou/im/crux/ImCrux$PacketType$a;

    invoke-direct {v0}, Lkuaishou/im/crux/ImCrux$PacketType$a;-><init>()V

    sput-object v0, Lkuaishou/im/crux/ImCrux$PacketType;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    invoke-static {}, Lkuaishou/im/crux/ImCrux$PacketType;->values()[Lkuaishou/im/crux/ImCrux$PacketType;

    move-result-object v0

    sput-object v0, Lkuaishou/im/crux/ImCrux$PacketType;->VALUES:[Lkuaishou/im/crux/ImCrux$PacketType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lkuaishou/im/crux/ImCrux$PacketType;->value:I

    return-void
.end method

.method public static forNumber(I)Lkuaishou/im/crux/ImCrux$PacketType;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lkuaishou/im/crux/ImCrux$PacketType;->QUERY_RESPONSE:Lkuaishou/im/crux/ImCrux$PacketType;

    return-object p0

    :pswitch_1
    sget-object p0, Lkuaishou/im/crux/ImCrux$PacketType;->QUERY_REQUEST:Lkuaishou/im/crux/ImCrux$PacketType;

    return-object p0

    :pswitch_2
    sget-object p0, Lkuaishou/im/crux/ImCrux$PacketType;->DOWNLOAD_HANDSHAKE_ACK:Lkuaishou/im/crux/ImCrux$PacketType;

    return-object p0

    :pswitch_3
    sget-object p0, Lkuaishou/im/crux/ImCrux$PacketType;->DOWNLOAD_HANDSHAKE_INIT:Lkuaishou/im/crux/ImCrux$PacketType;

    return-object p0

    :pswitch_4
    sget-object p0, Lkuaishou/im/crux/ImCrux$PacketType;->UPLOAD_HANDSHAKE_ACK:Lkuaishou/im/crux/ImCrux$PacketType;

    return-object p0

    :pswitch_5
    sget-object p0, Lkuaishou/im/crux/ImCrux$PacketType;->UPLOAD_HANDSHAKE_INIT:Lkuaishou/im/crux/ImCrux$PacketType;

    return-object p0

    :pswitch_6
    sget-object p0, Lkuaishou/im/crux/ImCrux$PacketType;->SYNC_RECORD:Lkuaishou/im/crux/ImCrux$PacketType;

    return-object p0

    :pswitch_7
    sget-object p0, Lkuaishou/im/crux/ImCrux$PacketType;->SYNC_PING:Lkuaishou/im/crux/ImCrux$PacketType;

    return-object p0

    :pswitch_8
    sget-object p0, Lkuaishou/im/crux/ImCrux$PacketType;->SYNC_SEQ:Lkuaishou/im/crux/ImCrux$PacketType;

    return-object p0

    :pswitch_9
    sget-object p0, Lkuaishou/im/crux/ImCrux$PacketType;->INVALID:Lkuaishou/im/crux/ImCrux$PacketType;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$EnumDescriptor;
    .locals 2

    invoke-static {}, Lkuaishou/im/crux/ImCrux;->s()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getEnumTypes()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$EnumDescriptor;

    return-object v0
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lkuaishou/im/crux/ImCrux$PacketType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lkuaishou/im/crux/ImCrux$PacketType;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-object v0
.end method

.method public static valueOf(I)Lkuaishou/im/crux/ImCrux$PacketType;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lkuaishou/im/crux/ImCrux$PacketType;->forNumber(I)Lkuaishou/im/crux/ImCrux$PacketType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Lcom/google/protobuf/Descriptors$EnumValueDescriptor;)Lkuaishou/im/crux/ImCrux$PacketType;
    .locals 2

    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;->getType()Lcom/google/protobuf/Descriptors$EnumDescriptor;

    move-result-object v0

    invoke-static {}, Lkuaishou/im/crux/ImCrux$PacketType;->getDescriptor()Lcom/google/protobuf/Descriptors$EnumDescriptor;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;->getIndex()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    sget-object p0, Lkuaishou/im/crux/ImCrux$PacketType;->UNRECOGNIZED:Lkuaishou/im/crux/ImCrux$PacketType;

    return-object p0

    :cond_0
    sget-object v0, Lkuaishou/im/crux/ImCrux$PacketType;->VALUES:[Lkuaishou/im/crux/ImCrux$PacketType;

    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;->getIndex()I

    move-result p0

    aget-object p0, v0, p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "EnumValueDescriptor is not for this type."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lkuaishou/im/crux/ImCrux$PacketType;
    .locals 1

    const-class v0, Lkuaishou/im/crux/ImCrux$PacketType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkuaishou/im/crux/ImCrux$PacketType;

    return-object p0
.end method

.method public static values()[Lkuaishou/im/crux/ImCrux$PacketType;
    .locals 1

    sget-object v0, Lkuaishou/im/crux/ImCrux$PacketType;->$VALUES:[Lkuaishou/im/crux/ImCrux$PacketType;

    invoke-virtual {v0}, [Lkuaishou/im/crux/ImCrux$PacketType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkuaishou/im/crux/ImCrux$PacketType;

    return-object v0
.end method


# virtual methods
.method public final getDescriptorForType()Lcom/google/protobuf/Descriptors$EnumDescriptor;
    .locals 1

    invoke-static {}, Lkuaishou/im/crux/ImCrux$PacketType;->getDescriptor()Lcom/google/protobuf/Descriptors$EnumDescriptor;

    move-result-object v0

    return-object v0
.end method

.method public final getNumber()I
    .locals 2

    sget-object v0, Lkuaishou/im/crux/ImCrux$PacketType;->UNRECOGNIZED:Lkuaishou/im/crux/ImCrux$PacketType;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lkuaishou/im/crux/ImCrux$PacketType;->value:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getValueDescriptor()Lcom/google/protobuf/Descriptors$EnumValueDescriptor;
    .locals 2

    invoke-static {}, Lkuaishou/im/crux/ImCrux$PacketType;->getDescriptor()Lcom/google/protobuf/Descriptors$EnumDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$EnumDescriptor;->getValues()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;

    return-object v0
.end method
