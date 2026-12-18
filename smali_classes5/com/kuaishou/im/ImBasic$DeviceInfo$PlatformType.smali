.class public final enum Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/ProtocolMessageEnum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/ImBasic$DeviceInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PlatformType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;",
        ">;",
        "Lcom/google/protobuf/ProtocolMessageEnum;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

.field public static final enum H5:Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

.field public static final enum H5_ANDROID:Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

.field public static final H5_ANDROID_VALUE:I = 0x7

.field public static final enum H5_IOS:Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

.field public static final H5_IOS_VALUE:I = 0x8

.field public static final enum H5_MAC:Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

.field public static final H5_MAC_VALUE:I = 0xa

.field public static final H5_VALUE:I = 0x6

.field public static final enum H5_WINDOWS:Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

.field public static final H5_WINDOWS_VALUE:I = 0x9

.field public static final enum UNRECOGNIZED:Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

.field public static final VALUES:[Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

.field public static final enum WECHAT_ANDROID:Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

.field public static final WECHAT_ANDROID_VALUE:I = 0x4

.field public static final enum WECHAT_IOS:Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

.field public static final WECHAT_IOS_VALUE:I = 0x5

.field public static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum kAndroid:Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

.field public static final kAndroid_VALUE:I = 0x1

.field public static final enum kInvalid:Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

.field public static final kInvalid_VALUE:I = 0x0

.field public static final enum kPlatformNum:Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

.field public static final kPlatformNum_VALUE:I = 0xb

.field public static final enum kWindows:Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

.field public static final kWindows_VALUE:I = 0x3

.field public static final enum kiOS:Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

.field public static final kiOS_VALUE:I = 0x2


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

    const-string v1, "kInvalid"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;->kInvalid:Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

    new-instance v1, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

    const-string v3, "kAndroid"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;->kAndroid:Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

    new-instance v3, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

    const-string v5, "kiOS"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;->kiOS:Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

    new-instance v5, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

    const-string v7, "kWindows"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;->kWindows:Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

    new-instance v7, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

    const-string v9, "WECHAT_ANDROID"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;->WECHAT_ANDROID:Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

    new-instance v9, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

    const-string v11, "WECHAT_IOS"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;->WECHAT_IOS:Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

    new-instance v11, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

    const-string v13, "H5"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;->H5:Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

    new-instance v13, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

    const-string v15, "H5_ANDROID"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;->H5_ANDROID:Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

    new-instance v15, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

    const-string v14, "H5_IOS"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v12}, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;->H5_IOS:Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

    new-instance v14, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

    const-string v12, "H5_WINDOWS"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10, v10}, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;->H5_WINDOWS:Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

    new-instance v12, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

    const-string v10, "H5_MAC"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8, v8}, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;->H5_MAC:Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

    new-instance v10, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

    const-string v8, "kPlatformNum"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6, v6}, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;->kPlatformNum:Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

    new-instance v8, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

    const-string v6, "UNRECOGNIZED"

    const/16 v4, 0xc

    const/4 v2, -0x1

    invoke-direct {v8, v6, v4, v2}, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;->UNRECOGNIZED:Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

    const/16 v2, 0xd

    new-array v2, v2, [Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

    const/4 v6, 0x0

    aput-object v0, v2, v6

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v3, v2, v0

    const/4 v0, 0x3

    aput-object v5, v2, v0

    const/4 v0, 0x4

    aput-object v7, v2, v0

    const/4 v0, 0x5

    aput-object v9, v2, v0

    const/4 v0, 0x6

    aput-object v11, v2, v0

    const/4 v0, 0x7

    aput-object v13, v2, v0

    const/16 v0, 0x8

    aput-object v15, v2, v0

    const/16 v0, 0x9

    aput-object v14, v2, v0

    const/16 v0, 0xa

    aput-object v12, v2, v0

    const/16 v0, 0xb

    aput-object v10, v2, v0

    aput-object v8, v2, v4

    sput-object v2, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;->$VALUES:[Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

    new-instance v0, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType$1;

    invoke-direct {v0}, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType$1;-><init>()V

    sput-object v0, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    invoke-static {}, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;->values()[Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;->VALUES:[Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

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

    iput p3, p0, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;->value:I

    return-void
.end method

.method public static forNumber(I)Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;->kPlatformNum:Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;->H5_MAC:Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;->H5_WINDOWS:Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;->H5_IOS:Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;->H5_ANDROID:Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;->H5:Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;->WECHAT_IOS:Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;->WECHAT_ANDROID:Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;->kWindows:Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;->kiOS:Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

    return-object p0

    :pswitch_a
    sget-object p0, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;->kAndroid:Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

    return-object p0

    :pswitch_b
    sget-object p0, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;->kInvalid:Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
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

    invoke-static {}, Lcom/kuaishou/im/ImBasic$DeviceInfo;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$Descriptor;->getEnumTypes()Ljava/util/List;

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
            "Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-object v0
.end method

.method public static valueOf(I)Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;->forNumber(I)Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Lcom/google/protobuf/Descriptors$EnumValueDescriptor;)Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;
    .locals 2

    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;->getType()Lcom/google/protobuf/Descriptors$EnumDescriptor;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;->getDescriptor()Lcom/google/protobuf/Descriptors$EnumDescriptor;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;->getIndex()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    sget-object p0, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;->UNRECOGNIZED:Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

    return-object p0

    :cond_0
    sget-object v0, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;->VALUES:[Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;
    .locals 1

    const-class v0, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;->$VALUES:[Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

    invoke-virtual {v0}, [Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

    return-object v0
.end method


# virtual methods
.method public final getDescriptorForType()Lcom/google/protobuf/Descriptors$EnumDescriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;->getDescriptor()Lcom/google/protobuf/Descriptors$EnumDescriptor;

    move-result-object v0

    return-object v0
.end method

.method public final getNumber()I
    .locals 2

    sget-object v0, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;->UNRECOGNIZED:Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;->value:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getValueDescriptor()Lcom/google/protobuf/Descriptors$EnumValueDescriptor;
    .locals 2

    invoke-static {}, Lcom/kuaishou/im/ImBasic$DeviceInfo$PlatformType;->getDescriptor()Lcom/google/protobuf/Descriptors$EnumDescriptor;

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
