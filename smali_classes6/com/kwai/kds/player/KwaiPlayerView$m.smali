.class public final Lcom/kwai/kds/player/KwaiPlayerView$m;
.super Lcom/kwai/video/cache/AwesomeCacheCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/player/KwaiPlayerView;->a0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kds/player/KwaiPlayerView;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/player/KwaiPlayerView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$m;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-direct {p0}, Lcom/kwai/video/cache/AwesomeCacheCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onDownloadFinish(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 3
    .param p1    # Lcom/kwai/video/cache/AcCallBackInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    iget-object p1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->cdnStatJson:Ljava/lang/String;

    const-string v1, "cdnStatJson"

    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$m;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "target"

    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$m;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {p1}, Lcom/kwai/kds/player/KwaiPlayerView;->b(Lcom/kwai/kds/player/KwaiPlayerView;)Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/kds/player/KwaiPlayerView$m;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getId()I

    move-result v1

    sget-object v2, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->EVENT_VIDEO_CDN_STAT_JSON:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    invoke-virtual {v2}, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2, v0}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    return-void
.end method

.method public onSessionProgress(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 1
    .param p1    # Lcom/kwai/video/cache/AcCallBackInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
