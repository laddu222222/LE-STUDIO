.class public Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl;
.super Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;
    }
.end annotation


# instance fields
.field public final core:Lcom/kwai/video/player/KsPlayerCore;

.field public final isLive:Z

.field public param:Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;

.field public final provider:Lcom/kwai/player/KwaiSwitchProvider;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/KsPlayerCore;Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;)V
    .locals 5

    invoke-direct {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator;-><init>()V

    iput-object p2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl;->param:Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;

    iget-object v0, p2, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mProvider:Lcom/kwai/player/KwaiSwitchProvider;

    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl;->provider:Lcom/kwai/player/KwaiSwitchProvider;

    iget-boolean p2, p2, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mIsLive:Z

    iput-boolean p2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl;->isLive:Z

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl;->core:Lcom/kwai/video/player/KsPlayerCore;

    const-string/jumbo v1, "{\"enableOptUnorderedMap\": 1,\"enableOptHighFreRead\": 1}"

    if-nez p2, :cond_0

    const-string p2, "attrListOptConfigVod"

    invoke-interface {v0, p2, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, "attrListOptConfig"

    invoke-interface {v0, p2, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl;->provider:Lcom/kwai/player/KwaiSwitchProvider;

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->setEnablePlayerMainTrueMono(I)V

    invoke-static {p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl;->provider:Lcom/kwai/player/KwaiSwitchProvider;

    const-string v3, "aemonPlayerGlobalParams"

    const-string v4, ""

    invoke-interface {v2, v3, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->setGlobalSwitch(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->setAttrListOpt(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl;->provider:Lcom/kwai/player/KwaiSwitchProvider;

    const/4 v2, 0x0

    const-string v3, "aemonLockOpt"

    invoke-interface {v0, v3, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->setLockType(I)V

    iget-boolean p2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl;->isLive:Z

    if-nez p2, :cond_1

    invoke-static {p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl;->provider:Lcom/kwai/player/KwaiSwitchProvider;

    const-string v0, "enableThirdPartyLogAemonVod"

    invoke-interface {p2, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->setThirdPartyLog(Z)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl;->provider:Lcom/kwai/player/KwaiSwitchProvider;

    const-string v0, "enableThirdPartyLogAemonLive"

    invoke-interface {p2, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->setThirdPartyLog(Z)V

    :cond_2
    :goto_2
    return-void
.end method


# virtual methods
.method public create()Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;
    .locals 3

    new-instance v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;

    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl;->core:Lcom/kwai/video/player/KsPlayerCore;

    iget-object v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl;->param:Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;-><init>(Lcom/kwai/video/player/KsPlayerCore;Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;)V

    return-object v0
.end method
