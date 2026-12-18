.class public final Lcom/kwai/video/westeros/models/UserInfo$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/UserInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/UserInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/UserInfo;",
        "Lcom/kwai/video/westeros/models/UserInfo$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/UserInfoOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/UserInfo;->access$000()Lcom/kwai/video/westeros/models/UserInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/UserInfo$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/UserInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearGender()Lcom/kwai/video/westeros/models/UserInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/UserInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/UserInfo;->access$1200(Lcom/kwai/video/westeros/models/UserInfo;)V

    return-object p0
.end method

.method public clearUserId()Lcom/kwai/video/westeros/models/UserInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/UserInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/UserInfo;->access$500(Lcom/kwai/video/westeros/models/UserInfo;)V

    return-object p0
.end method

.method public clearUserImagePath()Lcom/kwai/video/westeros/models/UserInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/UserInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/UserInfo;->access$800(Lcom/kwai/video/westeros/models/UserInfo;)V

    return-object p0
.end method

.method public clearUserName()Lcom/kwai/video/westeros/models/UserInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/UserInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/UserInfo;->access$200(Lcom/kwai/video/westeros/models/UserInfo;)V

    return-object p0
.end method

.method public getGender()Lcom/kwai/video/westeros/models/Gender;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/UserInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/UserInfo;->getGender()Lcom/kwai/video/westeros/models/Gender;

    move-result-object v0

    return-object v0
.end method

.method public getGenderValue()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/UserInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/UserInfo;->getGenderValue()I

    move-result v0

    return v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/UserInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/UserInfo;->getUserId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUserIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/UserInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/UserInfo;->getUserIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getUserImagePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/UserInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/UserInfo;->getUserImagePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUserImagePathBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/UserInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/UserInfo;->getUserImagePathBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getUserName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/UserInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/UserInfo;->getUserName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUserNameBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/UserInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/UserInfo;->getUserNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public setGender(Lcom/kwai/video/westeros/models/Gender;)Lcom/kwai/video/westeros/models/UserInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/UserInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/UserInfo;->access$1100(Lcom/kwai/video/westeros/models/UserInfo;Lcom/kwai/video/westeros/models/Gender;)V

    return-object p0
.end method

.method public setGenderValue(I)Lcom/kwai/video/westeros/models/UserInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/UserInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/UserInfo;->access$1000(Lcom/kwai/video/westeros/models/UserInfo;I)V

    return-object p0
.end method

.method public setUserId(Ljava/lang/String;)Lcom/kwai/video/westeros/models/UserInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/UserInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/UserInfo;->access$400(Lcom/kwai/video/westeros/models/UserInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setUserIdBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/UserInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/UserInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/UserInfo;->access$600(Lcom/kwai/video/westeros/models/UserInfo;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setUserImagePath(Ljava/lang/String;)Lcom/kwai/video/westeros/models/UserInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/UserInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/UserInfo;->access$700(Lcom/kwai/video/westeros/models/UserInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setUserImagePathBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/UserInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/UserInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/UserInfo;->access$900(Lcom/kwai/video/westeros/models/UserInfo;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setUserName(Ljava/lang/String;)Lcom/kwai/video/westeros/models/UserInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/UserInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/UserInfo;->access$100(Lcom/kwai/video/westeros/models/UserInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setUserNameBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/UserInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/UserInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/UserInfo;->access$300(Lcom/kwai/video/westeros/models/UserInfo;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
