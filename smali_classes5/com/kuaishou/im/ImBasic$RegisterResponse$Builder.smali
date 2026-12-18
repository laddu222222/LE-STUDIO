.class public final Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;

# interfaces
.implements Lcom/kuaishou/im/ImBasic$RegisterResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/ImBasic$RegisterResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;",
        ">;",
        "Lcom/kuaishou/im/ImBasic$RegisterResponseOrBuilder;"
    }
.end annotation


# instance fields
.field public accessPointsConfigBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/kuaishou/im/ImBasic$AccessPointsConfig;",
            "Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;",
            "Lcom/kuaishou/im/ImBasic$AccessPointsConfigOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field public accessPointsConfigIpv6Builder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/kuaishou/im/ImBasic$AccessPointsConfig;",
            "Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;",
            "Lcom/kuaishou/im/ImBasic$AccessPointsConfigOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field public accessPointsConfigIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

.field public accessPointsConfigQuicBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/kuaishou/im/ImBasic$AccessPointsConfig;",
            "Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;",
            "Lcom/kuaishou/im/ImBasic$AccessPointsConfigOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field public accessPointsConfigQuicIpv6Builder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/kuaishou/im/ImBasic$AccessPointsConfig;",
            "Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;",
            "Lcom/kuaishou/im/ImBasic$AccessPointsConfigOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field public accessPointsConfigQuicIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

.field public accessPointsConfigQuic_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

.field public accessPointsConfig_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

.field public instanceId_:J

.field public sdkOptionBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/kuaishou/im/ImBasic$SdkOption;",
            "Lcom/kuaishou/im/ImBasic$SdkOption$Builder;",
            "Lcom/kuaishou/im/ImBasic$SdkOptionOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field public sdkOption_:Lcom/kuaishou/im/ImBasic$SdkOption;

