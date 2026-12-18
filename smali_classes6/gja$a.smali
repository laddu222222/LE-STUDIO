.class public final Lgja$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgja;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lgja$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Looper;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lgja;->k()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_1

    const-class v0, Lgja;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lgja;->k()Landroid/os/Looper;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lnjk;

    const-string v2, "Kuikly_Monitor"

    const-string v3, "\u200bcom.kwai.kcmp.core.render.android.performace.KRMonitor$Companion"

    invoke-direct {v1, v2, v3}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "\u200bcom.kwai.kcmp.core.render.android.performace.KRMonitor$Companion"

    invoke-static {v1, v2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    sget-object v2, Lgja;->a:Lgja$a;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, Lgja;->l(Landroid/os/Looper;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_0
    invoke-static {}, Lgja;->k()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method
