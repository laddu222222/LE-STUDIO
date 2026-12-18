.class public interface abstract Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfoOrBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "RobotMusicInfoOrBuilder"
.end annotation


# virtual methods
.method public abstract getMusicList()Ljava/lang/String;
.end method

.method public abstract getMusicListBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getMusicName()Ljava/lang/String;
.end method

.method public abstract getMusicNameBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getSkillslots(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SkillSlot;
.end method

.method public abstract getSkillslotsCount()I
.end method

.method public abstract getSkillslotsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SkillSlot;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getType()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;
.end method

.method public abstract getTypeValue()I
.end method
