.class public final Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$InstructionOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction$Builder;",
        ">;",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$InstructionOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->access$23100()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAction()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->access$23700(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;)V

    return-object p0
.end method

.method public clearSkill()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->access$23400(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;)V

    return-object p0
.end method

.method public clearSlots()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->access$23900(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;)V

    return-object p0
.end method

.method public getAction()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotActionType;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->getAction()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotActionType;

    move-result-object v0

    return-object v0
.end method

.method public getActionValue()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->getActionValue()I

    move-result v0

    return v0
.end method

.method public getSkill()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotSkillType;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->getSkill()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotSkillType;

    move-result-object v0

    return-object v0
.end method

.method public getSkillValue()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->getSkillValue()I

    move-result v0

    return v0
.end method

.method public getSlots()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->getSlots()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSlotsBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->getSlotsBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public setAction(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotActionType;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->access$23600(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotActionType;)V

    return-object p0
.end method

.method public setActionValue(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->access$23500(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;I)V

    return-object p0
.end method

.method public setSkill(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotSkillType;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->access$23300(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotSkillType;)V

    return-object p0
.end method

.method public setSkillValue(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->access$23200(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;I)V

    return-object p0
.end method

.method public setSlots(Ljava/lang/String;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->access$23800(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSlotsBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->access$24000(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
