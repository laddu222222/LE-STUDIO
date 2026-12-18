.class public final Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints$a;
.super Lcom/google/protobuf/AbstractParser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/AbstractParser<",
        "Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/AbstractParser;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    new-instance v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;Lkuaishou/im/frontend/ImFrontendConfig$a;)V

    return-object v0
.end method

.method public bridge synthetic parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints$a;->a(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;

    move-result-object p1

    return-object p1
.end method
