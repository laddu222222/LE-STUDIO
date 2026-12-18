.class public Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity$AnalysisResultEntity;
    }
.end annotation


# static fields
.field public static final COLLECT_TYPE_KWAI_MUSIC:I = 0x2711

.field public static final COLLECT_TYPE_NET_MUSIC:I = 0x2710

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;",
            ">;"
        }
    .end annotation
.end field

.field public static final DELETED:I = 0x3

.field public static final OFFLINE:I = 0x1

.field public static final ONLINE:I = 0x2


# instance fields
.field public analysisResult:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity$AnalysisResultEntity;

.field public artist:Ljava/lang/String;

.field public avatarUrl:Ljava/lang/String;

.field public chorus:J

.field public copyrightDuration:D

.field public duration:D

.field public encryptId:Ljava/lang/String;

.field public ext:Ljava/lang/String;

.field public favoriteType:I

.field public hash:Ljava/lang/String;

.field public id:J

.field public lastPlayTime:J

.field public limitedFree:Z

.field public llsid:Ljava/lang/String;

.field public lrc:Ljava/lang/String;

.field public musicStatus:I

.field public name:Ljava/lang/String;

.field public path:Ljava/lang/String;

.field public payType:I

.field public type:I

.field public url:Ljava/lang/String;

.field public vip:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->type:I

    const/16 v0, 0x2710

    iput v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->favoriteType:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->musicStatus:I

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->type:I

    const/16 v0, 0x2710

    iput v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->favoriteType:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->musicStatus:I

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->id:J

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->lrc:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->url:Ljava/lang/String;

    iput-wide p5, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->duration:D

    iput-object p7, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->avatarUrl:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->name:Ljava/lang/String;

    iput p9, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->type:I

    iput-object p10, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->artist:Ljava/lang/String;

    iput-object p11, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->path:Ljava/lang/String;

    iput-wide p12, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->chorus:J

    iput p14, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->musicStatus:I

    return-void
.end method

.method public static synthetic access$002(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->id:J

    return-wide p1
.end method

.method public static synthetic access$1002(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->name:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$102(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->encryptId:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$1102(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->type:I

    return p1
.end method

.method public static synthetic access$1202(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->artist:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$1302(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->path:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$1402(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->chorus:J

    return-wide p1
.end method

.method public static synthetic access$1502(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->hash:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$1602(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->ext:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$1702(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->musicStatus:I

    return p1
.end method

.method public static synthetic access$1802(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity$AnalysisResultEntity;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity$AnalysisResultEntity;
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->analysisResult:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity$AnalysisResultEntity;

    return-object p1
.end method

.method public static synthetic access$1902(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->llsid:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$202(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->vip:Z

    return p1
.end method

.method public static synthetic access$302(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->payType:I

    return p1
.end method

.method public static synthetic access$402(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->limitedFree:Z

    return p1
.end method

.method public static synthetic access$502(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;D)D
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->copyrightDuration:D

    return-wide p1
.end method

.method public static synthetic access$602(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->lrc:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$702(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->url:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$802(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;D)D
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->duration:D

    return-wide p1
.end method

.method public static synthetic access$902(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->avatarUrl:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAnalysisResult()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity$AnalysisResultEntity;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->analysisResult:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity$AnalysisResultEntity;

    return-object v0
.end method

.method public getArtist()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->artist:Ljava/lang/String;

    return-object v0
.end method

.method public getAvatarUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->avatarUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getChorus()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->chorus:J

    return-wide v0
.end method

.method public getCopyrightDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->copyrightDuration:D

    return-wide v0
.end method

.method public getDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->duration:D

    return-wide v0
.end method

.method public getEncryptId()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->encryptId:Ljava/lang/String;

    return-object v0
.end method

.method public getExt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->ext:Ljava/lang/String;

    return-object v0
.end method

.method public getFavoriteType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->favoriteType:I

    return v0
.end method

.method public getHash()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->hash:Ljava/lang/String;

    return-object v0
.end method

.method public getId()J
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->id:J

    return-wide v0
.end method

.method public getLastPlayTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->lastPlayTime:J

    return-wide v0
.end method

.method public getLlsid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->llsid:Ljava/lang/String;

    return-object v0
.end method

.method public getLrc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->lrc:Ljava/lang/String;

    return-object v0
.end method

.method public getMusicStatus()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->musicStatus:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->favoriteType:I

    const/16 v1, 0x2711

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->name:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->artist:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->path:Ljava/lang/String;

    return-object v0
.end method

.method public getPayType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->payType:I

    return v0
.end method

.method public getStringId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->encryptId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->encryptId:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->type:I

    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->url:Ljava/lang/String;

    return-object v0
.end method

.method public isLimitedFree()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->limitedFree:Z

    return v0
.end method

.method public isVip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->vip:Z

    return v0
.end method

.method public setAnalysisResult(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity$AnalysisResultEntity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->analysisResult:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity$AnalysisResultEntity;

    return-void
.end method

.method public setArtist(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->artist:Ljava/lang/String;

    return-void
.end method

.method public setAvatarUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->avatarUrl:Ljava/lang/String;

    return-void
.end method

.method public setChorus(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->chorus:J

    return-void
.end method

.method public setCopyrightDuration(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->copyrightDuration:D

    return-void
.end method

.method public setDuration(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->duration:D

    return-void
.end method

.method public setEncryptId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->encryptId:Ljava/lang/String;

    return-void
.end method

.method public setExt(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->ext:Ljava/lang/String;

    return-void
.end method

.method public setFavoriteType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->favoriteType:I

    return-void
.end method

.method public setHash(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->hash:Ljava/lang/String;

    return-void
.end method

.method public setId(J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->id:J

    return-void
.end method

.method public setLastPlayTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->lastPlayTime:J

    return-void
.end method

.method public setLimitedFree(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->limitedFree:Z

    return-void
.end method

.method public setLlsid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->llsid:Ljava/lang/String;

    return-void
.end method

.method public setLrc(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->lrc:Ljava/lang/String;

    return-void
.end method

.method public setMusicStatus(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->musicStatus:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->name:Ljava/lang/String;

    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->path:Ljava/lang/String;

    return-void
.end method

.method public setPayType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->payType:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->type:I

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->url:Ljava/lang/String;

    return-void
.end method

.method public setVip(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->vip:Z

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->id:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->encryptId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->vip:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->payType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->limitedFree:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->copyrightDuration:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->lrc:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->url:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->duration:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->avatarUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->type:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->artist:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->path:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->chorus:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->hash:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->ext:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->musicStatus:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->analysisResult:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity$AnalysisResultEntity;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->llsid:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
