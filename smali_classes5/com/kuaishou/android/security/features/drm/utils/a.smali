.class public Lcom/kuaishou/android/security/features/drm/utils/a;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lcom/kuaishou/android/security/features/drm/utils/a;


# instance fields
.field public a:Landroid/os/HandlerThread;

.field public b:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/android/security/features/drm/utils/a;

    invoke-direct {v0}, Lcom/kuaishou/android/security/features/drm/utils/a;-><init>()V

    sput-object v0, Lcom/kuaishou/android/security/features/drm/utils/a;->c:Lcom/kuaishou/android/security/features/drm/utils/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnjk;

    const-string v1, "ks_drrpp"

    const/16 v2, 0xa

    const-string v3, "\u200bcom.kuaishou.android.security.features.drm.utils.a"

    invoke-direct {v0, v1, v2, v3}, Lnjk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iput-object v0, p0, Lcom/kuaishou/android/security/features/drm/utils/a;->a:Landroid/os/HandlerThread;

    invoke-static {v0, v3}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/kuaishou/android/security/features/drm/utils/a;->a:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/kuaishou/android/security/features/drm/utils/a;->b:Landroid/os/Handler;

    return-void
.end method

.method public static declared-synchronized a(Ljava/lang/Runnable;J)Z
    .locals 2

    const-class v0, Lcom/kuaishou/android/security/features/drm/utils/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/android/security/features/drm/utils/a;->c:Lcom/kuaishou/android/security/features/drm/utils/a;

    iget-object v1, v1, Lcom/kuaishou/android/security/features/drm/utils/a;->b:Landroid/os/Handler;

    invoke-virtual {v1, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
