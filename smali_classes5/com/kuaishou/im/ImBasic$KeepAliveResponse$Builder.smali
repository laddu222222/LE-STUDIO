.class public final Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;

# interfaces
.implements Lcom/kuaishou/im/ImBasic$KeepAliveResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/ImBasic$KeepAliveResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;",
        ">;",
        "Lcom/kuaishou/im/ImBasic$KeepAliveResponseOrBuilder;"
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

.field public serverMsec_:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lcom/kuaishou/im/ImBasic$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/im/ImBasic$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic;->access$20100()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->build()Lcom/kuaishou/im/ImBasic$KeepAliveResponse;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->build()Lcom/kuaishou/im/ImBasic$KeepAliveResponse;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/kuaishou/im/ImBasic$KeepAliveResponse;
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$KeepAliveResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->isInitialized()Z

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

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$KeepAliveResponse;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$KeepAliveResponse;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lcom/kuaishou/im/ImBasic$KeepAliveResponse;
    .locals 3

    new-instance v0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lcom/kuaishou/im/ImBasic$1;)V

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfig_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->access$20702(Lcom/kuaishou/im/ImBasic$KeepAliveResponse;Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->access$20702(Lcom/kuaishou/im/ImBasic$KeepAliveResponse;Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    :goto_0
    iget-wide v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->serverMsec_:J

    invoke-static {v0, v1, v2}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->access$20802(Lcom/kuaishou/im/ImBasic$KeepAliveResponse;J)J

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigIpv6Builder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->access$20902(Lcom/kuaishou/im/ImBasic$KeepAliveResponse;Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->access$20902(Lcom/kuaishou/im/ImBasic$KeepAliveResponse;Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    :goto_1
    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigQuicBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigQuic_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->access$21002(Lcom/kuaishou/im/ImBasic$KeepAliveResponse;Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->access$21002(Lcom/kuaishou/im/ImBasic$KeepAliveResponse;Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    :goto_2
    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigQuicIpv6Builder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigQuicIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->access$21102(Lcom/kuaishou/im/ImBasic$KeepAliveResponse;Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->access$21102(Lcom/kuaishou/im/ImBasic$KeepAliveResponse;Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    :goto_3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->clear()Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->clear()Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->clear()Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->clear()Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;
    .locals 4

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfig_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfig_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->serverMsec_:J

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigIpv6Builder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    goto :goto_1

    :cond_1
    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigIpv6Builder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigQuicBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigQuic_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    goto :goto_2

    :cond_2
    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigQuic_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigQuicBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_2
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigQuicIpv6Builder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigQuicIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    goto :goto_3

    :cond_3
    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigQuicIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigQuicIpv6Builder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_3
    return-object p0
.end method

.method public clearAccessPointsConfig()Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfig_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfig_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public clearAccessPointsConfigIpv6()Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigIpv6Builder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigIpv6Builder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public clearAccessPointsConfigQuic()Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigQuicBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigQuic_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigQuic_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigQuicBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public clearAccessPointsConfigQuicIpv6()Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigQuicIpv6Builder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigQuicIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigQuicIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    iput-object v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigQuicIpv6Builder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

    return-object p1
.end method

.method public clearServerMsec()Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->serverMsec_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->clone()Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->clone()Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->clone()Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->clone()Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->clone()Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->clone()Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public getAccessPointsConfig()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfig_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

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

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->getAccessPointsConfigFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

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

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->getAccessPointsConfig()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfig_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method public getAccessPointsConfigIpv6()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigIpv6Builder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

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

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->getAccessPointsConfigIpv6FieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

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

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigIpv6Builder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->getAccessPointsConfigIpv6()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigIpv6Builder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigIpv6Builder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method public getAccessPointsConfigIpv6OrBuilder()Lcom/kuaishou/im/ImBasic$AccessPointsConfigOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigIpv6Builder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$AccessPointsConfigOrBuilder;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getAccessPointsConfigOrBuilder()Lcom/kuaishou/im/ImBasic$AccessPointsConfigOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$AccessPointsConfigOrBuilder;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfig_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getAccessPointsConfigQuic()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigQuicBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigQuic_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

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

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->getAccessPointsConfigQuicFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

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

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigQuicBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->getAccessPointsConfigQuic()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigQuicBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigQuic_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigQuicBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method public getAccessPointsConfigQuicIpv6()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigQuicIpv6Builder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigQuicIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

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

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->getAccessPointsConfigQuicIpv6FieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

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

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigQuicIpv6Builder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->getAccessPointsConfigQuicIpv6()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigQuicIpv6Builder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigQuicIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigQuicIpv6Builder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method public getAccessPointsConfigQuicIpv6OrBuilder()Lcom/kuaishou/im/ImBasic$AccessPointsConfigOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigQuicIpv6Builder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$AccessPointsConfigOrBuilder;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigQuicIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getAccessPointsConfigQuicOrBuilder()Lcom/kuaishou/im/ImBasic$AccessPointsConfigOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigQuicBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$AccessPointsConfigOrBuilder;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigQuic_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->getDefaultInstanceForType()Lcom/kuaishou/im/ImBasic$KeepAliveResponse;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->getDefaultInstanceForType()Lcom/kuaishou/im/ImBasic$KeepAliveResponse;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/kuaishou/im/ImBasic$KeepAliveResponse;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$KeepAliveResponse;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic;->access$20100()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getServerMsec()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->serverMsec_:J

    return-wide v0
.end method

.method public hasAccessPointsConfig()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfig_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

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

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigIpv6Builder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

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

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigQuicBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigQuic_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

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

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigQuicIpv6Builder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigQuicIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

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

    invoke-static {}, Lcom/kuaishou/im/ImBasic;->access$20200()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;

    const-class v2, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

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

    invoke-static {}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->access$20500()Z

    return-void
.end method

.method public mergeAccessPointsConfig(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfig_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->newBuilder(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfig_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfig_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    return-object p0
.end method

.method public mergeAccessPointsConfigIpv6(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigIpv6Builder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->newBuilder(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    return-object p0
.end method

.method public mergeAccessPointsConfigQuic(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigQuicBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigQuic_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->newBuilder(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigQuic_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigQuic_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    return-object p0
.end method

.method public mergeAccessPointsConfigQuicIpv6(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigQuicIpv6Builder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigQuicIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->newBuilder(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigQuicIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigQuicIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->access$21300()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$KeepAliveResponse;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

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

    check-cast p2, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;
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

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$KeepAliveResponse;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;
    .locals 1

    instance-of v0, p1, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$KeepAliveResponse;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lcom/kuaishou/im/ImBasic$KeepAliveResponse;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;
    .locals 4

    invoke-static {}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$KeepAliveResponse;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->hasAccessPointsConfig()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->getAccessPointsConfig()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->mergeAccessPointsConfig(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->getServerMsec()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->getServerMsec()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->setServerMsec(J)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

    :cond_2
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->hasAccessPointsConfigIpv6()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->getAccessPointsConfigIpv6()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->mergeAccessPointsConfigIpv6(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

    :cond_3
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->hasAccessPointsConfigQuic()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->getAccessPointsConfigQuic()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->mergeAccessPointsConfigQuic(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

    :cond_4
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->hasAccessPointsConfigQuicIpv6()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->getAccessPointsConfigQuicIpv6()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->mergeAccessPointsConfigQuicIpv6(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

    :cond_5
    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->access$21200(Lcom/kuaishou/im/ImBasic$KeepAliveResponse;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

    return-object p1
.end method

.method public setAccessPointsConfig(Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->build()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfig_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->build()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setAccessPointsConfig(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfig_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setAccessPointsConfigIpv6(Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigIpv6Builder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->build()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->build()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setAccessPointsConfigIpv6(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigIpv6Builder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setAccessPointsConfigQuic(Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigQuicBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->build()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigQuic_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->build()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setAccessPointsConfigQuic(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigQuicBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigQuic_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setAccessPointsConfigQuicIpv6(Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigQuicIpv6Builder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->build()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigQuicIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->build()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setAccessPointsConfigQuicIpv6(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigQuicIpv6Builder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->accessPointsConfigQuicIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

    return-object p1
.end method

.method public setServerMsec(J)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->serverMsec_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

    return-object p1
.end method
