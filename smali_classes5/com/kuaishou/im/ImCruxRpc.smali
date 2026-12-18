.class public final Lcom/kuaishou/im/ImCruxRpc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/im/ImCruxRpc$EventMetaData;,
        Lcom/kuaishou/im/ImCruxRpc$EventMetaDataOrBuilder;,
        Lcom/kuaishou/im/ImCruxRpc$InstanceEventList;,
        Lcom/kuaishou/im/ImCruxRpc$InstanceEventListOrBuilder;,
        Lcom/kuaishou/im/ImCruxRpc$InstanceEvent;,
        Lcom/kuaishou/im/ImCruxRpc$InstanceEventOrBuilder;,
        Lcom/kuaishou/im/ImCruxRpc$UserEventResponse;,
        Lcom/kuaishou/im/ImCruxRpc$UserEventResponseOrBuilder;,
        Lcom/kuaishou/im/ImCruxRpc$UserEventRequest;,
        Lcom/kuaishou/im/ImCruxRpc$UserEventRequestOrBuilder;,
        Lcom/kuaishou/im/ImCruxRpc$RegisterResponse;,
        Lcom/kuaishou/im/ImCruxRpc$RegisterResponseOrBuilder;,
        Lcom/kuaishou/im/ImCruxRpc$RegisterRequest;,
        Lcom/kuaishou/im/ImCruxRpc$RegisterRequestOrBuilder;,
        Lcom/kuaishou/im/ImCruxRpc$Event;,
        Lcom/kuaishou/im/ImCruxRpc$EventOrBuilder;
    }
.end annotation


# static fields
.field public static descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

