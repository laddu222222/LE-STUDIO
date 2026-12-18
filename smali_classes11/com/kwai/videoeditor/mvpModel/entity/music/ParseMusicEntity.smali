.class public Lcom/kwai/videoeditor/mvpModel/entity/music/ParseMusicEntity;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpModel/entity/music/ParseMusicEntity$ShareLink;
    }
.end annotation


# static fields
.field public static final MSG_LINK_NOT_DETECT:Ljava/lang/String;

.field public static final MSG_LINK_NOT_LOADED:Ljava/lang/String;

.field public static final MSG_LINK_NOT_SUPPORT:Ljava/lang/String;

.field public static MSG_LINK_ONLY_KWAI:Ljava/lang/String; = null

.field public static final TYPE_MUSIC:Ljava/lang/String; = "music"

.field public static final TYPE_TEXT:Ljava/lang/String; = "text"


# instance fields
.field public data:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData;

.field public errorMsg:Ljava/lang/String;

.field public music:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/MusicNetEntity;",
            ">;"
        }
    .end annotation
.end field

.field public result:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$string;->link_cannot_check:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/ParseMusicEntity;->MSG_LINK_NOT_DETECT:Ljava/lang/String;

    sget v0, Lcom/kwai/videoeditor/R$string;->platform_not_supported:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/ParseMusicEntity;->MSG_LINK_NOT_SUPPORT:Ljava/lang/String;

    sget v0, Lcom/kwai/videoeditor/R$string;->only_support_kuaishou_link:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/ParseMusicEntity;->MSG_LINK_ONLY_KWAI:Ljava/lang/String;

    sget v0, Lcom/kwai/videoeditor/R$string;->resource_load_failed_new:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/ParseMusicEntity;->MSG_LINK_NOT_LOADED:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getData()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/ParseMusicEntity;->data:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData;

    return-object v0
.end method

.method public getErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/ParseMusicEntity;->errorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public getMusic()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/MusicNetEntity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/ParseMusicEntity;->music:Ljava/util/List;

    return-object v0
.end method

.method public getResult()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/ParseMusicEntity;->result:I

    return v0
.end method

.method public isVipMusic()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/ParseMusicEntity;->data:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData;->isVipMusic()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public setData(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/ParseMusicEntity;->data:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData;

    return-void
.end method

.method public setErrorMsg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/ParseMusicEntity;->errorMsg:Ljava/lang/String;

    return-void
.end method

.method public setMusic(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/MusicNetEntity;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/ParseMusicEntity;->music:Ljava/util/List;

    return-void
.end method

.method public setResult(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/ParseMusicEntity;->result:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ParseMusicEntity{result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/ParseMusicEntity;->result:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/music/ParseMusicEntity;->data:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLinkData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
