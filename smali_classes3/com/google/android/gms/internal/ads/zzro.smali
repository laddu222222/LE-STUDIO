.class public final Lcom/google/android/gms/internal/ads/zzro;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzqo;


# static fields
.field public static final d0:Ljava/lang/Object;

.field public static e0:Ljava/util/concurrent/ScheduledExecutorService;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "releaseExecutorLock"
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public static f0:I
    .annotation build Landroidx/annotation/GuardedBy;
        value = "releaseExecutorLock"
    .end annotation
.end field


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:J

.field public E:I

.field public F:Z

.field public G:Z

.field public H:J

.field public I:F

.field public J:Ljava/nio/ByteBuffer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public K:I

.field public L:Ljava/nio/ByteBuffer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:I

.field public R:Lcom/google/android/gms/internal/ads/zzf;

.field public S:Lwqt;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public T:J

.field public U:Z

.field public V:Landroid/os/Looper;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public W:J

.field public X:J

.field public Y:Landroid/os/Handler;

.field public Z:Landroid/content/Context;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public a0:Z

.field public final b:Lcom/google/android/gms/internal/ads/zzqt;

.field public final b0:Lcom/google/android/gms/internal/ads/zzre;

.field public final c:Lcom/google/android/gms/internal/ads/zzry;

.field public final c0:Lcom/google/android/gms/internal/ads/zzqu;

.field public final d:Lcom/google/android/gms/internal/ads/zzcr;

.field public final e:Lcom/google/android/gms/internal/ads/zzrx;

.field public final f:Lcom/google/android/gms/internal/ads/zzfyq;

.field public final g:Lprt;

.field public final h:Ljava/util/ArrayDeque;

.field public i:Last;

.field public final j:Lcom/google/android/gms/internal/ads/c5;

.field public final k:Lcom/google/android/gms/internal/ads/c5;

.field public final l:I

.field public m:Lcom/google/android/gms/internal/ads/zzph;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public n:Lcom/google/android/gms/internal/ads/zzql;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public o:Lvrt;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public p:Lvrt;

.field public q:Lcom/google/android/gms/internal/ads/zzck;

.field public r:Landroid/media/AudioTrack;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public s:Lcom/google/android/gms/internal/ads/zzpj;

.field public t:Lcom/google/android/gms/internal/ads/zzpo;

.field public u:Lxrt;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public v:Lcom/google/android/gms/internal/ads/zze;

.field public w:Lwrt;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public x:Lwrt;

