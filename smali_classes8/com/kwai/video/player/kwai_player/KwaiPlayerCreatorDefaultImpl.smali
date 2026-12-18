.class public Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorDefaultImpl;
.super Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator;-><init>()V

    return-void
.end method


# virtual methods
.method public create()Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;
    .locals 1

    new-instance v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorDefaultImpl$1;

    invoke-direct {v0, p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorDefaultImpl$1;-><init>(Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorDefaultImpl;)V

    return-object v0
.end method
