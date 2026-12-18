.class public abstract Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;
    }
.end annotation


# static fields
.field public static sLaunchCreated:Z

.field public static sLaunchKwaiPlayer:Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getLaunchKwaiPlayer()Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;
    .locals 2

    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator;->sLaunchKwaiPlayer:Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;

    const/4 v1, 0x0

    sput-object v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator;->sLaunchKwaiPlayer:Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;

    return-object v0
.end method

.method public static launchCreator(Lcom/kwai/player/KwaiSwitchProvider;I)V
    .locals 3

    sget-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator;->sLaunchCreated:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;

    invoke-direct {v0}, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;-><init>()V

    const-string v2, "-useAemon"

    iput-object v2, v0, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mAemonConfig:Ljava/lang/String;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mIsLive:Z

    iput-object p0, v0, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mProvider:Lcom/kwai/player/KwaiSwitchProvider;

    iput p1, v0, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mLaunchOption:I

    invoke-static {v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator;->newCreator(Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;)Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator;->create()Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;

    move-result-object p0

    sput-object p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator;->sLaunchKwaiPlayer:Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;

    sput-boolean v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator;->sLaunchCreated:Z

    return-void
.end method

.method public static newCreator(Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;)Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator;
    .locals 2

    invoke-static {p0}, Lcom/kwai/video/player/PlayerLibraryLoader;->findCore(Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;)Lcom/kwai/video/player/KsPlayerCore;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/player/KsPlayerCore;->isKindOfAemon(Lcom/kwai/video/player/KsPlayerCore;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl;

    invoke-direct {v1, v0, p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl;-><init>(Lcom/kwai/video/player/KsPlayerCore;Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorDefaultImpl;

    invoke-direct {v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorDefaultImpl;-><init>()V

    :goto_0
    return-object v1
.end method


# virtual methods
.method public abstract create()Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;
.end method
