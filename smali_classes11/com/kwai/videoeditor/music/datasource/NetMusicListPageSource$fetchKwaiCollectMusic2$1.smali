.class public final Lcom/kwai/videoeditor/music/datasource/NetMusicListPageSource$fetchKwaiCollectMusic2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/datasource/NetMusicListPageSource;->s(Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/account/Authorization;",
        "Lcom/kwai/videoeditor/music/entity/MusicNetListResp;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $page:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/music/datasource/NetMusicListPageSource;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/datasource/NetMusicListPageSource;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/datasource/NetMusicListPageSource$fetchKwaiCollectMusic2$1;->this$0:Lcom/kwai/videoeditor/music/datasource/NetMusicListPageSource;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/datasource/NetMusicListPageSource$fetchKwaiCollectMusic2$1;->$page:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/account/Authorization;)Lcom/kwai/videoeditor/music/entity/MusicNetListResp;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/account/Authorization;->getResult()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/account/Authorization;->getData()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/account/Authorization;->getData()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/music/datasource/NetMusicListPageSource$fetchKwaiCollectMusic2$1;->this$0:Lcom/kwai/videoeditor/music/datasource/NetMusicListPageSource;

    iget-object v0, p0, Lcom/kwai/videoeditor/music/datasource/NetMusicListPageSource$fetchKwaiCollectMusic2$1;->$page:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/music/datasource/NetMusicListPageSource;->k(Lcom/kwai/videoeditor/music/datasource/NetMusicListPageSource;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/Observable;->blockingLast()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/music/entity/MusicNetListResp;

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetchKwaiCollectMusic2 failed:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/account/Authorization;->getResult()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/account/Authorization;->getData()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NetMusicListPageSource"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/music/NotAuthorizeKwaiMusicException;

    invoke-direct {p1}, Lcom/kwai/videoeditor/music/NotAuthorizeKwaiMusicException;-><init>()V

    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/account/Authorization;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/datasource/NetMusicListPageSource$fetchKwaiCollectMusic2$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/account/Authorization;)Lcom/kwai/videoeditor/music/entity/MusicNetListResp;

    move-result-object p1

    return-object p1
.end method
