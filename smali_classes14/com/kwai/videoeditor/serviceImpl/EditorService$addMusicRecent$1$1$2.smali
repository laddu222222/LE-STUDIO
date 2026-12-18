.class public final Lcom/kwai/videoeditor/serviceImpl/EditorService$addMusicRecent$1$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/serviceImpl/EditorService$addMusicRecent$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $musicEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

.field public final synthetic $outPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/serviceImpl/EditorService$addMusicRecent$1$1$2;->$musicEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    iput-object p2, p0, Lcom/kwai/videoeditor/serviceImpl/EditorService$addMusicRecent$1$1$2;->$outPath:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/serviceImpl/EditorService$addMusicRecent$1$1$2;->invoke(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;

    invoke-direct {p1}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;-><init>()V

    iget-object v0, p0, Lcom/kwai/videoeditor/serviceImpl/EditorService$addMusicRecent$1$1$2;->$musicEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getStringId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setEncryptId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/serviceImpl/EditorService$addMusicRecent$1$1$2;->$musicEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setUrl(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/serviceImpl/EditorService$addMusicRecent$1$1$2;->$musicEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getDuration()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setDuration(D)V

    iget-object v0, p0, Lcom/kwai/videoeditor/serviceImpl/EditorService$addMusicRecent$1$1$2;->$musicEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getAvatarUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setAvatarUrl(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/serviceImpl/EditorService$addMusicRecent$1$1$2;->$musicEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/serviceImpl/EditorService$addMusicRecent$1$1$2;->$musicEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->isVip()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setVip(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/serviceImpl/EditorService$addMusicRecent$1$1$2;->$musicEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getArtist()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setArtist(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/serviceImpl/EditorService$addMusicRecent$1$1$2;->$outPath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setPath(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/serviceImpl/EditorService$addMusicRecent$1$1$2;->$musicEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getChorus()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setChorus(J)V

    iget-object v0, p0, Lcom/kwai/videoeditor/serviceImpl/EditorService$addMusicRecent$1$1$2;->$musicEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getLrc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setLrc(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/serviceImpl/EditorService$addMusicRecent$1$1$2;->$musicEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getType()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setType(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/serviceImpl/EditorService$addMusicRecent$1$1$2;->$musicEntity:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getCopyrightDuration()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setCopyrightDuration(D)V

    sget-object v0, Lfg8;->a:Lfg8;

    invoke-virtual {v0, p1}, Lfg8;->a(Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;)V

    return-void
.end method
