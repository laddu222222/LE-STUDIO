.class public final Lcom/kwai/kds/player/KwaiPlayerView$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/player/KwaiPlayerView;-><init>(Lrun;Ljava/util/HashMap;)V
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

    iput-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$a;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView$a;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {v0}, Lcom/kwai/kds/player/KwaiPlayerView;->e(Lcom/kwai/kds/player/KwaiPlayerView;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView$a;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {v0}, Lcom/kwai/kds/player/KwaiPlayerView;->c(Lcom/kwai/kds/player/KwaiPlayerView;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView$a;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {v0}, Lcom/kwai/kds/player/KwaiPlayerView;->h(Lcom/kwai/kds/player/KwaiPlayerView;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView$a;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {v0}, Lcom/kwai/kds/player/KwaiPlayerView;->a(Lcom/kwai/kds/player/KwaiPlayerView;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/kds/player/KwaiPlayerView$a;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "target"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/kds/player/KwaiPlayerView$a;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {v1}, Lcom/kwai/kds/player/KwaiPlayerView;->d(Lcom/kwai/kds/player/KwaiPlayerView;)Lcom/kwai/kds/player/a;

    move-result-object v1

    const-wide v2, 0x408f400000000000L    # 1000.0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/kwai/kds/player/a;->getCurrentPosition()J

    move-result-wide v4

    long-to-double v4, v4

    div-double/2addr v4, v2

    const-string v1, "currentTime"

    invoke-interface {v0, v1, v4, v5}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    :cond_0
    iget-object v1, p0, Lcom/kwai/kds/player/KwaiPlayerView$a;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {v1}, Lcom/kwai/kds/player/KwaiPlayerView;->m(Lcom/kwai/kds/player/KwaiPlayerView;)I

    move-result v1

    int-to-double v4, v1

    div-double/2addr v4, v2

    const-string v1, "playableDuration"

    invoke-interface {v0, v1, v4, v5}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    iget-object v1, p0, Lcom/kwai/kds/player/KwaiPlayerView$a;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {v1}, Lcom/kwai/kds/player/KwaiPlayerView;->o(Lcom/kwai/kds/player/KwaiPlayerView;)J

    move-result-wide v4

    long-to-double v4, v4

    div-double/2addr v4, v2

    const-string v1, "seekAvailableDuration"

    invoke-interface {v0, v1, v4, v5}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    iget-object v1, p0, Lcom/kwai/kds/player/KwaiPlayerView$a;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {v1}, Lcom/kwai/kds/player/KwaiPlayerView;->b(Lcom/kwai/kds/player/KwaiPlayerView;)Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/kds/player/KwaiPlayerView$a;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getId()I

    move-result v2

    sget-object v3, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->EVENT_PROGRESS:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    invoke-virtual {v3}, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView$a;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {v0}, Lcom/kwai/kds/player/KwaiPlayerView;->i(Lcom/kwai/kds/player/KwaiPlayerView;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/kds/player/KwaiPlayerView$a;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {v1}, Lcom/kwai/kds/player/KwaiPlayerView;->k(Lcom/kwai/kds/player/KwaiPlayerView;)Ljava/lang/Runnable;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/kds/player/KwaiPlayerView$a;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {v2}, Lcom/kwai/kds/player/KwaiPlayerView;->j(Lcom/kwai/kds/player/KwaiPlayerView;)F

    move-result v2

    invoke-static {v2}, Lavd;->d(F)I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
