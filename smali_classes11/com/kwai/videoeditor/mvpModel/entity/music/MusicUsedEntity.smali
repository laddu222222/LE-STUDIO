.class public Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public channelId:I

.field public channelName:Ljava/lang/String;

.field public copyrightDuration:D

.field public copyrightStartPos:D

.field public endPos:D

.field public id:J

.field public musicEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

.field public musicOrderId:Ljava/lang/String;

.field public musicOrderTitle:Ljava/lang/String;

.field public playPos:D

.field public sourceEnvGetType:I

.field public startPos:D

.field public topic:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->startPos:D

    iput-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->endPos:D

    iput-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->playPos:D

    iput-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->copyrightStartPos:D

    iput-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->copyrightDuration:D

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->sourceEnvGetType:I

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->topic:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->musicOrderId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->musicOrderTitle:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;ILjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->startPos:D

    iput-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->endPos:D

    iput-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->playPos:D

    iput-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->copyrightStartPos:D

    iput-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->copyrightDuration:D

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->sourceEnvGetType:I

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->topic:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->musicOrderId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->musicOrderTitle:Ljava/lang/String;

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->id:J

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->musicEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    iput p4, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->channelId:I

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->channelName:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$002(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->id:J

    return-wide p1
.end method

.method public static synthetic access$1002(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->topic:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$102(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->musicEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    return-object p1
.end method

.method public static synthetic access$1102(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->musicOrderId:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$1202(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->musicOrderTitle:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$202(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->channelId:I

    return p1
.end method

.method public static synthetic access$302(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->channelName:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$400(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->startPos:D

    return-wide v0
.end method

.method public static synthetic access$402(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;D)D
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->startPos:D

    return-wide p1
.end method

.method public static synthetic access$502(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;D)D
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->playPos:D

    return-wide p1
.end method

.method public static synthetic access$602(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;D)D
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->endPos:D

    return-wide p1
.end method

.method public static synthetic access$702(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;D)D
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->copyrightStartPos:D

    return-wide p1
.end method

.method public static synthetic access$802(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;D)D
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->copyrightDuration:D

    return-wide p1
.end method

.method public static synthetic access$902(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->sourceEnvGetType:I

    return p1
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getChannelId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->channelId:I

    return v0
.end method

.method public getChannelName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->channelName:Ljava/lang/String;

    return-object v0
.end method

.method public getCopyrightDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->copyrightDuration:D

    return-wide v0
.end method

.method public getCopyrightStartPos()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->copyrightStartPos:D

    return-wide v0
.end method

.method public getEndPos()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->endPos:D

    return-wide v0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->id:J

    return-wide v0
.end method

.method public getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->musicEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    return-object v0
.end method

.method public getMusicOrderId()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->musicOrderId:Ljava/lang/String;

    return-object v0
.end method

.method public getMusicOrderTitle()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->musicOrderTitle:Ljava/lang/String;

    return-object v0
.end method

.method public getPlayPos()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->playPos:D

    return-wide v0
.end method

.method public getSourceEnvGetType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->sourceEnvGetType:I

    return v0
.end method

.method public getStartPos()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->startPos:D

    return-wide v0
.end method

.method public getTopic()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->topic:Ljava/lang/String;

    return-object v0
.end method

.method public setChannelId(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->channelId:I

    return-void
.end method

.method public setChannelName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->channelName:Ljava/lang/String;

    return-void
.end method

.method public setCopyrightDuration(D)V
    .locals 1

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->copyrightDuration:D

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->musicEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setCopyrightDuration(D)V

    :cond_0
    return-void
.end method

.method public setCopyrightStartPos(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->copyrightStartPos:D

    return-void
.end method

.method public setEndPos(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->endPos:D

    return-void
.end method

.method public setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->id:J

    return-void
.end method

.method public setMusicEntity(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->musicEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    return-void
.end method

.method public setMusicOrderId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->musicOrderId:Ljava/lang/String;

    return-void
.end method

.method public setMusicOrderTitle(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->musicOrderTitle:Ljava/lang/String;

    return-void
.end method

.method public setPlayPos(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->playPos:D

    return-void
.end method

.method public setSourceEnvGetType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->sourceEnvGetType:I

    return-void
.end method

.method public setStartPos(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->playPos:D

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->startPos:D

    return-void
.end method

.method public setTopic(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->topic:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->id:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->musicEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->channelId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->channelName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->startPos:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->endPos:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->copyrightStartPos:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->copyrightDuration:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->sourceEnvGetType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->topic:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->musicOrderId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->musicOrderTitle:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
