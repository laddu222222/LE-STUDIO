.class public final Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;
.super Ljava/lang/Object;

# interfaces
.implements Lxb9;
.implements Ljava/io/Serializable;


# instance fields
.field public final PLATFORM_ID_GIFSHOW:I

.field public final PLATFORM_ID_IM:I

.field public final PLATFORM_ID_RENREN:I

.field public final PLATFORM_ID_SINA_WEIBO:I

.field public final PLATFORM_ID_TENCENT_WEIBO:I

.field public final headName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final isFollowing:Z

.field public final isFriend:Z

.field public isSelect:Z

.field public final mPlatform:I

.field public final nickName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public type:I

.field public final url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final userId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final visitorBeFollowed:Z


# direct methods
.method public constructor <init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZ)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "headName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nickName"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->isSelect:Z

    iput p2, p0, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->type:I

    iput-object p3, p0, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->headName:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->userId:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->nickName:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->url:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->isFriend:Z

    iput p8, p0, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->mPlatform:I

    iput-boolean p9, p0, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->visitorBeFollowed:Z

    iput-boolean p10, p0, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->isFollowing:Z

    const/4 p1, 0x1

    iput p1, p0, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->PLATFORM_ID_RENREN:I

    const/4 p1, 0x2

    iput p1, p0, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->PLATFORM_ID_SINA_WEIBO:I

    const/4 p1, 0x3

    iput p1, p0, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->PLATFORM_ID_TENCENT_WEIBO:I

    const/4 p1, 0x4

    iput p1, p0, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->PLATFORM_ID_IM:I

    return-void
.end method


# virtual methods
.method public final buildUser()Lcom/kwai/videoeditor/export/publish/entity/User;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/export/publish/entity/User;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/publish/entity/User;-><init>()V

    iget-boolean v1, p0, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->isFriend:Z

    iput-boolean v1, v0, Lcom/kwai/videoeditor/export/publish/entity/User;->isFriend:Z

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->userId:Ljava/lang/String;

    iput-object v2, v0, Lcom/kwai/videoeditor/export/publish/entity/User;->userId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->nickName:Ljava/lang/String;

    iput-object v2, v0, Lcom/kwai/videoeditor/export/publish/entity/User;->mName:Ljava/lang/String;

    iput-boolean v1, v0, Lcom/kwai/videoeditor/export/publish/entity/User;->isFriend:Z

    iget-boolean v1, p0, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->isFollowing:Z

    iput-boolean v1, v0, Lcom/kwai/videoeditor/export/publish/entity/User;->isFollowing:Z

    iget-boolean v1, p0, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->visitorBeFollowed:Z

    iput-boolean v1, v0, Lcom/kwai/videoeditor/export/publish/entity/User;->visitorBeFollowed:Z

    iget v1, p0, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->mPlatform:I

    iput v1, v0, Lcom/kwai/videoeditor/export/publish/entity/User;->platform:I

    return-object v0
.end method

.method public final getAtId()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->mPlatform:I

    iget v1, p0, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->PLATFORM_ID_GIFSHOW:I

    const/16 v2, 0x29

    if-ne v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->nickName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(O"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->userId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->PLATFORM_ID_RENREN:I

    if-ne v0, v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->nickName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->userId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->PLATFORM_ID_IM:I

    if-ne v0, v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->nickName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " (O"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->userId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->PLATFORM_ID_SINA_WEIBO:I

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->userId:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget v1, p0, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->PLATFORM_ID_TENCENT_WEIBO:I

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->userId:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->userId:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public final getAtIdWithAt()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->getAtId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getHeadName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->headName:Ljava/lang/String;

    return-object v0
.end method

.method public final getMPlatform()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->mPlatform:I

    return v0
.end method

.method public final getNickName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->nickName:Ljava/lang/String;

    return-object v0
.end method

.method public final getPLATFORM_ID_GIFSHOW()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->PLATFORM_ID_GIFSHOW:I

    return v0
.end method

.method public final getPLATFORM_ID_IM()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->PLATFORM_ID_IM:I

    return v0
.end method

.method public final getPLATFORM_ID_RENREN()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->PLATFORM_ID_RENREN:I

    return v0
.end method

.method public final getPLATFORM_ID_SINA_WEIBO()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->PLATFORM_ID_SINA_WEIBO:I

    return v0
.end method

.method public final getPLATFORM_ID_TENCENT_WEIBO()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->PLATFORM_ID_TENCENT_WEIBO:I

    return v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->type:I

    return v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public final getVisitorBeFollowed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->visitorBeFollowed:Z

    return v0
.end method

.method public final isFollowing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->isFollowing:Z

    return v0
.end method

.method public final isFriend()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->isFriend:Z

    return v0
.end method

.method public isSelect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->isSelect:Z

    return v0
.end method

.method public setSelect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->isSelect:Z

    return-void
.end method

.method public final setType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->type:I

    return-void
.end method
