.class public final Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstructionOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction$Builder;",
        ">;",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstructionOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->access$10900()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearMusicInfo()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->access$11500(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;)V

    return-object p0
.end method

.method public clearPkInfo()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->access$11800(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;)V

    return-object p0
.end method

.method public clearSkillType()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->access$11200(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;)V

    return-object p0
.end method

.method public getMusicInfo()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->getMusicInfo()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    move-result-object v0

    return-object v0
.end method

.method public getPkInfo()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfo;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->getPkInfo()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfo;

    move-result-object v0

    return-object v0
.end method

.method public getSkillType()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SkillType;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->getSkillType()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SkillType;

    move-result-object v0

    return-object v0
.end method

.method public getSkillTypeValue()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->getSkillTypeValue()I

    move-result v0

    return v0
.end method

.method public hasMusicInfo()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->hasMusicInfo()Z

    move-result v0

    return v0
.end method

.method public hasPkInfo()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->hasPkInfo()Z

    move-result v0

    return v0
.end method

.method public mergeMusicInfo(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->access$11400(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;)V

    return-object p0
.end method

.method public mergePkInfo(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfo;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->access$11700(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfo;)V

    return-object p0
.end method

.method public setMusicInfo(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo$Builder;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->access$11300(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;)V

    return-object p0
.end method

.method public setMusicInfo(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->access$11300(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;)V

    return-object p0
.end method

.method public setPkInfo(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfo$Builder;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfo;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->access$11600(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfo;)V

    return-object p0
.end method

.method public setPkInfo(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfo;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->access$11600(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfo;)V

    return-object p0
.end method

.method public setSkillType(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SkillType;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->access$11100(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SkillType;)V

    return-object p0
.end method

.method public setSkillTypeValue(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->access$11000(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;I)V

    return-object p0
.end method
