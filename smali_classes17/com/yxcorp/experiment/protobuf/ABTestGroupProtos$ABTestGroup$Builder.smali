.class public final Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroupOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;",
        "Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;",
        ">;",
        "Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroupOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;->access$000()Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAppStart()Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;

    invoke-static {v0}, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;->access$200(Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;)V

    return-object p0
.end method

.method public clearImmediately()Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;

    invoke-static {v0}, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;->access$800(Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;)V

    return-object p0
.end method

.method public clearLazyLoad()Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;

    invoke-static {v0}, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;->access$1100(Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;)V

    return-object p0
.end method

.method public clearLoginChange()Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;

    invoke-static {v0}, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;->access$500(Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;)V

    return-object p0
.end method

.method public getAppStart()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;

    invoke-virtual {v0}, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;->getAppStart()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAppStartBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;

    invoke-virtual {v0}, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;->getAppStartBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getImmediately()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;

    invoke-virtual {v0}, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;->getImmediately()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getImmediatelyBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;

    invoke-virtual {v0}, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;->getImmediatelyBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getLazyLoad()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;

    invoke-virtual {v0}, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;->getLazyLoad()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLazyLoadBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;

    invoke-virtual {v0}, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;->getLazyLoadBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getLoginChange()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;

    invoke-virtual {v0}, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;->getLoginChange()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLoginChangeBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;

    invoke-virtual {v0}, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;->getLoginChangeBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public setAppStart(Ljava/lang/String;)Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;

    invoke-static {v0, p1}, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;->access$100(Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;Ljava/lang/String;)V

    return-object p0
.end method

.method public setAppStartBytes(Lcom/google/protobuf/ByteString;)Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;

    invoke-static {v0, p1}, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;->access$300(Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setImmediately(Ljava/lang/String;)Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;

    invoke-static {v0, p1}, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;->access$700(Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;Ljava/lang/String;)V

    return-object p0
.end method

.method public setImmediatelyBytes(Lcom/google/protobuf/ByteString;)Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;

    invoke-static {v0, p1}, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;->access$900(Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setLazyLoad(Ljava/lang/String;)Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;

    invoke-static {v0, p1}, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;->access$1000(Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;Ljava/lang/String;)V

    return-object p0
.end method

.method public setLazyLoadBytes(Lcom/google/protobuf/ByteString;)Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;

    invoke-static {v0, p1}, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;->access$1200(Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setLoginChange(Ljava/lang/String;)Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;

    invoke-static {v0, p1}, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;->access$400(Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;Ljava/lang/String;)V

    return-object p0
.end method

.method public setLoginChangeBytes(Lcom/google/protobuf/ByteString;)Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;

    invoke-static {v0, p1}, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;->access$600(Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
