.class public Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorDefaultImpl$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorDefaultImpl;->create()Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final mediaPlayer:Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

.field public final synthetic this$0:Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorDefaultImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorDefaultImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorDefaultImpl$1;->this$0:Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorDefaultImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    invoke-direct {p1}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorDefaultImpl$1;->mediaPlayer:Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    return-void
.end method


# virtual methods
.method public getBuildKwaiPlayer()Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorDefaultImpl$1;->mediaPlayer:Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    return-object v0
.end method

.method public getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorDefaultImpl$1;->mediaPlayer:Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    return-object v0
.end method
