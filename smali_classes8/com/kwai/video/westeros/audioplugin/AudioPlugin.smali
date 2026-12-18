.class public Lcom/kwai/video/westeros/audioplugin/AudioPlugin;
.super Lcom/kwai/video/westeros/WesterosPlugin;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadNative()V

    const-string v0, "audioplugin"

    invoke-static {v0}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/WesterosPlugin;-><init>()V

    return-void
.end method


# virtual methods
.method public createNativePlugin()J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/westeros/audioplugin/AudioPlugin;->nativeCreateAudioPlugin()J

    move-result-wide v0

    return-wide v0
.end method

.method public final native nativeCreateAudioPlugin()J
.end method

.method public final native nativeDestroyAudioPlugin(J)V
.end method

.method public releaseNativePlugin(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/audioplugin/AudioPlugin;->nativeDestroyAudioPlugin(J)V

    return-void
.end method
