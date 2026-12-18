.class public Lcom/kwai/camerasdk/render/OpenGLAvailabilityChecker;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lfu2;->b()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 2

    invoke-static {}, Lcom/kwai/camerasdk/render/OpengGL/EglBase;->a()Lcom/kwai/camerasdk/render/OpengGL/EglBase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/render/OpengGL/EglBase;->i()Lcom/kwai/camerasdk/render/OpengGL/EglBase$Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/camerasdk/render/OpenGLAvailabilityChecker;->nativeTestGlSyncAvailable(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/camerasdk/render/OpengGL/EglBase;->l()V

    return v1
.end method

.method public static native nativeTestGlSyncAvailable(Ljava/lang/Object;)Z
.end method
