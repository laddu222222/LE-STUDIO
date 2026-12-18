.class public final Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfo$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfo;",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfo$Builder;",
        ">;",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfoOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfo;->access$10400()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearType()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfo;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfo;->access$10700(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfo;)V

    return-object p0
.end method

.method public getType()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfo;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfo;->getType()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;

    move-result-object v0

    return-object v0
.end method

.method public getTypeValue()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfo;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfo;->getTypeValue()I

    move-result v0

    return v0
.end method

.method public setType(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfo;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfo;->access$10600(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfo;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$PKActionType;)V

    return-object p0
.end method

.method public setTypeValue(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfo;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfo;->access$10500(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfo;I)V

    return-object p0
.end method
