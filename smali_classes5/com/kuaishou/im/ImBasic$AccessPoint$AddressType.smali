.class public final enum Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/ProtocolMessageEnum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/ImBasic$AccessPoint;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AddressType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;",
        ">;",
        "Lcom/google/protobuf/ProtocolMessageEnum;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;

.field public static final enum UNRECOGNIZED:Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;

.field public static final VALUES:[Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;

.field public static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum kDomain:Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;

.field public static final kDomain_VALUE:I = 0x2

.field public static final enum kIPV4:Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;

.field public static final kIPV4_VALUE:I = 0x0

.field public static final enum kIPV6:Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;

.field public static final kIPV6_VALUE:I = 0x1

.field public static final enum kQuic:Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;

.field public static final enum kQuicV6:Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;

.field public static final kQuicV6_VALUE:I = 0x4

.field public static final kQuic_VALUE:I = 0x3


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;

    const-string v1, "kIPV4"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;->kIPV4:Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;

    new-instance v1, Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;

    const-string v3, "kIPV6"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;->kIPV6:Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;

    new-instance v3, Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;

    const-string v5, "kDomain"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;->kDomain:Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;

    new-instance v5, Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;

    const-string v7, "kQuic"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;->kQuic:Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;

    new-instance v7, Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;

    const-string v9, "kQuicV6"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;->kQuicV6:Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;

    new-instance v9, Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;

    const-string v11, "UNRECOGNIZED"

    const/4 v12, 0x5

    const/4 v13, -0x1

    invoke-direct {v9, v11, v12, v13}, Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;->UNRECOGNIZED:Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;

    const/4 v11, 0x6

    new-array v11, v11, [Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;->$VALUES:[Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;

    new-instance v0, Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType$1;

    invoke-direct {v0}, Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType$1;-><init>()V

    sput-object v0, Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;->values()[Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;->VALUES:[Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;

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

    iput p3, p0, Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;->value:I

    return-void
.end method

.method public static forNumber(I)Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;->kQuicV6:Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;

    return-object p0

    :cond_1
    sget-object p0, Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;->kQuic:Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;

    return-object p0

    :cond_2
    sget-object p0, Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;->kDomain:Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;

    return-object p0

    :cond_3
    sget-object p0, Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;->kIPV6:Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;

    return-object p0

    :cond_4
    sget-object p0, Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;->kIPV4:Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;

    return-object p0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$EnumDescriptor;
    .locals 2

    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPoint;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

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
            "Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-object v0
.end method

.method public static valueOf(I)Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;->forNumber(I)Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Lcom/google/protobuf/Descriptors$EnumValueDescriptor;)Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;
    .locals 2

    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;->getType()Lcom/google/protobuf/Descriptors$EnumDescriptor;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;->getDescriptor()Lcom/google/protobuf/Descriptors$EnumDescriptor;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;->getIndex()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    sget-object p0, Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;->UNRECOGNIZED:Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;

    return-object p0

    :cond_0
    sget-object v0, Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;->VALUES:[Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;
    .locals 1

    const-class v0, Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;->$VALUES:[Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;

    invoke-virtual {v0}, [Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;

    return-object v0
.end method


# virtual methods
.method public final getDescriptorForType()Lcom/google/protobuf/Descriptors$EnumDescriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;->getDescriptor()Lcom/google/protobuf/Descriptors$EnumDescriptor;

    move-result-object v0

    return-object v0
.end method

.method public final getNumber()I
    .locals 2

    sget-object v0, Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;->UNRECOGNIZED:Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;->value:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getValueDescriptor()Lcom/google/protobuf/Descriptors$EnumValueDescriptor;
    .locals 2

    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPoint$AddressType;->getDescriptor()Lcom/google/protobuf/Descriptors$EnumDescriptor;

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
