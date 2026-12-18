.class public final Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo$Builder;",
        ">;",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfoOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->access$8700()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllSkillslots(Ljava/lang/Iterable;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SkillSlot;",
            ">;)",
            "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->access$9700(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addSkillslots(ILcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SkillSlot$Builder;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SkillSlot;

    invoke-static {v0, p1, p2}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->access$9600(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;ILcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SkillSlot;)V

    return-object p0
.end method

.method public addSkillslots(ILcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SkillSlot;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    invoke-static {v0, p1, p2}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->access$9600(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;ILcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SkillSlot;)V

    return-object p0
.end method

.method public addSkillslots(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SkillSlot$Builder;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SkillSlot;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->access$9500(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SkillSlot;)V

    return-object p0
.end method

.method public addSkillslots(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SkillSlot;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->access$9500(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SkillSlot;)V

    return-object p0
.end method

.method public clearMusicList()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->access$10100(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;)V

    return-object p0
.end method

.method public clearMusicName()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->access$9200(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;)V

    return-object p0
.end method

.method public clearSkillslots()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->access$9800(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;)V

    return-object p0
.end method

.method public clearType()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->access$9000(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;)V

    return-object p0
.end method

.method public getMusicList()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->getMusicList()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMusicListBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->getMusicListBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getMusicName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->getMusicName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMusicNameBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->getMusicNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getSkillslots(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SkillSlot;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    invoke-virtual {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->getSkillslots(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SkillSlot;

    move-result-object p1

    return-object p1
.end method

.method public getSkillslotsCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->getSkillslotsCount()I

    move-result v0

    return v0
.end method

.method public getSkillslotsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SkillSlot;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->getSkillslotsList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getType()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->getType()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

    move-result-object v0

    return-object v0
.end method

.method public getTypeValue()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->getTypeValue()I

    move-result v0

    return v0
.end method

.method public removeSkillslots(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->access$9900(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;I)V

    return-object p0
.end method

.method public setMusicList(Ljava/lang/String;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->access$10000(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setMusicListBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->access$10200(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setMusicName(Ljava/lang/String;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->access$9100(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setMusicNameBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->access$9300(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setSkillslots(ILcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SkillSlot$Builder;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SkillSlot;

    invoke-static {v0, p1, p2}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->access$9400(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;ILcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SkillSlot;)V

    return-object p0
.end method

.method public setSkillslots(ILcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SkillSlot;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    invoke-static {v0, p1, p2}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->access$9400(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;ILcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SkillSlot;)V

    return-object p0
.end method

.method public setType(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->access$8900(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;)V

    return-object p0
.end method

.method public setTypeValue(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->access$8800(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;I)V

    return-object p0
.end method