.field public static final internal_static_kuaishou_im_crux_EventMetaData_EventMapEntry_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static final internal_static_kuaishou_im_crux_EventMetaData_EventMapEntry_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field public static final internal_static_kuaishou_im_crux_EventMetaData_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static final internal_static_kuaishou_im_crux_EventMetaData_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field public static final internal_static_kuaishou_im_crux_Event_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static final internal_static_kuaishou_im_crux_Event_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field public static final internal_static_kuaishou_im_crux_InstanceEventList_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static final internal_static_kuaishou_im_crux_InstanceEventList_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field public static final internal_static_kuaishou_im_crux_InstanceEvent_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static final internal_static_kuaishou_im_crux_InstanceEvent_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field public static final internal_static_kuaishou_im_crux_RegisterRequest_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static final internal_static_kuaishou_im_crux_RegisterRequest_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field public static final internal_static_kuaishou_im_crux_RegisterResponse_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static final internal_static_kuaishou_im_crux_RegisterResponse_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field public static final internal_static_kuaishou_im_crux_UserEventRequest_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static final internal_static_kuaishou_im_crux_UserEventRequest_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field public static final internal_static_kuaishou_im_crux_UserEventResponse_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static final internal_static_kuaishou_im_crux_UserEventResponse_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v0, "\n\"kuaishou/proto/im_user_event.proto\u0012\u0010kuaishou.im.crux\"\u00cc\u0002\n\u0005Event\u00125\n\nevent_type\u0018\u0001 \u0001(\u000e2!.kuaishou.im.crux.Event.EventType\u00129\n\u000cwatcher_type\u0018\u0002 \u0001(\u000e2#.kuaishou.im.crux.Event.WatcherType\u0012\u000f\n\u0007watcher\u0018\u0003 \u0001(\t\u0012\u0014\n\u000cexpired_time\u0018\u0004 \u0001(\u0004\u0012\r\n\u0005extra\u0018\u0005 \u0001(\u000c\"V\n\tEventType\u0012\u0011\n\rkInvalidEvent\u0010\u0000\u0012\r\n\tkRegister\u0010\u0001\u0012\u000e\n\nkKeepAlive\u0010\u0002\u0012\u000c\n\u0008kOffline\u0010\u0003\u0012\t\n\u0005kKick\u0010\u0004\"C\n\u000bWatcherType\u0012\u0013\n\u000fkInvalidWatcher\u0010\u0000\u0012\r\n\tkEndpoint\u0010\u0001\u0012\u0010\n\u000ckKessService\u0010\u0002\"\u0091\u0001\n\u000fRegisterRequest\u0012\u000b\n\u0003uid\u0018\u0001 \u0001(\u0004\u0012\u000e\n\u0006app_id\u0018\u0002 \u0001(\r\u0012\u0013\n\u000binstance_id\u0018\u0003 \u0001(\u0004\u0012\u000f\n\u0007command\u0018\u0004 \u0001(\t\u0012&\n\u0005event\u0018\u0005 \u0001(\u000b2\u0017.kuaishou.im.crux.Event\u0012\u0013\n\u000bregister_id\u0018\u0006 \u0001(\u0004\"\u00bd\u0001\n\u0010RegisterResponse\u0012\u000b\n\u0003uid\u0018\u0001 \u0001(\u0004\u0012\u000e\n\u0006app_id\u0018\u0002 \u0001(\r\u0012\u0013\n\u000binstance_id\u0018\u0003 \u0001(\u0004\u0012\u000f\n\u0007command\u0018\u0004 \u0001(\t\u0012&\n\u0005event\u0018\u0005 \u0001(\u000b2\u0017.kuaishou.im.crux.Event\u0012\u0012\n\nerror_code\u0018\u0006 \u0001(\r\u0012\u0015\n\rerror_message\u0018\u0007 \u0001(\t\u0012\u0013\n\u000bregister_id\u0018\u0008 \u0001(\u0004\"~\n\u0010UserEventRequest\u0012\u000b\n\u0003uid\u0018\u0001 \u0001(\u0004\u0012\u000e\n\u0006app_id\u0018\u0002 \u0001(\r\u0012\u0013\n\u000binstance_id\u0018\u0003 \u0001(\u0004\u0012&\n\u0005event\u0018\u0004 \u0001(\u000b2\u0017.kuaishou.im.crux.Event\u0012\u0010\n\u0008event_id\u0018\u0005 \u0001(\u0004\"\u0082\u0001\n\u0011UserEventResponse\u0012\u000b\n\u0003uid\u0018\u0001 \u0001(\u0004\u0012\u000e\n\u0006app_id\u0018\u0002 \u0001(\r\u0012\u0013\n\u000binstance_id\u0018\u0003 \u0001(\u0004\u0012\u0012\n\nerror_code\u0018\u0004 \u0001(\r\u0012\u0015\n\rerror_message\u0018\u0005 \u0001(\t\u0012\u0010\n\u0008event_id\u0018\u0006 \u0001(\u0004\"M\n\rInstanceEvent\u0012\u0013\n\u000binstance_id\u0018\u0001 \u0001(\u0004\u0012\'\n\u0006events\u0018\u0002 \u0003(\u000b2\u0017.kuaishou.im.crux.Event\"M\n\u0011InstanceEventList\u00128\n\u000finstance_events\u0018\u0001 \u0003(\u000b2\u001f.kuaishou.im.crux.InstanceEvent\"\u00b4\u0001\n\rEventMetaData\u0012\u000b\n\u0003uid\u0018\u0001 \u0001(\u0004\u0012@\n\tevent_map\u0018\u0002 \u0003(\u000b2-.kuaishou.im.crux.EventMetaData.EventMapEntry\u001aT\n\rEventMapEntry\u0012\u000b\n\u0003key\u0018\u0001 \u0001(\r\u00122\n\u0005value\u0018\u0002 \u0001(\u000b2#.kuaishou.im.crux.InstanceEventList:\u00028\u00012\u00b1\u0001\n\tUserEvent\u0012Q\n\u0008Register\u0012!.kuaishou.im.crux.RegisterRequest\u001a\".kuaishou.im.crux.RegisterResponse\u0012Q\n\u0006Notify\u0012\".kuaishou.im.crux.UserEventRequest\u001a#.kuaishou.im.crux.UserEventResponseB\u001c\n\u000fcom.kuaishou.imB\tImCruxRpcb\u0006proto3"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Lcom/google/protobuf/Descriptors$FileDescriptor;

    invoke-static {v0, v2}, Lcom/google/protobuf/Descriptors$FileDescriptor;->internalBuildGeneratedFileFrom([Ljava/lang/String;[Lcom/google/protobuf/Descriptors$FileDescriptor;)Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/im/ImCruxRpc;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    invoke-static {}, Lcom/kuaishou/im/ImCruxRpc;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lcom/kuaishou/im/ImCruxRpc;->internal_static_kuaishou_im_crux_Event_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v3, "EventType"

    const-string v4, "WatcherType"

    const-string v5, "Watcher"

    const-string v6, "ExpiredTime"

    const-string v7, "Extra"

    filled-new-array {v3, v4, v5, v6, v7}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lcom/kuaishou/im/ImCruxRpc;->internal_static_kuaishou_im_crux_Event_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    invoke-static {}, Lcom/kuaishou/im/ImCruxRpc;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lcom/kuaishou/im/ImCruxRpc;->internal_static_kuaishou_im_crux_RegisterRequest_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v3, "Uid"

    const-string v4, "AppId"

    const-string v5, "InstanceId"

    const-string v6, "Command"

    const-string v7, "Event"

    const-string v8, "RegisterId"

    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lcom/kuaishou/im/ImCruxRpc;->internal_static_kuaishou_im_crux_RegisterRequest_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    invoke-static {}, Lcom/kuaishou/im/ImCruxRpc;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lcom/kuaishou/im/ImCruxRpc;->internal_static_kuaishou_im_crux_RegisterResponse_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v3, "Uid"

    const-string v4, "AppId"

    const-string v5, "InstanceId"

    const-string v6, "Command"

    const-string v7, "Event"

    const-string v8, "ErrorCode"

    const-string v9, "ErrorMessage"

    const-string v10, "RegisterId"

    filled-new-array/range {v3 .. v10}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lcom/kuaishou/im/ImCruxRpc;->internal_static_kuaishou_im_crux_RegisterResponse_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    invoke-static {}, Lcom/kuaishou/im/ImCruxRpc;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lcom/kuaishou/im/ImCruxRpc;->internal_static_kuaishou_im_crux_UserEventRequest_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v3, "Uid"

    const-string v4, "AppId"

    const-string v5, "InstanceId"

    const-string v6, "Event"

    const-string v7, "EventId"

    filled-new-array {v3, v4, v5, v6, v7}, [Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v0, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lcom/kuaishou/im/ImCruxRpc;->internal_static_kuaishou_im_crux_UserEventRequest_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    invoke-static {}, Lcom/kuaishou/im/ImCruxRpc;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lcom/kuaishou/im/ImCruxRpc;->internal_static_kuaishou_im_crux_UserEventResponse_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v6, "Uid"

    const-string v7, "AppId"

    const-string v8, "InstanceId"

    const-string v9, "ErrorCode"

    const-string v10, "ErrorMessage"

    const-string v11, "EventId"

    filled-new-array/range {v6 .. v11}, [Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v0, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lcom/kuaishou/im/ImCruxRpc;->internal_static_kuaishou_im_crux_UserEventResponse_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    invoke-static {}, Lcom/kuaishou/im/ImCruxRpc;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x5

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lcom/kuaishou/im/ImCruxRpc;->internal_static_kuaishou_im_crux_InstanceEvent_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v4, "Events"

    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v0, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lcom/kuaishou/im/ImCruxRpc;->internal_static_kuaishou_im_crux_InstanceEvent_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    invoke-static {}, Lcom/kuaishou/im/ImCruxRpc;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x6

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lcom/kuaishou/im/ImCruxRpc;->internal_static_kuaishou_im_crux_InstanceEventList_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v4, "InstanceEvents"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v0, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lcom/kuaishou/im/ImCruxRpc;->internal_static_kuaishou_im_crux_InstanceEventList_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    invoke-static {}, Lcom/kuaishou/im/ImCruxRpc;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x7

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lcom/kuaishou/im/ImCruxRpc;->internal_static_kuaishou_im_crux_EventMetaData_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v4, "EventMap"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lcom/kuaishou/im/ImCruxRpc;->internal_static_kuaishou_im_crux_EventMetaData_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$Descriptor;->getNestedTypes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lcom/kuaishou/im/ImCruxRpc;->internal_static_kuaishou_im_crux_EventMetaData_EventMapEntry_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v2, "Key"

    const-string v3, "Value"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lcom/kuaishou/im/ImCruxRpc;->internal_static_kuaishou_im_crux_EventMetaData_EventMapEntry_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImCruxRpc;->internal_static_kuaishou_im_crux_Event_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$100()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImCruxRpc;->internal_static_kuaishou_im_crux_Event_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$10300()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImCruxRpc;->internal_static_kuaishou_im_crux_EventMetaData_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$10400()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImCruxRpc;->internal_static_kuaishou_im_crux_EventMetaData_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$10500()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImCruxRpc;->internal_static_kuaishou_im_crux_EventMetaData_EventMapEntry_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$1500()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImCruxRpc;->internal_static_kuaishou_im_crux_RegisterRequest_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$1600()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImCruxRpc;->internal_static_kuaishou_im_crux_RegisterRequest_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$3100()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImCruxRpc;->internal_static_kuaishou_im_crux_RegisterResponse_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$3200()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImCruxRpc;->internal_static_kuaishou_im_crux_RegisterResponse_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$5000()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImCruxRpc;->internal_static_kuaishou_im_crux_UserEventRequest_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$5100()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImCruxRpc;->internal_static_kuaishou_im_crux_UserEventRequest_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$6400()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImCruxRpc;->internal_static_kuaishou_im_crux_UserEventResponse_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$6500()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImCruxRpc;->internal_static_kuaishou_im_crux_UserEventResponse_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$8000()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImCruxRpc;->internal_static_kuaishou_im_crux_InstanceEvent_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$8100()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImCruxRpc;->internal_static_kuaishou_im_crux_InstanceEvent_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$9200()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImCruxRpc;->internal_static_kuaishou_im_crux_InstanceEventList_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$9300()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImCruxRpc;->internal_static_kuaishou_im_crux_InstanceEventList_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImCruxRpc;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    return-object v0
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistry;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/im/ImCruxRpc;->registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-void
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 0

    return-void
.end method