.field public y:Lcom/google/android/gms/internal/ads/zzbb;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzro;->d0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzrc;Lcom/google/android/gms/internal/ads/zzrn;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzrc;->a(Lcom/google/android/gms/internal/ads/zzrc;)Landroid/content/Context;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move-object p2, v0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzrc;->a(Lcom/google/android/gms/internal/ads/zzrc;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    :goto_0
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzro;->a:Landroid/content/Context;

    sget-object v1, Lcom/google/android/gms/internal/ads/zze;->b:Lcom/google/android/gms/internal/ads/zze;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzro;->v:Lcom/google/android/gms/internal/ads/zze;

    if-eqz p2, :cond_1

    move-object p2, v0

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzrc;->b(Lcom/google/android/gms/internal/ads/zzrc;)Lcom/google/android/gms/internal/ads/zzpj;

    move-result-object p2

    :goto_1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzro;->s:Lcom/google/android/gms/internal/ads/zzpj;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzrc;->d(Lcom/google/android/gms/internal/ads/zzrc;)Lcom/google/android/gms/internal/ads/zzre;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzro;->b0:Lcom/google/android/gms/internal/ads/zzre;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzrc;->e(Lcom/google/android/gms/internal/ads/zzrc;)Lcom/google/android/gms/internal/ads/zzqu;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzro;->c0:Lcom/google/android/gms/internal/ads/zzqu;

    new-instance p2, Lprt;

    new-instance v1, Lyrt;

    invoke-direct {v1, p0, v0}, Lyrt;-><init>(Lcom/google/android/gms/internal/ads/zzro;Lcom/google/android/gms/internal/ads/zzrn;)V

    invoke-direct {p2, v1}, Lprt;-><init>(Lcom/google/android/gms/internal/ads/zzqr;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzro;->g:Lprt;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzqt;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zzqt;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzro;->b:Lcom/google/android/gms/internal/ads/zzqt;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzry;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzry;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->c:Lcom/google/android/gms/internal/ads/zzry;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzcr;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzcr;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzro;->d:Lcom/google/android/gms/internal/ads/zzcr;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzrx;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzrx;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzro;->e:Lcom/google/android/gms/internal/ads/zzrx;

    invoke-static {v0, p2}, Lcom/google/android/gms/internal/ads/zzfyq;->zzp(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzro;->f:Lcom/google/android/gms/internal/ads/zzfyq;

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzro;->I:F

    const/4 p2, 0x0

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzro;->Q:I

    new-instance v0, Lcom/google/android/gms/internal/ads/zzf;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lcom/google/android/gms/internal/ads/zzf;-><init>(IF)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->R:Lcom/google/android/gms/internal/ads/zzf;

    new-instance v0, Lwrt;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbb;->d:Lcom/google/android/gms/internal/ads/zzbb;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v2, v0

    move-object v3, v1

    invoke-direct/range {v2 .. v8}, Lwrt;-><init>(Lcom/google/android/gms/internal/ads/zzbb;JJLcom/google/android/gms/internal/ads/zzrn;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->x:Lwrt;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzro;->y:Lcom/google/android/gms/internal/ads/zzbb;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzro;->z:Z

    new-instance p2, Ljava/util/ArrayDeque;

    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzro;->h:Ljava/util/ArrayDeque;

    new-instance p2, Lcom/google/android/gms/internal/ads/c5;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/c5;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzro;->j:Lcom/google/android/gms/internal/ads/c5;

    new-instance p2, Lcom/google/android/gms/internal/ads/c5;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/c5;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzro;->k:Lcom/google/android/gms/internal/ads/c5;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    const/4 v1, -0x1

    if-lt p2, v0, :cond_4

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzrc;->a(Lcom/google/android/gms/internal/ads/zzrc;)Landroid/content/Context;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzrc;->a(Lcom/google/android/gms/internal/ads/zzrc;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getDeviceId()I

    move-result p1

    if-eqz p1, :cond_4

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    move v1, p1

    :cond_4
    :goto_2
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzro;->l:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzro;->a0:Z

    return-void
.end method

.method public static bridge synthetic B(Lcom/google/android/gms/internal/ads/zzro;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzro;->P:Z

    return p0
.end method

.method public static bridge synthetic C()Z
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/zzro;->d0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Lcom/google/android/gms/internal/ads/zzro;->f0:I

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static U(Landroid/media/AudioTrack;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final W(Lcom/google/android/gms/internal/ads/zzqi;Lcom/google/android/gms/internal/ads/zze;ILcom/google/android/gms/internal/ads/zzz;Landroid/content/Context;)Landroid/media/AudioTrack;
    .locals 10
    .param p4    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzqk;
        }
    .end annotation

    :try_start_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzqi;->b:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzqi;->c:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzqi;->a:I

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzex;->S(III)Landroid/media/AudioFormat;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zze;->a()Lcom/google/android/gms/internal/ads/zzc;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzc;->a:Landroid/media/AudioAttributes;

    new-instance v1, Landroid/media/AudioTrack$Builder;

    invoke-direct {v1}, Landroid/media/AudioTrack$Builder;-><init>()V

    invoke-virtual {v1, p1}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzqi;->e:I

    invoke-virtual {p1, v1}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    move-result-object p1

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt p2, v1, :cond_0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzqi;->d:Z

    invoke-virtual {p1, v1}, Landroid/media/AudioTrack$Builder;->setOffloadedPlayback(Z)Landroid/media/AudioTrack$Builder;

    :cond_0
    const/16 v1, 0x22

    if-lt p2, v1, :cond_1

    if-eqz p4, :cond_1

    invoke-virtual {p1, p4}, Landroid/media/AudioTrack$Builder;->setContext(Landroid/content/Context;)Landroid/media/AudioTrack$Builder;

    :cond_1
    invoke-virtual {p1}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getState()I

    move-result v2

    if-ne v2, v0, :cond_2

    return-object p1

    :cond_2
    :try_start_1
    invoke-virtual {p1}, Landroid/media/AudioTrack;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzqi;->b:I

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzqi;->c:I

    iget v5, p0, Lcom/google/android/gms/internal/ads/zzqi;->a:I

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzqi;->e:I

    iget-boolean v8, p0, Lcom/google/android/gms/internal/ads/zzqi;->d:Z

    new-instance p0, Lcom/google/android/gms/internal/ads/zzqk;

    const/4 v9, 0x0

    move-object v1, p0

    move-object v7, p3

    invoke-direct/range {v1 .. v9}, Lcom/google/android/gms/internal/ads/zzqk;-><init>(IIIIILcom/google/android/gms/internal/ads/zzz;ZLjava/lang/Exception;)V

    throw p0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    :goto_0
    move-object v8, p1

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzqi;->b:I

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzqi;->c:I

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzqi;->a:I

    iget v5, p0, Lcom/google/android/gms/internal/ads/zzqi;->e:I

    iget-boolean v7, p0, Lcom/google/android/gms/internal/ads/zzqi;->d:Z

    new-instance p0, Lcom/google/android/gms/internal/ads/zzqk;

    const/4 v1, 0x0

    move-object v0, p0

    move-object v6, p3

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/zzqk;-><init>(IIIIILcom/google/android/gms/internal/ads/zzz;ZLjava/lang/Exception;)V

    throw p0
.end method

.method public static bridge synthetic r(Lcom/google/android/gms/internal/ads/zzro;)J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzro;->T:J

    return-wide v0
.end method

.method public static bridge synthetic s(Lcom/google/android/gms/internal/ads/zzro;)J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzro;->D()J

    move-result-wide v0

    return-wide v0
.end method

.method public static bridge synthetic t(Lcom/google/android/gms/internal/ads/zzro;)J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzro;->E()J

    move-result-wide v0

    return-wide v0
.end method

.method public static bridge synthetic u(Lcom/google/android/gms/internal/ads/zzro;)Landroid/media/AudioTrack;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzro;->r:Landroid/media/AudioTrack;

    return-object p0
.end method

.method public static bridge synthetic v(Lcom/google/android/gms/internal/ads/zzro;)Lcom/google/android/gms/internal/ads/zzql;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzro;->n:Lcom/google/android/gms/internal/ads/zzql;

    return-object p0
.end method

.method public static synthetic x(Lcom/google/android/gms/internal/ads/zzro;)V
    .locals 4

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzro;->X:J

    const-wide/32 v2, 0x493e0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->n:Lcom/google/android/gms/internal/ads/zzql;

    check-cast v0, Lbst;

    iget-object v0, v0, Lbst;->a:Lcom/google/android/gms/internal/ads/zzru;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzru;->h1(Lcom/google/android/gms/internal/ads/zzru;Z)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzro;->X:J

    :cond_0
    return-void
.end method

.method public static bridge synthetic y(Lcom/google/android/gms/internal/ads/zzro;Z)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzro;->O:Z

    return-void
.end method

.method public static synthetic z(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/ads/zzql;Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzqi;)V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/media/AudioTrack;->flush()V

    invoke-virtual {p0}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lcom/google/android/gms/internal/ads/zzqx;

    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/ads/zzqx;-><init>(Lcom/google/android/gms/internal/ads/zzql;Lcom/google/android/gms/internal/ads/zzqi;)V

    invoke-virtual {p2, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/ads/zzro;->d0:Ljava/lang/Object;

    monitor-enter p0

    :try_start_1
    sget p1, Lcom/google/android/gms/internal/ads/zzro;->f0:I

    add-int/lit8 p1, p1, -0x1

    sput p1, Lcom/google/android/gms/internal/ads/zzro;->f0:I

    if-nez p1, :cond_1

    sget-object p1, Lcom/google/android/gms/internal/ads/zzro;->e0:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p1}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzro;->e0:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_1
    move-exception p0

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzqx;

    invoke-direct {v1, p1, p3}, Lcom/google/android/gms/internal/ads/zzqx;-><init>(Lcom/google/android/gms/internal/ads/zzql;Lcom/google/android/gms/internal/ads/zzqi;)V

    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    sget-object p1, Lcom/google/android/gms/internal/ads/zzro;->d0:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    sget p2, Lcom/google/android/gms/internal/ads/zzro;->f0:I

    add-int/lit8 p2, p2, -0x1

    sput p2, Lcom/google/android/gms/internal/ads/zzro;->f0:I

    if-nez p2, :cond_3

    sget-object p2, Lcom/google/android/gms/internal/ads/zzro;->e0:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p2}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzro;->e0:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_3
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p0
.end method


# virtual methods
.method public final A(Lcom/google/android/gms/internal/ads/zzpj;)V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzro;->V:Landroid/os/Looper;

    if-eq v1, v0, :cond_2

    const-string p1, "null"

    if-nez v1, :cond_0

    move-object v1, p1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    :goto_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Current looper ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") is not the playback looper ("

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->s:Lcom/google/android/gms/internal/ads/zzpj;

    if-eqz v0, :cond_3

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzpj;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzro;->s:Lcom/google/android/gms/internal/ads/zzpj;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzro;->n:Lcom/google/android/gms/internal/ads/zzql;

    if-eqz p1, :cond_3

    check-cast p1, Lbst;

    iget-object p1, p1, Lbst;->a:Lcom/google/android/gms/internal/ads/zzru;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzru;->i1(Lcom/google/android/gms/internal/ads/zzru;)V

    :cond_3
    return-void
.end method

.method public final D()J
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->p:Lvrt;

    iget v1, v0, Lvrt;->c:I

    if-nez v1, :cond_0

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzro;->A:J

    iget v0, v0, Lvrt;->b:I

    int-to-long v3, v0

    div-long/2addr v1, v3

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzro;->B:J

    :goto_0
    return-wide v1
.end method

.method public final E()J
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->p:Lvrt;

    iget v1, v0, Lvrt;->c:I

    if-nez v1, :cond_0

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzro;->C:J

    iget v0, v0, Lvrt;->d:I

    int-to-long v3, v0

    sget-object v0, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    add-long/2addr v1, v3

    const-wide/16 v5, -0x1

    add-long/2addr v1, v5

    div-long/2addr v1, v3

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzro;->D:J

    :goto_0
    return-wide v1
.end method

.method public final F(Lvrt;)Landroid/media/AudioTrack;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzqk;
        }
    .end annotation

    :try_start_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzro;->Q:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzro;->l:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzro;->a:Landroid/content/Context;

    if-eqz v2, :cond_1

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x22

    if-lt v4, v5, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->Z:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/content/Context;->createDeviceContext(I)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->Z:Landroid/content/Context;

    :cond_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzro;->Z:Landroid/content/Context;

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {p1}, Lvrt;->a()Lcom/google/android/gms/internal/ads/zzqi;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzro;->v:Lcom/google/android/gms/internal/ads/zze;

    iget-object p1, p1, Lvrt;->a:Lcom/google/android/gms/internal/ads/zzz;

    invoke-static {v1, v2, v0, p1, v3}, Lcom/google/android/gms/internal/ads/zzro;->W(Lcom/google/android/gms/internal/ads/zzqi;Lcom/google/android/gms/internal/ads/zze;ILcom/google/android/gms/internal/ads/zzz;Landroid/content/Context;)Landroid/media/AudioTrack;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzqk; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->n:Lcom/google/android/gms/internal/ads/zzql;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzql;->c(Ljava/lang/Exception;)V

    :goto_0
    throw p1
.end method

.method public final G(J)V
    .locals 9

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzro;->V()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->b0:Lcom/google/android/gms/internal/ads/zzre;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzro;->y:Lcom/google/android/gms/internal/ads/zzbb;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzre;->c(Lcom/google/android/gms/internal/ads/zzbb;)Lcom/google/android/gms/internal/ads/zzbb;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbb;->d:Lcom/google/android/gms/internal/ads/zzbb;

    :goto_0
    move-object v3, v1

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzro;->y:Lcom/google/android/gms/internal/ads/zzbb;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzro;->V()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->b0:Lcom/google/android/gms/internal/ads/zzre;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzro;->z:Z

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzre;->d(Z)Z

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzro;->z:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->h:Ljava/util/ArrayDeque;

    new-instance v1, Lwrt;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzro;->p:Lvrt;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzro;->E()J

    move-result-wide v6

    iget p1, p1, Lvrt;->e:I

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/ads/zzex;->O(JI)J

    move-result-wide v6

    const/4 v8, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lwrt;-><init>(Lcom/google/android/gms/internal/ads/zzbb;JJLcom/google/android/gms/internal/ads/zzrn;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzro;->R()V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzro;->n:Lcom/google/android/gms/internal/ads/zzql;

    if-eqz p1, :cond_2

    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzro;->z:Z

    check-cast p1, Lbst;

    iget-object p1, p1, Lbst;->a:Lcom/google/android/gms/internal/ads/zzru;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzru;->f1(Lcom/google/android/gms/internal/ads/zzru;)Lcom/google/android/gms/internal/ads/zzqg;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzqg;->y(Z)V

    :cond_2
    return-void
.end method

.method public final H(J)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzqn;
        }
    .end annotation

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzro;->L:Ljava/nio/ByteBuffer;

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzro;->k:Lcom/google/android/gms/internal/ads/c5;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/c5;->c()Z

    move-result p2

    if-nez p2, :cond_d

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzro;->L:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->r:Landroid/media/AudioTrack;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzro;->L:Ljava/nio/ByteBuffer;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p2, v2}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/zzro;->T:J

    const/4 v1, 0x0

    if-gez v0, :cond_8

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt p2, v3, :cond_1

    const/4 p2, -0x6

    if-eq v0, p2, :cond_2

    :cond_1
    const/16 p2, -0x20

    if-ne v0, p2, :cond_4

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzro;->E()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p2, v3, v5

    if-lez p2, :cond_3

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzro;->r:Landroid/media/AudioTrack;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzro;->U(Landroid/media/AudioTrack;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzro;->I()V

    goto :goto_0

    :cond_4
    move v2, v1

    :goto_0
    new-instance p2, Lcom/google/android/gms/internal/ads/zzqn;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzro;->p:Lvrt;

    iget-object v1, v1, Lvrt;->a:Lcom/google/android/gms/internal/ads/zzz;

    invoke-direct {p2, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzqn;-><init>(ILcom/google/android/gms/internal/ads/zzz;Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->n:Lcom/google/android/gms/internal/ads/zzql;

    if-eqz v0, :cond_5

    invoke-interface {v0, p2}, Lcom/google/android/gms/internal/ads/zzql;->c(Ljava/lang/Exception;)V

    :cond_5
    iget-boolean v0, p2, Lcom/google/android/gms/internal/ads/zzqn;->zzb:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->a:Landroid/content/Context;

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    sget-object p1, Lcom/google/android/gms/internal/ads/zzpj;->c:Lcom/google/android/gms/internal/ads/zzpj;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzro;->s:Lcom/google/android/gms/internal/ads/zzpj;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->t:Lcom/google/android/gms/internal/ads/zzpo;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzpo;->g(Lcom/google/android/gms/internal/ads/zzpj;)V

    throw p2

    :cond_7
    :goto_1
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/c5;->b(Ljava/lang/Exception;)V

    return-void

    :cond_8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/c5;->a()V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzro;->r:Landroid/media/AudioTrack;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzro;->U(Landroid/media/AudioTrack;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzro;->P:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzro;->n:Lcom/google/android/gms/internal/ads/zzql;

    if-eqz p1, :cond_9

    if-ge v0, p2, :cond_9

    check-cast p1, Lbst;

    :cond_9
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzro;->p:Lvrt;

    iget p1, p1, Lvrt;->c:I

    if-nez p1, :cond_a

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzro;->C:J

    int-to-long v5, v0

    add-long/2addr v3, v5

    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/zzro;->C:J

    :cond_a
    if-ne v0, p2, :cond_d

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzro;->L:Ljava/nio/ByteBuffer;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzro;->J:Ljava/nio/ByteBuffer;

    if-ne p1, p2, :cond_b

    goto :goto_2

    :cond_b
    move v2, v1

    :goto_2
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzdd;->f(Z)V

    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/zzro;->D:J

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzro;->E:I

    int-to-long v0, v0

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzro;->K:I

    int-to-long v2, v2

    mul-long/2addr v0, v2

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzro;->D:J

    :cond_c
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzro;->L:Ljava/nio/ByteBuffer;

    :cond_d
    :goto_3
    return-void
.end method

.method public final I()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->p:Lvrt;

    iget v0, v0, Lvrt;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzro;->U:Z

    :cond_0
    return-void
.end method

.method public final I1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzro;->F:Z

    return-void
.end method

.method public final J()V
    .locals 5
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNull;
        value = {
            "audioCapabilities"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->t:Lcom/google/android/gms/internal/ads/zzpo;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzro;->V:Landroid/os/Looper;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzpo;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzqy;

    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/zzqy;-><init>(Lcom/google/android/gms/internal/ads/zzro;)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzro;->v:Lcom/google/android/gms/internal/ads/zze;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzro;->S:Lwqt;

    invoke-direct {v1, v0, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzpo;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzqy;Lcom/google/android/gms/internal/ads/zze;Lwqt;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzro;->t:Lcom/google/android/gms/internal/ads/zzpo;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzpo;->c()Lcom/google/android/gms/internal/ads/zzpj;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->s:Lcom/google/android/gms/internal/ads/zzpj;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->s:Lcom/google/android/gms/internal/ads/zzpj;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final J1()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzro;->P:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzro;->T()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->g:Lprt;

    invoke-virtual {v0}, Lprt;->k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->r:Landroid/media/AudioTrack;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzro;->U(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->r:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_1
    return-void
.end method

.method public final K()V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzro;->N:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzro;->N:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->g:Lprt;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzro;->E()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lprt;->b(J)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->r:Landroid/media/AudioTrack;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzro;->U(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzro;->O:Z

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->r:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    :cond_1
    return-void
.end method

.method public final K1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzro;->P:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzro;->T()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->g:Lprt;

    invoke-virtual {v0}, Lprt;->f()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->r:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    :cond_0
    return-void
.end method

.method public final L()Lcom/google/android/gms/internal/ads/zzbb;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->y:Lcom/google/android/gms/internal/ads/zzbb;

    return-object v0
.end method

.method public final L1()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzqn;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzro;->M:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzro;->T()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzro;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzro;->K()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzro;->M:Z

    :cond_0
    return-void
.end method

.method public final M()V
    .locals 12

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzro;->T()Z

    move-result v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_5

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzro;->A:J

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzro;->B:J

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzro;->C:J

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzro;->D:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzro;->E:I

    new-instance v11, Lwrt;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzro;->y:Lcom/google/android/gms/internal/ads/zzbb;

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object v4, v11

    invoke-direct/range {v4 .. v10}, Lwrt;-><init>(Lcom/google/android/gms/internal/ads/zzbb;JJLcom/google/android/gms/internal/ads/zzrn;)V

    iput-object v11, p0, Lcom/google/android/gms/internal/ads/zzro;->x:Lwrt;

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzro;->H:J

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzro;->w:Lwrt;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzro;->h:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzro;->J:Ljava/nio/ByteBuffer;

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzro;->K:I

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzro;->L:Ljava/nio/ByteBuffer;

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzro;->N:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzro;->M:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzro;->O:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->c:Lcom/google/android/gms/internal/ads/zzry;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzry;->j()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzro;->R()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->g:Lprt;

    invoke-virtual {v0}, Lprt;->h()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzro;->r:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->pause()V

    :cond_0
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzro;->r:Landroid/media/AudioTrack;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzro;->U(Landroid/media/AudioTrack;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzro;->i:Last;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzro;->r:Landroid/media/AudioTrack;

    invoke-virtual {v4, v5}, Last;->b(Landroid/media/AudioTrack;)V

    :cond_1
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzro;->p:Lvrt;

    invoke-virtual {v4}, Lvrt;->a()Lcom/google/android/gms/internal/ads/zzqi;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzro;->o:Lvrt;

    if-eqz v5, :cond_2

    iput-object v5, p0, Lcom/google/android/gms/internal/ads/zzro;->p:Lvrt;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzro;->o:Lvrt;

    :cond_2
    invoke-virtual {v0}, Lprt;->c()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x18

    if-lt v0, v5, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->u:Lxrt;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lxrt;->b()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzro;->u:Lxrt;

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->r:Landroid/media/AudioTrack;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzro;->n:Lcom/google/android/gms/internal/ads/zzql;

    new-instance v6, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v7, Lcom/google/android/gms/internal/ads/zzro;->d0:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    sget-object v8, Lcom/google/android/gms/internal/ads/zzro;->e0:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v8, :cond_4

    sget-object v8, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    const-string v8, "ExoPlayer:AudioTrackReleaseThread"

    new-instance v9, Lcom/google/android/gms/internal/ads/zzew;

    invoke-direct {v9, v8}, Lcom/google/android/gms/internal/ads/zzew;-><init>(Ljava/lang/String;)V

    const-string v8, "\u200bcom.google.android.gms.internal.ads.zzro"

    invoke-static {v9, v8}, Lcom/didiglobal/booster/instrument/b;->k(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v8

    sput-object v8, Lcom/google/android/gms/internal/ads/zzro;->e0:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_4
    sget v8, Lcom/google/android/gms/internal/ads/zzro;->f0:I

    add-int/lit8 v8, v8, 0x1

    sput v8, Lcom/google/android/gms/internal/ads/zzro;->f0:I

    sget-object v8, Lcom/google/android/gms/internal/ads/zzro;->e0:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v9, Lcom/google/android/gms/internal/ads/zzqv;

    invoke-direct {v9, v0, v5, v6, v4}, Lcom/google/android/gms/internal/ads/zzqv;-><init>(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/ads/zzql;Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzqi;)V

    const-wide/16 v4, 0x14

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v8, v9, v4, v5, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzro;->r:Landroid/media/AudioTrack;

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->k:Lcom/google/android/gms/internal/ads/c5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/c5;->a()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->j:Lcom/google/android/gms/internal/ads/c5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/c5;->a()V

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzro;->W:J

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzro;->X:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->Y:Landroid/os/Handler;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public final M1()V
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzro;->M()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->f:Lcom/google/android/gms/internal/ads/zzfyq;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/zzcn;

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzcn;->H1()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->d:Lcom/google/android/gms/internal/ads/zzcr;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzco;->H1()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->e:Lcom/google/android/gms/internal/ads/zzrx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzco;->H1()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->q:Lcom/google/android/gms/internal/ads/zzck;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->f()V

    :cond_1
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzro;->P:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzro;->U:Z

    return-void
.end method

.method public final N(J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzqn;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzro;->H(J)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->L:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->q:Lcom/google/android/gms/internal/ads/zzck;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->q:Lcom/google/android/gms/internal/ads/zzck;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->g()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->q:Lcom/google/android/gms/internal/ads/zzck;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->b()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzro;->P(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzro;->H(J)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->L:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->J:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->q:Lcom/google/android/gms/internal/ads/zzck;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzro;->J:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzck;->e(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->J:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzro;->P(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzro;->H(J)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final N1()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->t:Lcom/google/android/gms/internal/ads/zzpo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzpo;->j()V

    :cond_0
    return-void
.end method

.method public final O(Lcom/google/android/gms/internal/ads/zzbb;)V
    .locals 8

    new-instance v7, Lwrt;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x0

    move-object v0, v7

    move-object v1, p1

    move-wide v2, v4

    invoke-direct/range {v0 .. v6}, Lwrt;-><init>(Lcom/google/android/gms/internal/ads/zzbb;JJLcom/google/android/gms/internal/ads/zzrn;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzro;->T()Z

    move-result p1

    if-eqz p1, :cond_0

    iput-object v7, p0, Lcom/google/android/gms/internal/ads/zzro;->w:Lwrt;

    return-void

    :cond_0
    iput-object v7, p0, Lcom/google/android/gms/internal/ads/zzro;->x:Lwrt;

    return-void
.end method

.method public final P(Ljava/nio/ByteBuffer;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzro;->L:Ljava/nio/ByteBuffer;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdd;->f(Z)V

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzro;->p:Lvrt;

    iget v1, v1, Lvrt;->c:I

    if-nez v1, :cond_15

    const-wide/16 v1, 0x14

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzex;->N(J)J

    move-result-wide v1

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzro;->p:Lvrt;

    iget v3, v3, Lvrt;->e:I

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzex;->K(JI)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzro;->E()J

    move-result-wide v2

    int-to-long v4, v1

    cmp-long v6, v2, v4

    if-gez v6, :cond_15

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzro;->p:Lvrt;

    iget v7, v6, Lvrt;->g:I

    iget v6, v6, Lvrt;->d:I

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v8

    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v9

    long-to-int v2, v2

    :cond_1
    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v3

    if-eqz v3, :cond_14

    if-ge v2, v1, :cond_14

    const/high16 v12, 0x50000000

    const/high16 v13, 0x10000000

    const/16 v14, 0x16

    const/16 v15, 0x15

    const/4 v10, 0x4

    const/4 v3, 0x3

    const/4 v11, 0x2

    if-eq v7, v11, :cond_a

    if-eq v7, v3, :cond_9

    if-eq v7, v10, :cond_7

    if-eq v7, v15, :cond_6

    if-eq v7, v14, :cond_5

    if-eq v7, v13, :cond_4

    if-eq v7, v12, :cond_3

    const/high16 v12, 0x60000000

    if-ne v7, v12, :cond_2

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x18

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v14

    and-int/lit16 v14, v14, 0xff

    shl-int/lit8 v14, v14, 0x8

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v15

    and-int/lit16 v15, v15, 0xff

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x18

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v14

    and-int/lit16 v14, v14, 0xff

    shl-int/lit8 v14, v14, 0x8

    goto :goto_3

    :cond_4
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x18

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x10

    goto/16 :goto_5

    :cond_5
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x8

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v14

    and-int/lit16 v14, v14, 0xff

    shl-int/lit8 v14, v14, 0x10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v15

    and-int/lit16 v15, v15, 0xff

    shl-int/lit8 v15, v15, 0x18

    :goto_2
    or-int/2addr v12, v13

    or-int/2addr v12, v14

    or-int/2addr v12, v15

    goto :goto_6

    :cond_6
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x8

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v14

    and-int/lit16 v14, v14, 0xff

    shl-int/lit8 v14, v14, 0x18

    :goto_3
    or-int/2addr v12, v13

    or-int/2addr v12, v14

    goto :goto_6

    :cond_7
    const/high16 v12, -0x40800000    # -1.0f

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v13

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    move-result v13

    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    move-result v12

    const/4 v13, 0x0

    cmpg-float v13, v12, v13

    if-gez v13, :cond_8

    neg-float v12, v12

    const/high16 v13, -0x31000000

    goto :goto_4

    :cond_8
    const/high16 v13, 0x4f000000

    :goto_4
    mul-float/2addr v12, v13

    float-to-int v12, v12

    goto :goto_6

    :cond_9
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x18

    goto :goto_6

    :cond_a
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x18

    :goto_5
    or-int/2addr v12, v13

    :goto_6
    int-to-long v12, v12

    int-to-long v14, v2

    mul-long/2addr v12, v14

    div-long/2addr v12, v4

    long-to-int v12, v12

    if-eq v7, v11, :cond_13

    if-eq v7, v3, :cond_12

    if-eq v7, v10, :cond_10

    const/16 v3, 0x15

    if-eq v7, v3, :cond_f

    const/16 v3, 0x16

    if-eq v7, v3, :cond_e

    const/high16 v3, 0x10000000

    if-eq v7, v3, :cond_d

    const/high16 v3, 0x50000000

    if-eq v7, v3, :cond_c

    const/high16 v3, 0x60000000

    if-ne v7, v3, :cond_b

    shr-int/lit8 v3, v12, 0x8

    shr-int/lit8 v10, v12, 0x10

    shr-int/lit8 v11, v12, 0x18

    int-to-byte v12, v12

    int-to-byte v11, v11

    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v3

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v8, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto/16 :goto_7

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_c
    shr-int/lit8 v3, v12, 0x8

    shr-int/lit8 v10, v12, 0x10

    shr-int/lit8 v11, v12, 0x18

    int-to-byte v11, v11

    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v3

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_7

    :cond_d
    shr-int/lit8 v3, v12, 0x10

    shr-int/lit8 v10, v12, 0x18

    int-to-byte v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v3

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_7

    :cond_e
    shr-int/lit8 v3, v12, 0x8

    shr-int/lit8 v10, v12, 0x10

    shr-int/lit8 v11, v12, 0x18

    int-to-byte v12, v12

    invoke-virtual {v8, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v3

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v10

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v11

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_7

    :cond_f
    shr-int/lit8 v3, v12, 0x8

    shr-int/lit8 v10, v12, 0x10

    shr-int/lit8 v11, v12, 0x18

    int-to-byte v3, v3

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v10

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v11

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_7

    :cond_10
    if-gez v12, :cond_11

    int-to-float v3, v12

    neg-float v3, v3

    const/high16 v10, -0x31000000

    div-float/2addr v3, v10

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    goto :goto_7

    :cond_11
    int-to-float v3, v12

    const/high16 v10, 0x4f000000

    div-float/2addr v3, v10

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    goto :goto_7

    :cond_12
    shr-int/lit8 v3, v12, 0x18

    int-to-byte v3, v3

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_7

    :cond_13
    shr-int/lit8 v3, v12, 0x10

    shr-int/lit8 v10, v12, 0x18

    int-to-byte v3, v3

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v10

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :goto_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v3

    add-int v10, v9, v6

    if-ne v3, v10, :cond_1

    add-int/lit8 v2, v2, 0x1

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v9

    goto/16 :goto_1

    :cond_14
    move-object/from16 v1, p1

    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    move-object v1, v8

    goto :goto_8

    :cond_15
    move-object/from16 v1, p1

    :goto_8
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzro;->L:Ljava/nio/ByteBuffer;

    :cond_16
    return-void
.end method

.method public final Q()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzro;->T()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->r:Landroid/media/AudioTrack;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzro;->I:F

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->setVolume(F)I

    :cond_0
    return-void
.end method

.method public final R()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->p:Lvrt;

    iget-object v0, v0, Lvrt;->i:Lcom/google/android/gms/internal/ads/zzck;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->q:Lcom/google/android/gms/internal/ads/zzck;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->c()V

    return-void
.end method

.method public final S()Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzqn;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->q:Lcom/google/android/gms/internal/ads/zzck;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->h()Z

    move-result v0

    const-wide/high16 v1, -0x8000000000000000L

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/zzro;->H(J)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->L:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    return v3

    :cond_0
    return v4

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->q:Lcom/google/android/gms/internal/ads/zzck;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->d()V

    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/zzro;->N(J)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->q:Lcom/google/android/gms/internal/ads/zzck;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->L:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return v3

    :cond_3
    :goto_0
    move v3, v4

    :cond_4
    return v3
.end method

.method public final T()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->r:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final V()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->p:Lvrt;

    iget v1, v0, Lvrt;->c:I

    if-nez v1, :cond_0

    iget-object v0, v0, Lvrt;->a:Lcom/google/android/gms/internal/ads/zzz;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzz;->I:I

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final W1()Z
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzro;->T()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzro;->M:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzro;->w()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    move v1, v2

    :cond_2
    return v1
.end method

.method public final a(Lcom/google/android/gms/internal/ads/zzz;)I
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzro;->J()V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzz;->o:Ljava/lang/String;

    const-string v1, "audio/raw"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_2

    iget p1, p1, Lcom/google/android/gms/internal/ads/zzz;->I:I

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzex;->k(I)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid PCM encoding: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DefaultAudioSink"

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzea;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    if-eq p1, v2, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v2

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->s:Lcom/google/android/gms/internal/ads/zzpj;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzro;->v:Lcom/google/android/gms/internal/ads/zze;

    invoke-virtual {v0, p1, v3}, Lcom/google/android/gms/internal/ads/zzpj;->b(Lcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zze;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v1
.end method

.method public final b(Ljava/nio/ByteBuffer;JI)Z
    .locals 27
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzqk;,
            Lcom/google/android/gms/internal/ads/zzqn;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v5, p4

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzro;->J:Ljava/nio/ByteBuffer;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v7

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->d(Z)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzro;->o:Lvrt;

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzro;->S()Z

    move-result v0

    if-nez v0, :cond_2

    return v7

    :cond_2
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzro;->o:Lvrt;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzro;->p:Lvrt;

    iget v10, v9, Lvrt;->c:I

    iget v11, v0, Lvrt;->c:I

    if-ne v10, v11, :cond_3

    iget v10, v9, Lvrt;->g:I

    iget v11, v0, Lvrt;->g:I

    if-ne v10, v11, :cond_3

    iget v10, v9, Lvrt;->e:I

    iget v11, v0, Lvrt;->e:I

    if-ne v10, v11, :cond_3

    iget v10, v9, Lvrt;->f:I

    iget v11, v0, Lvrt;->f:I

    if-ne v10, v11, :cond_3

    iget v9, v9, Lvrt;->d:I

    iget v10, v0, Lvrt;->d:I

    if-ne v9, v10, :cond_3

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzro;->p:Lvrt;

    iput-object v8, v1, Lcom/google/android/gms/internal/ads/zzro;->o:Lvrt;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzro;->r:Landroid/media/AudioTrack;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzro;->U(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzro;->p:Lvrt;

    iget-boolean v0, v0, Lvrt;->k:Z

    goto :goto_2

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzro;->K()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzro;->w()Z

    move-result v0

    if-eqz v0, :cond_4

    return v7

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzro;->M()V

    :cond_5
    :goto_2
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzro;->G(J)V

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzro;->T()Z

    move-result v0

    const/16 v9, 0x1f

    if-eqz v0, :cond_7

    goto/16 :goto_5

    :cond_7
    :try_start_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzro;->j:Lcom/google/android/gms/internal/ads/c5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/c5;->c()Z

    move-result v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzqk; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v0, :cond_8

    return v7

    :cond_8
    :try_start_1
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzro;->p:Lvrt;
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzqk; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_2
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzro;->F(Lvrt;)Landroid/media/AudioTrack;

    move-result-object v0
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzqk; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v11, v0

    :try_start_3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzro;->p:Lvrt;

    iget v12, v0, Lvrt;->h:I

    const v13, 0xf4240

    if-le v12, v13, :cond_2c

    new-instance v12, Lvrt;

    iget-object v15, v0, Lvrt;->a:Lcom/google/android/gms/internal/ads/zzz;

    iget v13, v0, Lvrt;->b:I

    iget v14, v0, Lvrt;->c:I

    iget v8, v0, Lvrt;->d:I

    iget v7, v0, Lvrt;->e:I

    iget v6, v0, Lvrt;->f:I

    iget v10, v0, Lvrt;->g:I

    const v22, 0xf4240

    iget-object v0, v0, Lvrt;->i:Lcom/google/android/gms/internal/ads/zzck;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move/from16 v17, v14

    move-object v14, v12

    move/from16 v16, v13

    move/from16 v18, v8

    move/from16 v19, v7

    move/from16 v20, v6

    move/from16 v21, v10

    move-object/from16 v23, v0

    invoke-direct/range {v14 .. v26}, Lvrt;-><init>(Lcom/google/android/gms/internal/ads/zzz;IIIIIIILcom/google/android/gms/internal/ads/zzck;ZZZ)V
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zzqk; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/zzro;->F(Lvrt;)Landroid/media/AudioTrack;

    move-result-object v0

    iput-object v12, v1, Lcom/google/android/gms/internal/ads/zzro;->p:Lvrt;
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzqk; {:try_start_4 .. :try_end_4} :catch_1

    :goto_3
    :try_start_5
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzro;->r:Landroid/media/AudioTrack;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzro;->U(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzro;->r:Landroid/media/AudioTrack;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzro;->i:Last;

    if-nez v6, :cond_9

    new-instance v6, Last;

    invoke-direct {v6, v1}, Last;-><init>(Lcom/google/android/gms/internal/ads/zzro;)V

    iput-object v6, v1, Lcom/google/android/gms/internal/ads/zzro;->i:Last;

    :cond_9
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzro;->i:Last;

    invoke-virtual {v6, v0}, Last;->a(Landroid/media/AudioTrack;)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzro;->p:Lvrt;

    iget-boolean v0, v0, Lvrt;->k:Z

    :cond_a
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v9, :cond_b

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzro;->m:Lcom/google/android/gms/internal/ads/zzph;

    if-eqz v6, :cond_b

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzro;->r:Landroid/media/AudioTrack;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzph;->a()Landroid/media/metrics/LogSessionId;

    move-result-object v6

    sget-object v8, Landroid/media/metrics/LogSessionId;->LOG_SESSION_ID_NONE:Landroid/media/metrics/LogSessionId;

    invoke-virtual {v6, v8}, Landroid/media/metrics/LogSessionId;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    invoke-virtual {v7, v6}, Landroid/media/AudioTrack;->setLogSessionId(Landroid/media/metrics/LogSessionId;)V

    :cond_b
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzro;->r:Landroid/media/AudioTrack;

    invoke-virtual {v6}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v6

    iput v6, v1, Lcom/google/android/gms/internal/ads/zzro;->Q:I

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzro;->g:Lprt;

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzro;->r:Landroid/media/AudioTrack;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzro;->p:Lvrt;

    iget v7, v6, Lvrt;->c:I

    const/4 v8, 0x2

    if-ne v7, v8, :cond_c

    const/4 v12, 0x1

    goto :goto_4

    :cond_c
    const/4 v12, 0x0

    :goto_4
    iget v13, v6, Lvrt;->g:I

    iget v14, v6, Lvrt;->d:I

    iget v15, v6, Lvrt;->h:I

    iget-boolean v6, v1, Lcom/google/android/gms/internal/ads/zzro;->a0:Z

    move/from16 v16, v6

    invoke-virtual/range {v10 .. v16}, Lprt;->d(Landroid/media/AudioTrack;ZIIIZ)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzro;->Q()V

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzro;->R:Lcom/google/android/gms/internal/ads/zzf;

    iget v6, v6, Lcom/google/android/gms/internal/ads/zzf;->a:I

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzro;->S:Lwqt;

    if-eqz v6, :cond_d

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzro;->r:Landroid/media/AudioTrack;

    invoke-static {v7, v6}, Lqrt;->a(Landroid/media/AudioTrack;Lwqt;)V

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzro;->t:Lcom/google/android/gms/internal/ads/zzpo;

    if-eqz v6, :cond_d

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzro;->S:Lwqt;

    iget-object v7, v7, Lwqt;->a:Landroid/media/AudioDeviceInfo;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzpo;->i(Landroid/media/AudioDeviceInfo;)V

    :cond_d
    const/16 v6, 0x18

    if-lt v0, v6, :cond_e

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzro;->t:Lcom/google/android/gms/internal/ads/zzpo;

    if-eqz v0, :cond_e

    new-instance v6, Lxrt;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzro;->r:Landroid/media/AudioTrack;

    invoke-direct {v6, v7, v0}, Lxrt;-><init>(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/ads/zzpo;)V

    iput-object v6, v1, Lcom/google/android/gms/internal/ads/zzro;->u:Lxrt;

    :cond_e
    const/4 v6, 0x1

    iput-boolean v6, v1, Lcom/google/android/gms/internal/ads/zzro;->G:Z

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzro;->n:Lcom/google/android/gms/internal/ads/zzql;

    if-eqz v0, :cond_f

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzro;->p:Lvrt;

    invoke-virtual {v6}, Lvrt;->a()Lcom/google/android/gms/internal/ads/zzqi;

    move-result-object v6

    check-cast v0, Lbst;

    iget-object v0, v0, Lbst;->a:Lcom/google/android/gms/internal/ads/zzru;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzru;->f1(Lcom/google/android/gms/internal/ads/zzru;)Lcom/google/android/gms/internal/ads/zzqg;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzqg;->q(Lcom/google/android/gms/internal/ads/zzqi;)V
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/zzqk; {:try_start_5 .. :try_end_5} :catch_2

    :cond_f
    :goto_5
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzro;->j:Lcom/google/android/gms/internal/ads/c5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/c5;->a()V

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzro;->G:Z

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_10

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    iput-wide v10, v1, Lcom/google/android/gms/internal/ads/zzro;->H:J

    const/4 v8, 0x0

    iput-boolean v8, v1, Lcom/google/android/gms/internal/ads/zzro;->F:Z

    iput-boolean v8, v1, Lcom/google/android/gms/internal/ads/zzro;->G:Z

    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzro;->G(J)V

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzro;->P:Z

    if-eqz v0, :cond_10

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzro;->K1()V

    :cond_10
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzro;->g:Lprt;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzro;->E()J

    move-result-wide v10

    invoke-virtual {v0, v10, v11}, Lprt;->j(J)Z

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzro;->J:Ljava/nio/ByteBuffer;

    if-nez v8, :cond_29

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v8

    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v8, v10, :cond_11

    const/4 v8, 0x1

    goto :goto_6

    :cond_11
    const/4 v8, 0x0

    :goto_6
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzdd;->d(Z)V

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v8

    if-nez v8, :cond_12

    const/4 v8, 0x1

    return v8

    :cond_12
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzro;->p:Lvrt;

    iget v10, v8, Lvrt;->c:I

    if-eqz v10, :cond_21

    iget v10, v1, Lcom/google/android/gms/internal/ads/zzro;->E:I

    if-nez v10, :cond_21

    iget v8, v8, Lvrt;->g:I

    const/16 v10, 0x14

    const/16 v11, 0x400

    if-eq v8, v10, :cond_1f

    const/16 v10, 0x1e

    const/4 v12, -0x2

    const/4 v13, -0x1

    if-eq v8, v10, :cond_18

    packed-switch v8, :pswitch_data_0

    const/16 v9, 0x10

    packed-switch v8, :pswitch_data_1

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unexpected audio encoding: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    sget v8, Lcom/google/android/gms/internal/ads/zzacy;->b:I

    new-array v8, v9, [B

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v10

    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v10, Lcom/google/android/gms/internal/ads/zzem;

    invoke-direct {v10, v8, v9}, Lcom/google/android/gms/internal/ads/zzem;-><init>([BI)V

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzacy;->b(Lcom/google/android/gms/internal/ads/zzem;)Lcom/google/android/gms/internal/ads/zzacw;

    move-result-object v8

    iget v8, v8, Lcom/google/android/gms/internal/ads/zzacw;->c:I

    goto/16 :goto_b

    :pswitch_1
    const/16 v8, 0x200

    goto/16 :goto_b

    :pswitch_2
    sget v8, Lcom/google/android/gms/internal/ads/zzacu;->g:I

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v10

    add-int/lit8 v10, v10, -0xa

    move v11, v8

    :goto_7
    if-gt v11, v10, :cond_14

    add-int/lit8 v14, v11, 0x4

    invoke-static {v2, v14}, Lcom/google/android/gms/internal/ads/zzex;->E(Ljava/nio/ByteBuffer;I)I

    move-result v14

    and-int/2addr v14, v12

    const v15, -0x78d9046

    if-ne v14, v15, :cond_13

    sub-int/2addr v11, v8

    goto :goto_8

    :cond_13
    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_14
    move v11, v13

    :goto_8
    if-ne v11, v13, :cond_15

    const/4 v8, 0x0

    goto :goto_b

    :cond_15
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v8

    add-int/2addr v8, v11

    add-int/lit8 v8, v8, 0x7

    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    and-int/lit16 v8, v8, 0xff

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v10

    add-int/2addr v10, v11

    const/16 v11, 0xbb

    if-ne v8, v11, :cond_16

    const/16 v8, 0x9

    goto :goto_9

    :cond_16
    const/16 v8, 0x8

    :goto_9
    const/16 v11, 0x28

    add-int/2addr v10, v8

    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    shr-int/lit8 v8, v8, 0x4

    and-int/lit8 v8, v8, 0x7

    shl-int v8, v11, v8

    mul-int/2addr v8, v9

    goto :goto_b

    :pswitch_3
    const/16 v8, 0x800

    goto :goto_b

    :goto_a
    :pswitch_4
    move v8, v11

    goto :goto_b

    :pswitch_5
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v8

    invoke-static {v2, v8}, Lcom/google/android/gms/internal/ads/zzex;->E(Ljava/nio/ByteBuffer;I)I

    move-result v8

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzaeo;->c(I)I

    move-result v8

    if-eq v8, v13, :cond_17

    goto :goto_b

    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzacu;->a(Ljava/nio/ByteBuffer;)I

    move-result v8

    :goto_b
    const/4 v12, 0x1

    goto/16 :goto_f

    :cond_18
    :pswitch_7
    sget v8, Lcom/google/android/gms/internal/ads/zzadu;->j:I

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v10

    const v14, -0xde4bec0

    if-eq v10, v14, :cond_1e

    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v10

    const v14, -0x17bd3b8f

    if-ne v10, v14, :cond_19

    goto :goto_a

    :cond_19
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v10

    const v8, 0x25205864

    if-ne v10, v8, :cond_1a

    const/16 v8, 0x1000

    goto :goto_b

    :cond_1a
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v8

    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v10

    if-eq v10, v12, :cond_1d

    if-eq v10, v13, :cond_1c

    if-eq v10, v9, :cond_1b

    add-int/lit8 v9, v8, 0x4

    add-int/lit8 v8, v8, 0x5

    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    const/4 v10, 0x1

    and-int/2addr v9, v10

    shl-int/lit8 v9, v9, 0x6

    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    and-int/lit16 v8, v8, 0xfc

    const/4 v10, 0x2

    goto :goto_d

    :cond_1b
    const/4 v10, 0x2

    add-int/lit8 v9, v8, 0x5

    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    and-int/lit8 v9, v9, 0x7

    shl-int/lit8 v9, v9, 0x4

    add-int/lit8 v8, v8, 0x6

    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    goto :goto_c

    :cond_1c
    const/4 v10, 0x2

    add-int/lit8 v9, v8, 0x4

    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    and-int/lit8 v9, v9, 0x7

    shl-int/lit8 v9, v9, 0x4

    add-int/lit8 v8, v8, 0x7

    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    :goto_c
    and-int/lit8 v8, v8, 0x3c

    :goto_d
    shr-int/2addr v8, v10

    or-int/2addr v8, v9

    const/4 v12, 0x1

    goto :goto_e

    :cond_1d
    const/4 v10, 0x2

    add-int/lit8 v9, v8, 0x4

    add-int/lit8 v8, v8, 0x5

    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    const/4 v12, 0x1

    and-int/2addr v8, v12

    shl-int/lit8 v8, v8, 0x6

    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    and-int/lit16 v9, v9, 0xfc

    shr-int/2addr v9, v10

    or-int/2addr v8, v9

    :goto_e
    add-int/2addr v8, v12

    mul-int/lit8 v8, v8, 0x20

    goto :goto_f

    :cond_1e
    const/4 v12, 0x1

    move v8, v11

    goto :goto_f

    :cond_1f
    const/4 v12, 0x1

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzaeq;->b(Ljava/nio/ByteBuffer;)I

    move-result v8

    :goto_f
    iput v8, v1, Lcom/google/android/gms/internal/ads/zzro;->E:I

    if-eqz v8, :cond_20

    goto :goto_10

    :cond_20
    return v12

    :cond_21
    :goto_10
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzro;->w:Lwrt;

    if-eqz v8, :cond_23

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzro;->S()Z

    move-result v8

    if-nez v8, :cond_22

    const/4 v8, 0x0

    return v8

    :cond_22
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzro;->G(J)V

    const/4 v8, 0x0

    iput-object v8, v1, Lcom/google/android/gms/internal/ads/zzro;->w:Lwrt;

    :cond_23
    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/zzro;->H:J

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzro;->p:Lvrt;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzro;->D()J

    move-result-wide v11

    iget-object v13, v1, Lcom/google/android/gms/internal/ads/zzro;->c:Lcom/google/android/gms/internal/ads/zzry;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzry;->i()J

    move-result-wide v13

    sub-long/2addr v11, v13

    iget-object v10, v10, Lvrt;->a:Lcom/google/android/gms/internal/ads/zzz;

    iget v10, v10, Lcom/google/android/gms/internal/ads/zzz;->H:I

    invoke-static {v11, v12, v10}, Lcom/google/android/gms/internal/ads/zzex;->O(JI)J

    move-result-wide v10

    add-long/2addr v8, v10

    iget-boolean v10, v1, Lcom/google/android/gms/internal/ads/zzro;->F:Z

    if-nez v10, :cond_25

    sub-long v10, v8, v3

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    const-wide/32 v12, 0x30d40

    cmp-long v10, v10, v12

    if-lez v10, :cond_25

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzro;->n:Lcom/google/android/gms/internal/ads/zzql;

    if-eqz v10, :cond_24

    new-instance v11, Lcom/google/android/gms/internal/ads/zzqm;

    invoke-direct {v11, v3, v4, v8, v9}, Lcom/google/android/gms/internal/ads/zzqm;-><init>(JJ)V

    invoke-interface {v10, v11}, Lcom/google/android/gms/internal/ads/zzql;->c(Ljava/lang/Exception;)V

    :cond_24
    const/4 v10, 0x1

    iput-boolean v10, v1, Lcom/google/android/gms/internal/ads/zzro;->F:Z

    :cond_25
    iget-boolean v10, v1, Lcom/google/android/gms/internal/ads/zzro;->F:Z

    if-eqz v10, :cond_27

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzro;->S()Z

    move-result v10

    if-nez v10, :cond_26

    const/4 v10, 0x0

    return v10

    :cond_26
    const/4 v10, 0x0

    sub-long v8, v3, v8

    iget-wide v11, v1, Lcom/google/android/gms/internal/ads/zzro;->H:J

    add-long/2addr v11, v8

    iput-wide v11, v1, Lcom/google/android/gms/internal/ads/zzro;->H:J

    iput-boolean v10, v1, Lcom/google/android/gms/internal/ads/zzro;->F:Z

    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzro;->G(J)V

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzro;->n:Lcom/google/android/gms/internal/ads/zzql;

    if-eqz v10, :cond_27

    cmp-long v6, v8, v6

    if-eqz v6, :cond_27

    check-cast v10, Lbst;

    iget-object v6, v10, Lbst;->a:Lcom/google/android/gms/internal/ads/zzru;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzru;->M0()V

    :cond_27
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzro;->p:Lvrt;

    iget v6, v6, Lvrt;->c:I

    if-nez v6, :cond_28

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/zzro;->A:J

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v8

    int-to-long v8, v8

    add-long/2addr v6, v8

    iput-wide v6, v1, Lcom/google/android/gms/internal/ads/zzro;->A:J

    goto :goto_11

    :cond_28
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/zzro;->B:J

    iget v8, v1, Lcom/google/android/gms/internal/ads/zzro;->E:I

    int-to-long v8, v8

    int-to-long v10, v5

    mul-long/2addr v8, v10

    add-long/2addr v6, v8

    iput-wide v6, v1, Lcom/google/android/gms/internal/ads/zzro;->B:J

    :goto_11
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzro;->J:Ljava/nio/ByteBuffer;

    iput v5, v1, Lcom/google/android/gms/internal/ads/zzro;->K:I

    :cond_29
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzro;->N(J)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzro;->J:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v2

    if-nez v2, :cond_2a

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzro;->J:Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    iput v2, v1, Lcom/google/android/gms/internal/ads/zzro;->K:I

    const/4 v3, 0x1

    return v3

    :cond_2a
    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzro;->E()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lprt;->i(J)Z

    move-result v0

    if-eqz v0, :cond_2b

    const-string v0, "DefaultAudioSink"

    const-string v2, "Resetting stalled audio track"

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzea;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzro;->M()V

    return v3

    :cond_2b
    return v2

    :catch_1
    move-exception v0

    :try_start_6
    invoke-virtual {v11, v0}, Ljava/lang/Exception;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2c
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzro;->I()V

    throw v11
    :try_end_6
    .catch Lcom/google/android/gms/internal/ads/zzqk; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v0

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzqk;->zzb:Z

    if-nez v2, :cond_2d

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzro;->j:Lcom/google/android/gms/internal/ads/c5;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/c5;->b(Ljava/lang/Exception;)V

    const/4 v2, 0x0

    return v2

    :cond_2d
    throw v0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zze;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->v:Lcom/google/android/gms/internal/ads/zze;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zze;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzro;->v:Lcom/google/android/gms/internal/ads/zze;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->t:Lcom/google/android/gms/internal/ads/zzpo;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzpo;->h(Lcom/google/android/gms/internal/ads/zze;)V

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzro;->M()V

    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzf;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->R:Lcom/google/android/gms/internal/ads/zzf;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzf;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->r:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->R:Lcom/google/android/gms/internal/ads/zzf;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzf;->a:I

    :cond_1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzro;->R:Lcom/google/android/gms/internal/ads/zzf;

    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzql;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzro;->n:Lcom/google/android/gms/internal/ads/zzql;

    return-void
.end method

.method public final f(Landroid/media/AudioDeviceInfo;)V
    .locals 1
    .param p1    # Landroid/media/AudioDeviceInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x17
    .end annotation

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lwqt;

    invoke-direct {v0, p1}, Lwqt;-><init>(Landroid/media/AudioDeviceInfo;)V

    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->S:Lwqt;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->t:Lcom/google/android/gms/internal/ads/zzpo;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzpo;->i(Landroid/media/AudioDeviceInfo;)V

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzro;->r:Landroid/media/AudioTrack;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->S:Lwqt;

    invoke-static {p1, v0}, Lqrt;->a(Landroid/media/AudioTrack;Lwqt;)V

    :cond_2
    return-void
.end method

.method public final g(I)V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzro;->Q:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzro;->Q:I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzro;->M()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->n:Lcom/google/android/gms/internal/ads/zzql;

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt v1, v2, :cond_0

    move-object v1, v0

    check-cast v1, Lbst;

    iget-object v1, v1, Lbst;->a:Lcom/google/android/gms/internal/ads/zzru;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzru;->g1(Lcom/google/android/gms/internal/ads/zzru;)Lcom/google/android/gms/internal/ads/zztb;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzru;->g1(Lcom/google/android/gms/internal/ads/zzru;)Lcom/google/android/gms/internal/ads/zztb;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zztb;->d(I)V

    :cond_0
    check-cast v0, Lbst;

    iget-object v0, v0, Lbst;->a:Lcom/google/android/gms/internal/ads/zzru;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzru;->f1(Lcom/google/android/gms/internal/ads/zzru;)Lcom/google/android/gms/internal/ads/zzqg;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzqg;->o(I)V

    :cond_1
    return-void
.end method

.method public final h(II)V
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1d
    .end annotation

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzro;->r:Landroid/media/AudioTrack;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzro;->U(Landroid/media/AudioTrack;)Z

    :cond_0
    return-void
.end method

.method public final i(Z)J
    .locals 6

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzro;->T()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzro;->G:Z

    if-eqz p1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzro;->g:Lprt;

    invoke-virtual {p1}, Lprt;->a()J

    move-result-wide v0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzro;->p:Lvrt;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzro;->E()J

    move-result-wide v2

    iget p1, p1, Lvrt;->e:I

    invoke-static {v2, v3, p1}, Lcom/google/android/gms/internal/ads/zzex;->O(JI)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzro;->h:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwrt;

    iget-wide v2, v2, Lwrt;->c:J

    cmp-long v2, v0, v2

    if-ltz v2, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwrt;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzro;->x:Lwrt;

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzro;->x:Lwrt;

    iget-wide v3, v2, Lwrt;->c:J

    sub-long/2addr v0, v3

    iget-object v2, v2, Lwrt;->a:Lcom/google/android/gms/internal/ads/zzbb;

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzbb;->a:F

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzex;->L(JF)J

    move-result-wide v2

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzro;->b0:Lcom/google/android/gms/internal/ads/zzre;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzre;->a(J)J

    move-result-wide v0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzro;->x:Lwrt;

    iget-wide v4, p1, Lwrt;->b:J

    add-long/2addr v4, v0

    sub-long/2addr v0, v2

    iput-wide v0, p1, Lwrt;->d:J

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzro;->x:Lwrt;

    iget-wide v0, p1, Lwrt;->b:J

    add-long/2addr v0, v2

    iget-wide v2, p1, Lwrt;->d:J

    add-long v4, v0, v2

    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzro;->b0:Lcom/google/android/gms/internal/ads/zzre;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzre;->b()J

    move-result-wide v0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzro;->p:Lvrt;

    iget p1, p1, Lvrt;->e:I

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzex;->O(JI)J

    move-result-wide v2

    add-long/2addr v4, v2

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzro;->W:J

    cmp-long p1, v0, v2

    if-lez p1, :cond_4

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzro;->p:Lvrt;

    iget p1, p1, Lvrt;->e:I

    sub-long v2, v0, v2

    invoke-static {v2, v3, p1}, Lcom/google/android/gms/internal/ads/zzex;->O(JI)J

    move-result-wide v2

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzro;->W:J

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzro;->X:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzro;->X:J

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzro;->Y:Landroid/os/Handler;

    if-nez p1, :cond_3

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzro;->Y:Landroid/os/Handler;

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzro;->Y:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzro;->Y:Landroid/os/Handler;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzqw;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzqw;-><init>(Lcom/google/android/gms/internal/ads/zzro;)V

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-wide v4

    :cond_5
    :goto_2
    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public final j(Lcom/google/android/gms/internal/ads/zzz;I[I)V
    .locals 20
    .param p3    # [I
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzqj;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzro;->J()V

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzz;->o:Ljava/lang/String;

    const-string v2, "audio/raw"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_1

    iget v0, v3, Lcom/google/android/gms/internal/ads/zzz;->I:I

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzex;->k(I)Z

    move-result v5

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzdd;->d(Z)V

    iget v5, v3, Lcom/google/android/gms/internal/ads/zzz;->G:I

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzex;->F(I)I

    move-result v6

    mul-int/2addr v6, v5

    new-instance v7, Lcom/google/android/gms/internal/ads/zzfyn;

    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzfyn;-><init>()V

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzro;->f:Lcom/google/android/gms/internal/ads/zzfyq;

    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzfyn;->i(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzfyn;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzro;->d:Lcom/google/android/gms/internal/ads/zzcr;

    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzfyn;->g(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyn;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzro;->b0:Lcom/google/android/gms/internal/ads/zzre;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzre;->e()[Lcom/google/android/gms/internal/ads/zzcn;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzfyn;->h([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyn;

    new-instance v8, Lcom/google/android/gms/internal/ads/zzck;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzfyn;->j()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v7

    invoke-direct {v8, v7}, Lcom/google/android/gms/internal/ads/zzck;-><init>(Lcom/google/android/gms/internal/ads/zzfyq;)V

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzro;->q:Lcom/google/android/gms/internal/ads/zzck;

    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzck;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzro;->q:Lcom/google/android/gms/internal/ads/zzck;

    :cond_0
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzro;->c:Lcom/google/android/gms/internal/ads/zzry;

    iget v9, v3, Lcom/google/android/gms/internal/ads/zzz;->J:I

    iget v10, v3, Lcom/google/android/gms/internal/ads/zzz;->K:I

    invoke-virtual {v7, v9, v10}, Lcom/google/android/gms/internal/ads/zzry;->k(II)V

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzro;->b:Lcom/google/android/gms/internal/ads/zzqt;

    move-object/from16 v9, p3

    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/ads/zzqt;->i([I)V

    new-instance v7, Lcom/google/android/gms/internal/ads/zzcl;

    iget v9, v3, Lcom/google/android/gms/internal/ads/zzz;->H:I

    invoke-direct {v7, v9, v5, v0}, Lcom/google/android/gms/internal/ads/zzcl;-><init>(III)V

    :try_start_0
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzck;->a(Lcom/google/android/gms/internal/ads/zzcl;)Lcom/google/android/gms/internal/ads/zzcl;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzcm; {:try_start_0 .. :try_end_0} :catch_0

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzcl;->c:I

    iget v7, v0, Lcom/google/android/gms/internal/ads/zzcl;->a:I

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzcl;->b:I

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzex;->D(I)I

    move-result v9

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzex;->F(I)I

    move-result v10

    mul-int/2addr v10, v0

    move v15, v5

    move v13, v7

    move-object/from16 v16, v8

    move v14, v9

    move v0, v10

    const/4 v5, 0x0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v2, v0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzqj;

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzqj;-><init>(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzz;)V

    throw v0

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzck;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyq;->zzn()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v5

    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/ads/zzck;-><init>(Lcom/google/android/gms/internal/ads/zzfyq;)V

    iget v5, v3, Lcom/google/android/gms/internal/ads/zzz;->H:I

    sget-object v6, Lcom/google/android/gms/internal/ads/zzps;->d:Lcom/google/android/gms/internal/ads/zzps;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzro;->s:Lcom/google/android/gms/internal/ads/zzpj;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzro;->v:Lcom/google/android/gms/internal/ads/zze;

    invoke-virtual {v6, v3, v7}, Lcom/google/android/gms/internal/ads/zzpj;->b(Lcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zze;)Landroid/util/Pair;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v8, 0x2

    move-object/from16 v16, v0

    move v0, v4

    move v13, v5

    move v14, v6

    move v15, v7

    move v5, v8

    move v6, v0

    :goto_0
    const-string v7, ") for: "

    if-eqz v15, :cond_7

    if-eqz v14, :cond_6

    iget v7, v3, Lcom/google/android/gms/internal/ads/zzz;->j:I

    iget-object v8, v3, Lcom/google/android/gms/internal/ads/zzz;->o:Ljava/lang/String;

    const-string v9, "audio/vnd.dts.hd;profile=lbr"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    if-ne v7, v4, :cond_2

    const v7, 0xbb800

    :cond_2
    move v12, v7

    invoke-static {v13, v14, v15}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v11

    const/4 v7, -0x2

    const/4 v8, 0x1

    if-eq v11, v7, :cond_3

    move v7, v8

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzdd;->f(Z)V

    if-eq v0, v4, :cond_4

    move/from16 v17, v0

    goto :goto_2

    :cond_4
    move/from16 v17, v8

    :goto_2
    move v7, v11

    move v8, v15

    move v9, v5

    move/from16 v10, v17

    move v2, v11

    move v11, v13

    invoke-static/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/zzrq;->b(IIIIII)I

    move-result v7

    int-to-double v7, v7

    double-to-int v7, v7

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int v2, v2, v17

    add-int/2addr v2, v4

    div-int v2, v2, v17

    mul-int v10, v2, v17

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzro;->U:Z

    new-instance v12, Lvrt;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v2, v12

    move-object/from16 v3, p1

    move v4, v6

    move v6, v0

    move v7, v13

    move v8, v14

    move v9, v15

    move-object/from16 v11, v16

    move-object v0, v12

    move/from16 v12, v17

    move/from16 v13, v18

    move/from16 v14, v19

    invoke-direct/range {v2 .. v14}, Lvrt;-><init>(Lcom/google/android/gms/internal/ads/zzz;IIIIIIILcom/google/android/gms/internal/ads/zzck;ZZZ)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzro;->T()Z

    move-result v2

    if-eqz v2, :cond_5

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzro;->o:Lvrt;

    return-void

    :cond_5
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzro;->p:Lvrt;

    return-void

    :cond_6
    new-instance v0, Lcom/google/android/gms/internal/ads/zzqj;

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Invalid output channel config (mode="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzqj;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzz;)V

    throw v0

    :cond_7
    new-instance v0, Lcom/google/android/gms/internal/ads/zzqj;

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Invalid output encoding (mode="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzqj;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzz;)V

    throw v0

    :cond_8
    new-instance v0, Lcom/google/android/gms/internal/ads/zzqj;

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "Unable to configure passthrough for: "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzqj;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzz;)V

    throw v0
.end method

.method public final k(Lcom/google/android/gms/internal/ads/zzz;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzro;->a(Lcom/google/android/gms/internal/ads/zzz;)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final l(Lcom/google/android/gms/internal/ads/zzdj;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->g:Lprt;

    invoke-virtual {v0, p1}, Lprt;->e(Lcom/google/android/gms/internal/ads/zzdj;)V

    return-void
.end method

.method public final m(Lcom/google/android/gms/internal/ads/zzph;)V
    .locals 0
    .param p1    # Lcom/google/android/gms/internal/ads/zzph;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzro;->m:Lcom/google/android/gms/internal/ads/zzph;

    return-void
.end method

.method public final n(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzro;->z:Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzro;->y:Lcom/google/android/gms/internal/ads/zzbb;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzro;->O(Lcom/google/android/gms/internal/ads/zzbb;)V

    return-void
.end method

.method public final o(F)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzro;->I:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzro;->I:F

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzro;->Q()V

    :cond_0
    return-void
.end method

.method public final p(Lcom/google/android/gms/internal/ads/zzbb;)V
    .locals 5

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbb;

    iget v1, p1, Lcom/google/android/gms/internal/ads/zzbb;->a:F

    sget-object v2, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v4, p1, Lcom/google/android/gms/internal/ads/zzbb;->b:F

    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzbb;-><init>(FF)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->y:Lcom/google/android/gms/internal/ads/zzbb;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzro;->O(Lcom/google/android/gms/internal/ads/zzbb;)V

    return-void
.end method

.method public final q(Lcom/google/android/gms/internal/ads/zzz;)Lcom/google/android/gms/internal/ads/zzps;
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzro;->U:Z

    if-eqz v0, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/ads/zzps;->d:Lcom/google/android/gms/internal/ads/zzps;

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->c0:Lcom/google/android/gms/internal/ads/zzqu;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzro;->v:Lcom/google/android/gms/internal/ads/zze;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzqu;->a(Lcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zze;)Lcom/google/android/gms/internal/ads/zzps;

    move-result-object p1

    return-object p1
.end method

.method public final w()Z
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzro;->T()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->r:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzro;->O:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->g:Lprt;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzro;->E()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lprt;->g(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final zzb()J
    .locals 9

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzro;->T()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzro;->r:Landroid/media/AudioTrack;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzro;->p:Lvrt;

    iget v2, v1, Lvrt;->c:I

    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    move-result v0

    int-to-long v2, v0

    iget v0, v1, Lvrt;->e:I

    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzex;->O(JI)J

    move-result-wide v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    move-result v0

    int-to-long v2, v0

    iget v0, v1, Lvrt;->g:I

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzadz;->a(I)I

    move-result v0

    const v1, -0x7fffffff

    if-eq v0, v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdd;->f(Z)V

    const-wide/32 v4, 0xf4240

    int-to-long v6, v0

    sget-object v8, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzex;->P(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    :goto_1
    return-wide v0
.end method
