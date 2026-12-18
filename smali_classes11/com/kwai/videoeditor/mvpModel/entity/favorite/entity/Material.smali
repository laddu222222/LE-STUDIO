.class public Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x2L


# instance fields
.field public artist:Ljava/lang/String;

.field public autoId:Ljava/lang/Long;

.field public commercial:Ljava/lang/String;

.field public copyrightUserInfo:Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;

.field public coverUrl:Ljava/lang/String;

.field public created:J

.field public duration:D

.field public ext:Ljava/lang/String;

.field public hash:Ljava/lang/String;

.field public height:I

.field public id:Ljava/lang/String;

.field public limitedFree:Z

.field public musicCopyrightDuration:D

.field public musicType:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public payType:I

.field public type:I

.field public url:Ljava/lang/String;

.field public userInfo:Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;

.field public vip:Z

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;IDJIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;ZDIZLjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->autoId:Ljava/lang/Long;

    move-object v1, p2

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->id:Ljava/lang/String;

    move v1, p3

    iput v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->type:I

    move-wide v1, p4

    iput-wide v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->duration:D

    move-wide v1, p6

    iput-wide v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->created:J

    move v1, p8

    iput v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->width:I

    move v1, p9

    iput v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->height:I

    move-object v1, p10

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->name:Ljava/lang/String;

    move-object v1, p11

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->artist:Ljava/lang/String;

    move-object v1, p12

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->coverUrl:Ljava/lang/String;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->hash:Ljava/lang/String;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->ext:Ljava/lang/String;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->url:Ljava/lang/String;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->musicType:Ljava/lang/String;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->userInfo:Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;

    move/from16 v1, p18

    iput-boolean v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->vip:Z

    move-wide/from16 v1, p19

    iput-wide v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->musicCopyrightDuration:D

    move/from16 v1, p21

    iput v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->payType:I

    move/from16 v1, p22

    iput-boolean v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->limitedFree:Z

    move-object/from16 v1, p23

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->commercial:Ljava/lang/String;

    move-object/from16 v1, p24

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->copyrightUserInfo:Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IDJIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;Ljava/lang/Boolean;DIZLjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->id:Ljava/lang/String;

    move v1, p2

    iput v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->type:I

    move-wide v1, p3

    iput-wide v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->duration:D

    move-wide v1, p5

    iput-wide v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->created:J

    move v1, p7

    iput v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->width:I

    move v1, p8

    iput v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->height:I

    move-object v1, p9

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->name:Ljava/lang/String;

    move-object v1, p10

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->artist:Ljava/lang/String;

    move-object v1, p11

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->coverUrl:Ljava/lang/String;

    move-object v1, p12

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->hash:Ljava/lang/String;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->ext:Ljava/lang/String;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->url:Ljava/lang/String;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->musicType:Ljava/lang/String;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->userInfo:Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->vip:Z

    move/from16 v1, p20

    iput v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->payType:I

    move/from16 v1, p21

    iput-boolean v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->limitedFree:Z

    move-wide/from16 v1, p18

    iput-wide v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->musicCopyrightDuration:D

    move-object/from16 v1, p22

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->commercial:Ljava/lang/String;

    move-object/from16 v1, p23

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->copyrightUserInfo:Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;

    return-void
.end method


# virtual methods
.method public getArtist()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->artist:Ljava/lang/String;

    return-object v0
.end method

.method public getAutoId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->autoId:Ljava/lang/Long;

    return-object v0
.end method

.method public getCommercial()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->commercial:Ljava/lang/String;

    return-object v0
.end method

.method public getCopyrightUserInfo()Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->copyrightUserInfo:Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;

    return-object v0
.end method

.method public getCoverUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getCreated()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->created:J

    return-wide v0
.end method

.method public getDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->duration:D

    return-wide v0
.end method

.method public getExt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->ext:Ljava/lang/String;

    return-object v0
.end method

.method public getHash()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->hash:Ljava/lang/String;

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->height:I

    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getLimitedFree()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->limitedFree:Z

    return v0
.end method

.method public getMusicCopyrightDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->musicCopyrightDuration:D

    return-wide v0
.end method

.method public getMusicType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->musicType:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPayType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->payType:I

    return v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->type:I

    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->url:Ljava/lang/String;

    return-object v0
.end method

.method public getUserInfo()Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->userInfo:Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;

    return-object v0
.end method

.method public getVip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->vip:Z

    return v0
.end method

.method public getVipType()I
    .locals 4

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->payType:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    :goto_1
    return v1
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->width:I

    return v0
.end method

.method public setArtist(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->artist:Ljava/lang/String;

    return-void
.end method

.method public setAutoId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->autoId:Ljava/lang/Long;

    return-void
.end method

.method public setCommercial(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->commercial:Ljava/lang/String;

    return-void
.end method

.method public setCopyrightUserInfo(Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->copyrightUserInfo:Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;

    return-void
.end method

.method public setCoverUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->coverUrl:Ljava/lang/String;

    return-void
.end method

.method public setCreated(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->created:J

    return-void
.end method

.method public setDuration(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->duration:D

    return-void
.end method

.method public setExt(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->ext:Ljava/lang/String;

    return-void
.end method

.method public setHash(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->hash:Ljava/lang/String;

    return-void
.end method

.method public setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->height:I

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->id:Ljava/lang/String;

    return-void
.end method

.method public setLimitedFree(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->limitedFree:Z

    return-void
.end method

.method public setMusicCopyrightDuration(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->musicCopyrightDuration:D

    return-void
.end method

.method public setMusicType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->musicType:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->name:Ljava/lang/String;

    return-void
.end method

.method public setPayType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->payType:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->type:I

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->url:Ljava/lang/String;

    return-void
.end method

.method public setUserInfo(Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->userInfo:Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;

    return-void
.end method

.method public setVip(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->vip:Z

    return-void
.end method

.method public setWidth(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->width:I

    return-void
.end method
