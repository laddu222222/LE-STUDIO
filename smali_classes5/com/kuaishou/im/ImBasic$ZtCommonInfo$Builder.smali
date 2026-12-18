.class public final Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;

# interfaces
.implements Lcom/kuaishou/im/ImBasic$ZtCommonInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/ImBasic$ZtCommonInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;",
        ">;",
        "Lcom/kuaishou/im/ImBasic$ZtCommonInfoOrBuilder;"
    }
.end annotation


# instance fields
.field public appVer_:Ljava/lang/Object;

.field public c_:Ljava/lang/Object;

.field public clientIp_:J

.field public countryCode_:Ljava/lang/Object;

.field public did_:Ljava/lang/Object;

.field public kpf_:Ljava/lang/Object;

.field public kpn_:Ljava/lang/Object;

.field public language_:Ljava/lang/Object;

.field public lat_:Ljava/lang/Object;

.field public lon_:Ljava/lang/Object;

.field public mod_:Ljava/lang/Object;

.field public net_:Ljava/lang/Object;

.field public subBiz_:Ljava/lang/Object;

.field public sys_:Ljava/lang/Object;

.field public uid_:J

.field public ver_:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->kpn_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->kpf_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->subBiz_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->did_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->appVer_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->ver_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->lat_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->lon_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->mod_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->net_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->sys_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->c_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->language_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->countryCode_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->kpn_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->kpf_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->subBiz_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->did_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->appVer_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->ver_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->lat_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->lon_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->mod_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->net_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->sys_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->c_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->language_:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->countryCode_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lcom/kuaishou/im/ImBasic$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/im/ImBasic$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic;->access$38900()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->build()Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->build()Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/kuaishou/im/ImBasic$ZtCommonInfo;
    .locals 2

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->isInitialized()Z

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

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lcom/kuaishou/im/ImBasic$ZtCommonInfo;
    .locals 3

    new-instance v0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lcom/kuaishou/im/ImBasic$1;)V

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->kpn_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->access$39502(Lcom/kuaishou/im/ImBasic$ZtCommonInfo;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->kpf_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->access$39602(Lcom/kuaishou/im/ImBasic$ZtCommonInfo;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->subBiz_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->access$39702(Lcom/kuaishou/im/ImBasic$ZtCommonInfo;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->uid_:J

    invoke-static {v0, v1, v2}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->access$39802(Lcom/kuaishou/im/ImBasic$ZtCommonInfo;J)J

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->did_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->access$39902(Lcom/kuaishou/im/ImBasic$ZtCommonInfo;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->clientIp_:J

    invoke-static {v0, v1, v2}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->access$40002(Lcom/kuaishou/im/ImBasic$ZtCommonInfo;J)J

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->appVer_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->access$40102(Lcom/kuaishou/im/ImBasic$ZtCommonInfo;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->ver_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->access$40202(Lcom/kuaishou/im/ImBasic$ZtCommonInfo;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->lat_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->access$40302(Lcom/kuaishou/im/ImBasic$ZtCommonInfo;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->lon_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->access$40402(Lcom/kuaishou/im/ImBasic$ZtCommonInfo;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->mod_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->access$40502(Lcom/kuaishou/im/ImBasic$ZtCommonInfo;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->net_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->access$40602(Lcom/kuaishou/im/ImBasic$ZtCommonInfo;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->sys_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->access$40702(Lcom/kuaishou/im/ImBasic$ZtCommonInfo;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->c_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->access$40802(Lcom/kuaishou/im/ImBasic$ZtCommonInfo;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->language_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->access$40902(Lcom/kuaishou/im/ImBasic$ZtCommonInfo;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->countryCode_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->access$41002(Lcom/kuaishou/im/ImBasic$ZtCommonInfo;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->clear()Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->clear()Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->clear()Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->clear()Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 3

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->kpn_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->kpf_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->subBiz_:Ljava/lang/Object;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->uid_:J

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->did_:Ljava/lang/Object;

    iput-wide v1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->clientIp_:J

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->appVer_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->ver_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->lat_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->lon_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->mod_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->net_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->sys_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->c_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->language_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->countryCode_:Ljava/lang/Object;

    return-object p0
.end method

.method public clearAppVer()Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->getAppVer()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->appVer_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearC()Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->getC()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->c_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearClientIp()Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->clientIp_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearCountryCode()Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->getCountryCode()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->countryCode_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearDid()Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->getDid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->did_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;

    return-object p1
.end method

.method public clearKpf()Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->getKpf()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->kpf_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearKpn()Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->getKpn()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->kpn_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearLanguage()Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->getLanguage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->language_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearLat()Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->getLat()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->lat_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearLon()Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->getLon()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->lon_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearMod()Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->getMod()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->mod_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearNet()Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->getNet()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->net_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;

    return-object p1
.end method

.method public clearSubBiz()Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->getSubBiz()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->subBiz_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSys()Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->getSys()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->sys_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearUid()Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->uid_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearVer()Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->getVer()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->ver_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->clone()Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->clone()Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->clone()Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->clone()Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->clone()Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 1

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->clone()Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public getAppVer()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->appVer_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->appVer_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getAppVerBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->appVer_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->appVer_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getC()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->c_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->c_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getCBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->c_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->c_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getClientIp()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->clientIp_:J

    return-wide v0
.end method

.method public getCountryCode()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->countryCode_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->countryCode_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getCountryCodeBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->countryCode_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->countryCode_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->getDefaultInstanceForType()Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->getDefaultInstanceForType()Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/kuaishou/im/ImBasic$ZtCommonInfo;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic;->access$38900()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getDid()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->did_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->did_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getDidBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->did_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->did_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getKpf()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->kpf_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->kpf_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getKpfBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->kpf_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->kpf_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getKpn()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->kpn_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->kpn_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getKpnBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->kpn_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->kpn_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->language_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->language_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getLanguageBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->language_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->language_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getLat()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->lat_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->lat_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getLatBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->lat_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->lat_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getLon()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->lon_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->lon_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getLonBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->lon_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->lon_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getMod()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->mod_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->mod_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getModBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->mod_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->mod_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getNet()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->net_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->net_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getNetBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->net_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->net_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getSubBiz()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->subBiz_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->subBiz_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getSubBizBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->subBiz_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->subBiz_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getSys()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->sys_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->sys_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getSysBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->sys_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->sys_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->uid_:J

    return-wide v0
.end method

.method public getVer()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->ver_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->ver_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getVerBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->ver_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->ver_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    invoke-static {}, Lcom/kuaishou/im/ImBasic;->access$39000()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    const-class v2, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;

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

    invoke-static {}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->access$39300()Z

    return-void
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;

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

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->access$41200()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$ZtCommonInfo;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;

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

    check-cast p2, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;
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

    invoke-virtual {p0, v0}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$ZtCommonInfo;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;

    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 1

    instance-of v0, p1, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$ZtCommonInfo;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lcom/kuaishou/im/ImBasic$ZtCommonInfo;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 4

    invoke-static {}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$ZtCommonInfo;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->getKpn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->access$39500(Lcom/kuaishou/im/ImBasic$ZtCommonInfo;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->kpn_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->getKpf()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->access$39600(Lcom/kuaishou/im/ImBasic$ZtCommonInfo;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->kpf_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_2
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->getSubBiz()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->access$39700(Lcom/kuaishou/im/ImBasic$ZtCommonInfo;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->subBiz_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_3
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->getUid()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->getUid()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->setUid(J)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;

    :cond_4
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->getDid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->access$39900(Lcom/kuaishou/im/ImBasic$ZtCommonInfo;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->did_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_5
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->getClientIp()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->getClientIp()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->setClientIp(J)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;

    :cond_6
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->getAppVer()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->access$40100(Lcom/kuaishou/im/ImBasic$ZtCommonInfo;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->appVer_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_7
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->getVer()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->access$40200(Lcom/kuaishou/im/ImBasic$ZtCommonInfo;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->ver_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_8
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->getLat()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->access$40300(Lcom/kuaishou/im/ImBasic$ZtCommonInfo;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->lat_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_9
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->getLon()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->access$40400(Lcom/kuaishou/im/ImBasic$ZtCommonInfo;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->lon_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_a
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->getMod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->access$40500(Lcom/kuaishou/im/ImBasic$ZtCommonInfo;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->mod_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_b
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->getNet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->access$40600(Lcom/kuaishou/im/ImBasic$ZtCommonInfo;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->net_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_c
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->getSys()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->access$40700(Lcom/kuaishou/im/ImBasic$ZtCommonInfo;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->sys_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_d
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->getC()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->access$40800(Lcom/kuaishou/im/ImBasic$ZtCommonInfo;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->c_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_e
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->access$40900(Lcom/kuaishou/im/ImBasic$ZtCommonInfo;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->language_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_f
    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->getCountryCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->access$41000(Lcom/kuaishou/im/ImBasic$ZtCommonInfo;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->countryCode_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_10
    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->access$41100(Lcom/kuaishou/im/ImBasic$ZtCommonInfo;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;

    return-object p1
.end method

.method public setAppVer(Ljava/lang/String;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->appVer_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setAppVerBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->access$41700(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->appVer_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setC(Ljava/lang/String;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->c_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setCBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->access$42400(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->c_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setClientIp(J)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->clientIp_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setCountryCode(Ljava/lang/String;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->countryCode_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setCountryCodeBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->access$42600(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->countryCode_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setDid(Ljava/lang/String;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->did_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setDidBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->access$41600(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->did_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;

    return-object p1
.end method

.method public setKpf(Ljava/lang/String;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->kpf_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setKpfBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->access$41400(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->kpf_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setKpn(Ljava/lang/String;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->kpn_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setKpnBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->access$41300(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->kpn_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLanguage(Ljava/lang/String;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->language_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLanguageBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->access$42500(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->language_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLat(Ljava/lang/String;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->lat_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLatBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->access$41900(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->lat_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLon(Ljava/lang/String;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->lon_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLonBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->access$42000(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->lon_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setMod(Ljava/lang/String;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->mod_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setModBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->access$42100(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->mod_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setNet(Ljava/lang/String;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->net_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setNetBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->access$42200(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->net_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;

    return-object p1
.end method

.method public setSubBiz(Ljava/lang/String;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->subBiz_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSubBizBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->access$41500(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->subBiz_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSys(Ljava/lang/String;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->sys_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSysBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->access$42300(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->sys_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setUid(J)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->uid_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;

    return-object p1
.end method

.method public setVer(Ljava/lang/String;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->ver_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setVerBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/kuaishou/im/ImBasic$ZtCommonInfo;->access$41800(Lcom/google/protobuf/ByteString;)V

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$ZtCommonInfo$Builder;->ver_:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method
