.class public Lcom/kwai/video/stannis/observers/AudioInfoObserverWrapper;
.super Ljava/lang/Object;


# instance fields
.field public observer:Lcom/kwai/video/stannis/observers/AudioInfoObserver;


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/observers/AudioInfoObserver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/stannis/observers/AudioInfoObserverWrapper;->observer:Lcom/kwai/video/stannis/observers/AudioInfoObserver;

    return-void
.end method


# virtual methods
.method public onGetAudioInfo(Ljava/util/Map;)Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/observers/AudioInfoObserverWrapper;->observer:Lcom/kwai/video/stannis/observers/AudioInfoObserver;

    invoke-interface {v0, p1}, Lcom/kwai/video/stannis/observers/AudioInfoObserver;->onGetAudioInfo(Ljava/util/Map;)Z

    move-result p1

    return p1
.end method
