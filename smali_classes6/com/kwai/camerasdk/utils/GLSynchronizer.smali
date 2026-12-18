.class public Lcom/kwai/camerasdk/utils/GLSynchronizer;
.super Ljava/lang/Object;


# instance fields
.field public a:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/camerasdk/utils/GLSynchronizer;->a:J

    invoke-virtual {p0}, Lcom/kwai/camerasdk/utils/GLSynchronizer;->nativeCreateGlSyncObj()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/camerasdk/utils/GLSynchronizer;->a:J

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/camerasdk/utils/GLSynchronizer;->a:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/camerasdk/utils/GLSynchronizer;->nativeAddFence(J)V

    return-void
.end method

.method public b()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/camerasdk/utils/GLSynchronizer;->a:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/camerasdk/utils/GLSynchronizer;->nativeSync(J)V

    return-void
.end method

.method public c()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/camerasdk/utils/GLSynchronizer;->a:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/camerasdk/utils/GLSynchronizer;->nativeDestroyGlSyncObj(J)V

    return-void
.end method

.method public final native nativeAddFence(J)V
.end method

.method public final native nativeCreateGlSyncObj()J
.end method

.method public final native nativeDestroyGlSyncObj(J)V
.end method

.method public final native nativeSync(J)V
.end method

.method public final native nativeWait(J)V
.end method
