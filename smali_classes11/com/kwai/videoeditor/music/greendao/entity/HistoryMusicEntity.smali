.class public Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/music/entity/IMusicUI;
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public artist:Ljava/lang/String;

.field public avatarUrl:Ljava/lang/String;

.field public chorus:J

.field public copyrightDuration:D

.field public createTime:J

.field public duration:D

.field public encryptId:Ljava/lang/String;

.field public ext:Ljava/lang/String;

.field public favoriteType:I

.field public hash:Ljava/lang/String;

.field public isOldestDownload:Z

.field public lrc:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public path:Ljava/lang/String;

.field public tagListJson:Ljava/lang/String;

.field public type:I

.field public url:Ljava/lang/String;

.field public vip:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->isOldestDownload:Z

    const/16 v0, 0x2710

    iput v0, p0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->favoriteType:I

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->copyrightDuration:D

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJZLjava/lang/String;Ljava/lang/String;IZDLjava/lang/String;)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->isOldestDownload:Z

    const/16 v1, 0x2710

    iput v1, v0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->favoriteType:I

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    iput-wide v1, v0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->copyrightDuration:D

    move-object v1, p1

    iput-object v1, v0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->encryptId:Ljava/lang/String;

    move-object v1, p2

    iput-object v1, v0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->lrc:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->url:Ljava/lang/String;

    move-wide v1, p4

    iput-wide v1, v0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->duration:D

    move-object v1, p6

    iput-object v1, v0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->avatarUrl:Ljava/lang/String;

    move-object v1, p7

    iput-object v1, v0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->name:Ljava/lang/String;

    move v1, p8

    iput v1, v0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->type:I

    move-object v1, p9

    iput-object v1, v0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->artist:Ljava/lang/String;

    move-object v1, p10

    iput-object v1, v0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->path:Ljava/lang/String;

    move-wide v1, p11

    iput-wide v1, v0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->chorus:J

    move-wide/from16 v1, p13

    iput-wide v1, v0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->createTime:J

    move/from16 v1, p15

    iput-boolean v1, v0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->isOldestDownload:Z

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->hash:Ljava/lang/String;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->ext:Ljava/lang/String;

    move/from16 v1, p18

    iput v1, v0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->favoriteType:I

    move/from16 v1, p19

    iput-boolean v1, v0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->vip:Z

    move-wide/from16 v1, p20

    iput-wide v1, v0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->copyrightDuration:D

    move-object/from16 v1, p22

    iput-object v1, v0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->tagListJson:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getArtist()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->artist:Ljava/lang/String;

    return-object v0
.end method

.method public getAvatarUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->avatarUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getChorus()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->chorus:J

    return-wide v0
.end method

.method public getCopyrightDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->copyrightDuration:D

    return-wide v0
.end method

.method public getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->createTime:J

    return-wide v0
.end method

.method public getDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->duration:D

    return-wide v0
.end method

.method public getEncryptId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->encryptId:Ljava/lang/String;

    return-object v0
.end method

.method public getExt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->ext:Ljava/lang/String;

    return-object v0
.end method

.method public getFavoriteType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->favoriteType:I

    return v0
.end method

.method public getHash()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->hash:Ljava/lang/String;

    return-object v0
.end method

.method public getIsOldestDownload()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->isOldestDownload:Z

    return v0
.end method

.method public getLrc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->lrc:Ljava/lang/String;

    return-object v0
.end method

.method public getMusicArtist()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getArtist()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getArtist()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public getMusicAvatarUrl()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getAvatarUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getAvatarUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public getMusicChorus()J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getChorus()J

    move-result-wide v0

    return-wide v0
.end method

.method public getMusicCopyrightDuration()Ljava/lang/Double;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-wide v0, p0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->copyrightDuration:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public getMusicDesc()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getMusicDuration()D
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getDuration()D

    move-result-wide v0

    return-wide v0
.end method

.method public getMusicId()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getEncryptId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getEncryptId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public getMusicLrc()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getLrc()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMusicName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public getMusicPath()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public getMusicType()Ljava/lang/Integer;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget v0, p0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getMusicUrl()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->getUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->path:Ljava/lang/String;

    return-object v0
.end method

.method public getRecoExpTag()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTagListJson()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->tagListJson:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->type:I

    return v0
.end method

.method public getUniqueId()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->url:Ljava/lang/String;

    return-object v0
.end method

.method public getVip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->vip:Z

    return v0
.end method

.method public isVip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->vip:Z

    return v0
.end method

.method public setArtist(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->artist:Ljava/lang/String;

    return-void
.end method

.method public setAvatarUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->avatarUrl:Ljava/lang/String;

    return-void
.end method

.method public setChorus(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->chorus:J

    return-void
.end method

.method public setCopyrightDuration(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->copyrightDuration:D

    return-void
.end method

.method public setCreateTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->createTime:J

    return-void
.end method

.method public setDuration(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->duration:D

    return-void
.end method

.method public setEncryptId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->encryptId:Ljava/lang/String;

    return-void
.end method

.method public setExt(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->ext:Ljava/lang/String;

    return-void
.end method

.method public setFavoriteType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->favoriteType:I

    return-void
.end method

.method public setHash(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->hash:Ljava/lang/String;

    return-void
.end method

.method public setIsOldestDownload(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->isOldestDownload:Z

    return-void
.end method

.method public setLrc(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->lrc:Ljava/lang/String;

    return-void
.end method

.method public setMusicPath(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setPath(Ljava/lang/String;)V

    return-void
.end method

.method public setMusicUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setUrl(Ljava/lang/String;)V

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->name:Ljava/lang/String;

    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->path:Ljava/lang/String;

    return-void
.end method

.method public setTagListJson(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->tagListJson:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->type:I

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->url:Ljava/lang/String;

    return-void
.end method

.method public setVip(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->vip:Z

    return-void
.end method