.field public sessKey_:Lcom/google/protobuf/ByteString;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->sessKey_:Lcom/google/protobuf/ByteString;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    sget-object p1, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->sessKey_:Lcom/google/protobuf/ByteString;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lcom/kuaishou/im/ImBasic$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/im/ImBasic$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic;->access$13300()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->build()Lcom/kuaishou/im/ImBasic$RegisterResponse;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->build()Lcom/kuaishou/im/ImBasic$RegisterResponse;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/kuaishou/im/ImBasic$RegisterResponse;
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$RegisterResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-static {v0}, Lcom/google/protobuf/AbstractMessage$Builder;->newUninitializedMessageException(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$RegisterResponse;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$RegisterResponse;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lcom/kuaishou/im/ImBasic$RegisterResponse;
    .locals 3

    new-instance v0, Lcom/kuaishou/im/ImBasic$RegisterResponse;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kuaishou/im/ImBasic$RegisterResponse;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lcom/kuaishou/im/ImBasic$1;)V

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfig_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->access$13902(Lcom/kuaishou/im/ImBasic$RegisterResponse;Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->access$13902(Lcom/kuaishou/im/ImBasic$RegisterResponse;Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    :goto_0
    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->sessKey_:Lcom/google/protobuf/ByteString;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->access$14002(Lcom/kuaishou/im/ImBasic$RegisterResponse;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;

    iget-wide v1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->instanceId_:J

    invoke-static {v0, v1, v2}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->access$14102(Lcom/kuaishou/im/ImBasic$RegisterResponse;J)J

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->sdkOptionBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->sdkOption_:Lcom/kuaishou/im/ImBasic$SdkOption;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->access$14202(Lcom/kuaishou/im/ImBasic$RegisterResponse;Lcom/kuaishou/im/ImBasic$SdkOption;)Lcom/kuaishou/im/ImBasic$SdkOption;

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/im/ImBasic$SdkOption;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->access$14202(Lcom/kuaishou/im/ImBasic$RegisterResponse;Lcom/kuaishou/im/ImBasic$SdkOption;)Lcom/kuaishou/im/ImBasic$SdkOption;

    :goto_1
    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigIpv6Builder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->access$14302(Lcom/kuaishou/im/ImBasic$RegisterResponse;Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->access$14302(Lcom/kuaishou/im/ImBasic$RegisterResponse;Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    :goto_2
    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigQuicBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigQuic_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->access$14402(Lcom/kuaishou/im/ImBasic$RegisterResponse;Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->access$14402(Lcom/kuaishou/im/ImBasic$RegisterResponse;Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    :goto_3
    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigQuicIpv6Builder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigQuicIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->access$14502(Lcom/kuaishou/im/ImBasic$RegisterResponse;Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->access$14502(Lcom/kuaishou/im/ImBasic$RegisterResponse;Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    :goto_4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->clear()Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->clear()Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->clear()Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->clear()Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;
    .locals 4

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfig_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfig_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->sessKey_:Lcom/google/protobuf/ByteString;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->instanceId_:J

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->sdkOptionBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->sdkOption_:Lcom/kuaishou/im/ImBasic$SdkOption;

    goto :goto_1

    :cond_1
    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->sdkOption_:Lcom/kuaishou/im/ImBasic$SdkOption;

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->sdkOptionBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigIpv6Builder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    goto :goto_2

    :cond_2
    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigIpv6Builder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_2
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigQuicBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigQuic_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    goto :goto_3

    :cond_3
    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigQuic_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigQuicBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_3
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigQuicIpv6Builder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigQuicIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    goto :goto_4

    :cond_4
    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigQuicIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigQuicIpv6Builder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_4
    return-object p0
.end method

.method public clearAccessPointsConfig()Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfig_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfig_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public clearAccessPointsConfigIpv6()Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigIpv6Builder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigIpv6Builder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public clearAccessPointsConfigQuic()Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigQuicBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigQuic_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigQuic_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigQuicBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public clearAccessPointsConfigQuicIpv6()Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigQuicIpv6Builder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigQuicIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigQuicIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigQuicIpv6Builder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    return-object p1
.end method

.method public clearInstanceId()Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->instanceId_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    return-object p1
.end method

.method public clearSdkOption()Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->sdkOptionBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->sdkOption_:Lcom/kuaishou/im/ImBasic$SdkOption;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->sdkOption_:Lcom/kuaishou/im/ImBasic$SdkOption;

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->sdkOptionBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public clearSessKey()Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$RegisterResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->getSessKey()Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->sessKey_:Lcom/google/protobuf/ByteString;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->clone()Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->clone()Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->clone()Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->clone()Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->clone()Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->clone()Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public getAccessPointsConfig()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfig_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    return-object v0
.end method

.method public getAccessPointsConfigBuilder()Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->getAccessPointsConfigFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    return-object v0
.end method

.method public final getAccessPointsConfigFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/kuaishou/im/ImBasic$AccessPointsConfig;",
            "Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;",
            "Lcom/kuaishou/im/ImBasic$AccessPointsConfigOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->getAccessPointsConfig()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfig_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method public getAccessPointsConfigIpv6()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigIpv6Builder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    return-object v0
.end method

.method public getAccessPointsConfigIpv6Builder()Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->getAccessPointsConfigIpv6FieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    return-object v0
.end method

.method public final getAccessPointsConfigIpv6FieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/kuaishou/im/ImBasic$AccessPointsConfig;",
            "Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;",
            "Lcom/kuaishou/im/ImBasic$AccessPointsConfigOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigIpv6Builder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->getAccessPointsConfigIpv6()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigIpv6Builder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigIpv6Builder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method public getAccessPointsConfigIpv6OrBuilder()Lcom/kuaishou/im/ImBasic$AccessPointsConfigOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigIpv6Builder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$AccessPointsConfigOrBuilder;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getAccessPointsConfigOrBuilder()Lcom/kuaishou/im/ImBasic$AccessPointsConfigOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$AccessPointsConfigOrBuilder;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfig_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getAccessPointsConfigQuic()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigQuicBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigQuic_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    return-object v0
.end method

.method public getAccessPointsConfigQuicBuilder()Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->getAccessPointsConfigQuicFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    return-object v0
.end method

.method public final getAccessPointsConfigQuicFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/kuaishou/im/ImBasic$AccessPointsConfig;",
            "Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;",
            "Lcom/kuaishou/im/ImBasic$AccessPointsConfigOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigQuicBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->getAccessPointsConfigQuic()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigQuicBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigQuic_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigQuicBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method public getAccessPointsConfigQuicIpv6()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigQuicIpv6Builder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigQuicIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    return-object v0
.end method

.method public getAccessPointsConfigQuicIpv6Builder()Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->getAccessPointsConfigQuicIpv6FieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    return-object v0
.end method

.method public final getAccessPointsConfigQuicIpv6FieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/kuaishou/im/ImBasic$AccessPointsConfig;",
            "Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;",
            "Lcom/kuaishou/im/ImBasic$AccessPointsConfigOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigQuicIpv6Builder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->getAccessPointsConfigQuicIpv6()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigQuicIpv6Builder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigQuicIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigQuicIpv6Builder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method public getAccessPointsConfigQuicIpv6OrBuilder()Lcom/kuaishou/im/ImBasic$AccessPointsConfigOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigQuicIpv6Builder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$AccessPointsConfigOrBuilder;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigQuicIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getAccessPointsConfigQuicOrBuilder()Lcom/kuaishou/im/ImBasic$AccessPointsConfigOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigQuicBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$AccessPointsConfigOrBuilder;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigQuic_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->getDefaultInstanceForType()Lcom/kuaishou/im/ImBasic$RegisterResponse;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->getDefaultInstanceForType()Lcom/kuaishou/im/ImBasic$RegisterResponse;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/kuaishou/im/ImBasic$RegisterResponse;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$RegisterResponse;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic;->access$13300()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getInstanceId()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->instanceId_:J

    return-wide v0
.end method

.method public getSdkOption()Lcom/kuaishou/im/ImBasic$SdkOption;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->sdkOptionBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->sdkOption_:Lcom/kuaishou/im/ImBasic$SdkOption;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/im/ImBasic$SdkOption;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$SdkOption;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$SdkOption;

    return-object v0
.end method

.method public getSdkOptionBuilder()Lcom/kuaishou/im/ImBasic$SdkOption$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->getSdkOptionFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$SdkOption$Builder;

    return-object v0
.end method

.method public final getSdkOptionFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/kuaishou/im/ImBasic$SdkOption;",
            "Lcom/kuaishou/im/ImBasic$SdkOption$Builder;",
            "Lcom/kuaishou/im/ImBasic$SdkOptionOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->sdkOptionBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->getSdkOption()Lcom/kuaishou/im/ImBasic$SdkOption;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->sdkOptionBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->sdkOption_:Lcom/kuaishou/im/ImBasic$SdkOption;

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->sdkOptionBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method public getSdkOptionOrBuilder()Lcom/kuaishou/im/ImBasic$SdkOptionOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->sdkOptionBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$SdkOptionOrBuilder;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->sdkOption_:Lcom/kuaishou/im/ImBasic$SdkOption;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$SdkOption;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$SdkOption;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getSessKey()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->sessKey_:Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public hasAccessPointsConfig()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfig_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public hasAccessPointsConfigIpv6()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigIpv6Builder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public hasAccessPointsConfigQuic()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigQuicBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigQuic_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public hasAccessPointsConfigQuicIpv6()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigQuicIpv6Builder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigQuicIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public hasSdkOption()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->sdkOptionBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->sdkOption_:Lcom/kuaishou/im/ImBasic$SdkOption;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    invoke-static {}, Lcom/kuaishou/im/ImBasic;->access$13400()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lcom/kuaishou/im/ImBasic$RegisterResponse;

    const-class v2, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final maybeForceBuilderInitialization()V
    .locals 0

    invoke-static {}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->access$13700()Z

    return-void
.end method

.method public mergeAccessPointsConfig(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfig_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->newBuilder(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfig_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfig_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    return-object p0
.end method

.method public mergeAccessPointsConfigIpv6(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigIpv6Builder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->newBuilder(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    return-object p0
.end method

.method public mergeAccessPointsConfigQuic(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigQuicBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigQuic_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->newBuilder(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigQuic_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigQuic_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    return-object p0
.end method

.method public mergeAccessPointsConfigQuicIpv6(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigQuicIpv6Builder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigQuicIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->newBuilder(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigQuicIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigQuicIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->access$14700()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$RegisterResponse;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$RegisterResponse;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/google/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lcom/kuaishou/im/ImBasic$RegisterResponse;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    move-object v0, p2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$RegisterResponse;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;
    .locals 1

    instance-of v0, p1, Lcom/kuaishou/im/ImBasic$RegisterResponse;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kuaishou/im/ImBasic$RegisterResponse;

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$RegisterResponse;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lcom/kuaishou/im/ImBasic$RegisterResponse;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;
    .locals 4

    invoke-static {}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$RegisterResponse;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->hasAccessPointsConfig()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->getAccessPointsConfig()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->mergeAccessPointsConfig(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->getSessKey()Lcom/google/protobuf/ByteString;

    move-result-object v0

    sget-object v1, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->getSessKey()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->setSessKey(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    :cond_2
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->getInstanceId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->getInstanceId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->setInstanceId(J)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    :cond_3
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->hasSdkOption()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->getSdkOption()Lcom/kuaishou/im/ImBasic$SdkOption;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->mergeSdkOption(Lcom/kuaishou/im/ImBasic$SdkOption;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    :cond_4
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->hasAccessPointsConfigIpv6()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->getAccessPointsConfigIpv6()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->mergeAccessPointsConfigIpv6(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    :cond_5
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->hasAccessPointsConfigQuic()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->getAccessPointsConfigQuic()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->mergeAccessPointsConfigQuic(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    :cond_6
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->hasAccessPointsConfigQuicIpv6()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->getAccessPointsConfigQuicIpv6()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->mergeAccessPointsConfigQuicIpv6(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    :cond_7
    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->access$14600(Lcom/kuaishou/im/ImBasic$RegisterResponse;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeSdkOption(Lcom/kuaishou/im/ImBasic$SdkOption;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->sdkOptionBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->sdkOption_:Lcom/kuaishou/im/ImBasic$SdkOption;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kuaishou/im/ImBasic$SdkOption;->newBuilder(Lcom/kuaishou/im/ImBasic$SdkOption;)Lcom/kuaishou/im/ImBasic$SdkOption$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kuaishou/im/ImBasic$SdkOption$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$SdkOption;)Lcom/kuaishou/im/ImBasic$SdkOption$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$SdkOption$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$SdkOption;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->sdkOption_:Lcom/kuaishou/im/ImBasic$SdkOption;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->sdkOption_:Lcom/kuaishou/im/ImBasic$SdkOption;

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    return-object p1
.end method

.method public setAccessPointsConfig(Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->build()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfig_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->build()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setAccessPointsConfig(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfig_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setAccessPointsConfigIpv6(Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigIpv6Builder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->build()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->build()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setAccessPointsConfigIpv6(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigIpv6Builder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setAccessPointsConfigQuic(Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigQuicBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->build()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigQuic_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->build()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setAccessPointsConfigQuic(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigQuicBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigQuic_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setAccessPointsConfigQuicIpv6(Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigQuicIpv6Builder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->build()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigQuicIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->build()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setAccessPointsConfigQuicIpv6(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigQuicIpv6Builder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->accessPointsConfigQuicIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    return-object p1
.end method

.method public setInstanceId(J)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->instanceId_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    return-object p1
.end method

.method public setSdkOption(Lcom/kuaishou/im/ImBasic$SdkOption$Builder;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->sdkOptionBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$SdkOption$Builder;->build()Lcom/kuaishou/im/ImBasic$SdkOption;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->sdkOption_:Lcom/kuaishou/im/ImBasic$SdkOption;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$SdkOption$Builder;->build()Lcom/kuaishou/im/ImBasic$SdkOption;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setSdkOption(Lcom/kuaishou/im/ImBasic$SdkOption;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->sdkOptionBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->sdkOption_:Lcom/kuaishou/im/ImBasic$SdkOption;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setSessKey(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->sessKey_:Lcom/google/protobuf/ByteString;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    return-object p1
.end method
