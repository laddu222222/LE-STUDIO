.class public Lcom/kwai/video/player/MediaPlayerProxy$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnEveHlsMulFeaturesListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/player/MediaPlayerProxy;->setOnEveHlsMulFeaturesListener(Lcom/kwai/video/player/IMediaPlayer$OnEveHlsMulFeaturesListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/player/MediaPlayerProxy;

.field public final synthetic val$finalListener:Lcom/kwai/video/player/IMediaPlayer$OnEveHlsMulFeaturesListener;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/MediaPlayerProxy;Lcom/kwai/video/player/IMediaPlayer$OnEveHlsMulFeaturesListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/MediaPlayerProxy$6;->this$0:Lcom/kwai/video/player/MediaPlayerProxy;

    iput-object p2, p0, Lcom/kwai/video/player/MediaPlayerProxy$6;->val$finalListener:Lcom/kwai/video/player/IMediaPlayer$OnEveHlsMulFeaturesListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEveHlsMulFeatures(Lcom/kwai/video/player/IMediaPlayer;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/player/IMediaPlayer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/kwai/video/player/MediaPlayerProxy$6;->val$finalListener:Lcom/kwai/video/player/IMediaPlayer$OnEveHlsMulFeaturesListener;

    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy$6;->this$0:Lcom/kwai/video/player/MediaPlayerProxy;

    invoke-interface {p1, v0, p2}, Lcom/kwai/video/player/IMediaPlayer$OnEveHlsMulFeaturesListener;->onEveHlsMulFeatures(Lcom/kwai/video/player/IMediaPlayer;Ljava/util/Map;)V

    return-void
.end method
